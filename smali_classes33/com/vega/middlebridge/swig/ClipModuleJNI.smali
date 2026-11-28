.class public Lcom/vega/middlebridge/swig/ClipModuleJNI;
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

.method public static final native Clip_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native Clip_getBoundingBox(JLcom/vega/middlebridge/swig/Clip;)J
.end method

.method public static final native Clip_getFlip(JLcom/vega/middlebridge/swig/Clip;)J
.end method

.method public static final native Clip_getNodeName(JLcom/vega/middlebridge/swig/Clip;)Ljava/lang/String;
.end method

.method public static final native Clip_getRotation(JLcom/vega/middlebridge/swig/Clip;)D
.end method

.method public static final native Clip_getScale(JLcom/vega/middlebridge/swig/Clip;)J
.end method

.method public static final native Clip_getTransform(JLcom/vega/middlebridge/swig/Clip;)J
.end method

.method public static final native Clip_resetIsDirty(JLcom/vega/middlebridge/swig/Clip;)V
.end method

.method public static final native delete_Clip(J)V
.end method
