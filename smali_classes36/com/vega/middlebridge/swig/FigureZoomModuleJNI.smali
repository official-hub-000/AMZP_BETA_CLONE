.class public Lcom/vega/middlebridge/swig/FigureZoomModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native FigureZoom_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native FigureZoom_getIntensity(JLcom/vega/middlebridge/swig/FigureZoom;)D
.end method

.method public static final native FigureZoom_getNodeName(JLcom/vega/middlebridge/swig/FigureZoom;)Ljava/lang/String;
.end method

.method public static final native FigureZoom_getRadius(JLcom/vega/middlebridge/swig/FigureZoom;)D
.end method

.method public static final native FigureZoom_getX(JLcom/vega/middlebridge/swig/FigureZoom;)D
.end method

.method public static final native FigureZoom_getY(JLcom/vega/middlebridge/swig/FigureZoom;)D
.end method

.method public static final native delete_FigureZoom(J)V
.end method
