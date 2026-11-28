.class public Lcom/vega/middlebridge/swig/MaterialPluginEffectModuleJNI;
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

.method public static final native MaterialPluginEffect_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialPluginEffect_getApplyTimeRange(JLcom/vega/middlebridge/swig/MaterialPluginEffect;)J
.end method

.method public static final native MaterialPluginEffect_getDirName(JLcom/vega/middlebridge/swig/MaterialPluginEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialPluginEffect_getEffectAbsPath(JLcom/vega/middlebridge/swig/MaterialPluginEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialPluginEffect_getEffectName(JLcom/vega/middlebridge/swig/MaterialPluginEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialPluginEffect_getEffectParams(JLcom/vega/middlebridge/swig/MaterialPluginEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialPluginEffect_getNodeName(JLcom/vega/middlebridge/swig/MaterialPluginEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialPluginEffect_getPluginId(JLcom/vega/middlebridge/swig/MaterialPluginEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialPluginEffect_getPluginVersion(JLcom/vega/middlebridge/swig/MaterialPluginEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialPluginEffect_getSegId(JLcom/vega/middlebridge/swig/MaterialPluginEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialPluginEffect_getTimeRange(JLcom/vega/middlebridge/swig/MaterialPluginEffect;)J
.end method

.method public static final native MaterialPluginEffect_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialPluginEffect;)V
.end method

.method public static final native delete_MaterialPluginEffect(J)V
.end method
