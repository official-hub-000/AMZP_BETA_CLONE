.class public Lcom/vega/middlebridge/swig/MaterialFlowerBackgroundModuleJNI;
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

.method public static final native MaterialFlowerBackground_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialFlowerBackground_getAlpha(JLcom/vega/middlebridge/swig/MaterialFlowerBackground;)D
.end method

.method public static final native MaterialFlowerBackground_getColor(JLcom/vega/middlebridge/swig/MaterialFlowerBackground;)J
.end method

.method public static final native MaterialFlowerBackground_getEnable(JLcom/vega/middlebridge/swig/MaterialFlowerBackground;)Z
.end method

.method public static final native MaterialFlowerBackground_getHeight(JLcom/vega/middlebridge/swig/MaterialFlowerBackground;)D
.end method

.method public static final native MaterialFlowerBackground_getHorizontalOffset(JLcom/vega/middlebridge/swig/MaterialFlowerBackground;)D
.end method

.method public static final native MaterialFlowerBackground_getNodeName(JLcom/vega/middlebridge/swig/MaterialFlowerBackground;)Ljava/lang/String;
.end method

.method public static final native MaterialFlowerBackground_getRoundRadius(JLcom/vega/middlebridge/swig/MaterialFlowerBackground;)D
.end method

.method public static final native MaterialFlowerBackground_getStrokes(JLcom/vega/middlebridge/swig/MaterialFlowerBackground;)J
.end method

.method public static final native MaterialFlowerBackground_getStyle(JLcom/vega/middlebridge/swig/MaterialFlowerBackground;)I
.end method

.method public static final native MaterialFlowerBackground_getVerticalOffset(JLcom/vega/middlebridge/swig/MaterialFlowerBackground;)D
.end method

.method public static final native MaterialFlowerBackground_getWidth(JLcom/vega/middlebridge/swig/MaterialFlowerBackground;)D
.end method

.method public static final native MaterialFlowerBackground_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialFlowerBackground;)V
.end method

.method public static final native delete_MaterialFlowerBackground(J)V
.end method
