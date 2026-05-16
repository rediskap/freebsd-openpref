PORTNAME=	openpref
DISTVERSION=	0.1.3
CATEGORIES=	games

MAINTAINER=	jimmbird2068@gmail.com
COMMENT=	Open-source Preferans card game written in Qt5
WWW=		https://sourceforge.net/projects/openpref/

LICENSE=	GPLv2

USES=		cmake compiler:c++11-lang gl qt:5
USE_GL=		gl
USE_QT=		buildtools:build qmake:build core gui widgets multimedia linguisttools:build

DISTFILES=	openpref-${DISTVERSION}.tar.gz

.include <bsd.port.mk>
