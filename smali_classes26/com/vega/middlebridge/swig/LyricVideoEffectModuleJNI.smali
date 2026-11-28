.class public Lcom/vega/middlebridge/swig/LyricVideoEffectModuleJNI;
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

.method public static final native LyricVideoEffect_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native LyricVideoEffect_getIsGlobal(JLcom/vega/middlebridge/swig/LyricVideoEffect;)Z
.end method

.method public static final native LyricVideoEffect_getLyricTrackId(JLcom/vega/middlebridge/swig/LyricVideoEffect;)I
.end method

.method public static final native LyricVideoEffect_getNodeName(JLcom/vega/middlebridge/swig/LyricVideoEffect;)Ljava/lang/String;
.end method

.method public static final native LyricVideoEffect_getVideoEffect(JLcom/vega/middlebridge/swig/LyricVideoEffect;)J
.end method

.method public static final native LyricVideoEffect_resetIsDirty(JLcom/vega/middlebridge/swig/LyricVideoEffect;)V
.end method

.method public static final native delete_LyricVideoEffect(J)V
.end method
