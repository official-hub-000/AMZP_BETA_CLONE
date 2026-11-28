.class public Lcom/vega/middlebridge/swig/MaskStrokeModuleJNI;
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

.method public static final native MaskStroke_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaskStroke_getAlpha(JLcom/vega/middlebridge/swig/MaskStroke;)D
.end method

.method public static final native MaskStroke_getColor(JLcom/vega/middlebridge/swig/MaskStroke;)Ljava/lang/String;
.end method

.method public static final native MaskStroke_getDistance(JLcom/vega/middlebridge/swig/MaskStroke;)D
.end method

.method public static final native MaskStroke_getHorizontalShift(JLcom/vega/middlebridge/swig/MaskStroke;)D
.end method

.method public static final native MaskStroke_getNodeName(JLcom/vega/middlebridge/swig/MaskStroke;)Ljava/lang/String;
.end method

.method public static final native MaskStroke_getPath(JLcom/vega/middlebridge/swig/MaskStroke;)Ljava/lang/String;
.end method

.method public static final native MaskStroke_getResourceId(JLcom/vega/middlebridge/swig/MaskStroke;)Ljava/lang/String;
.end method

.method public static final native MaskStroke_getSize(JLcom/vega/middlebridge/swig/MaskStroke;)D
.end method

.method public static final native MaskStroke_getTexture(JLcom/vega/middlebridge/swig/MaskStroke;)D
.end method

.method public static final native MaskStroke_getType(JLcom/vega/middlebridge/swig/MaskStroke;)Ljava/lang/String;
.end method

.method public static final native MaskStroke_getVerticalShift(JLcom/vega/middlebridge/swig/MaskStroke;)D
.end method

.method public static final native delete_MaskStroke(J)V
.end method
