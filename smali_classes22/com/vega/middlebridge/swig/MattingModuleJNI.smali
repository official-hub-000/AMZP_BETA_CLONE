.class public Lcom/vega/middlebridge/swig/MattingModuleJNI;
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

.method public static final native Matting_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native Matting_getBlendColor(JLcom/vega/middlebridge/swig/Matting;)Ljava/lang/String;
.end method

.method public static final native Matting_getBlendMode(JLcom/vega/middlebridge/swig/Matting;)I
.end method

.method public static final native Matting_getCloudProductFps(JLcom/vega/middlebridge/swig/Matting;)D
.end method

.method public static final native Matting_getCopiedSegmentId(JLcom/vega/middlebridge/swig/Matting;)Ljava/lang/String;
.end method

.method public static final native Matting_getCustomMattingId(JLcom/vega/middlebridge/swig/Matting;)Ljava/lang/String;
.end method

.method public static final native Matting_getEnableMattingStroke(JLcom/vega/middlebridge/swig/Matting;)Z
.end method

.method public static final native Matting_getExpansion(JLcom/vega/middlebridge/swig/Matting;)J
.end method

.method public static final native Matting_getFeather(JLcom/vega/middlebridge/swig/Matting;)J
.end method

.method public static final native Matting_getFlag(JLcom/vega/middlebridge/swig/Matting;)I
.end method

.method public static final native Matting_getHasUseQuickBrush(JLcom/vega/middlebridge/swig/Matting;)Z
.end method

.method public static final native Matting_getHasUseQuickEraser(JLcom/vega/middlebridge/swig/Matting;)Z
.end method

.method public static final native Matting_getInteractiveTime(JLcom/vega/middlebridge/swig/Matting;)J
.end method

.method public static final native Matting_getIsClould(JLcom/vega/middlebridge/swig/Matting;)Z
.end method

.method public static final native Matting_getIsCopiedMask(JLcom/vega/middlebridge/swig/Matting;)Z
.end method

.method public static final native Matting_getMaskVideoPath(JLcom/vega/middlebridge/swig/Matting;)Ljava/lang/String;
.end method

.method public static final native Matting_getNodeName(JLcom/vega/middlebridge/swig/Matting;)Ljava/lang/String;
.end method

.method public static final native Matting_getPath(JLcom/vega/middlebridge/swig/Matting;)Ljava/lang/String;
.end method

.method public static final native Matting_getReverse(JLcom/vega/middlebridge/swig/Matting;)Z
.end method

.method public static final native Matting_getStrokes(JLcom/vega/middlebridge/swig/Matting;)J
.end method

.method public static final native Matting_resetIsDirty(JLcom/vega/middlebridge/swig/Matting;)V
.end method

.method public static final native delete_Matting(J)V
.end method
