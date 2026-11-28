.class public Lcom/vega/middlebridge/swig/LyricMotionBlurModuleJNI;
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

.method public static final native LyricMotionBlur_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native LyricMotionBlur_getBackupMotionBlur(JLcom/vega/middlebridge/swig/LyricMotionBlur;)J
.end method

.method public static final native LyricMotionBlur_getBlend(JLcom/vega/middlebridge/swig/LyricMotionBlur;)D
.end method

.method public static final native LyricMotionBlur_getBlur(JLcom/vega/middlebridge/swig/LyricMotionBlur;)D
.end method

.method public static final native LyricMotionBlur_getBlurFrameType(JLcom/vega/middlebridge/swig/LyricMotionBlur;)I
.end method

.method public static final native LyricMotionBlur_getMultipleBlur(JLcom/vega/middlebridge/swig/LyricMotionBlur;)I
.end method

.method public static final native LyricMotionBlur_getNodeName(JLcom/vega/middlebridge/swig/LyricMotionBlur;)Ljava/lang/String;
.end method

.method public static final native LyricMotionBlur_getResolution(JLcom/vega/middlebridge/swig/LyricMotionBlur;)I
.end method

.method public static final native LyricMotionBlur_resetIsDirty(JLcom/vega/middlebridge/swig/LyricMotionBlur;)V
.end method

.method public static final native delete_LyricMotionBlur(J)V
.end method
