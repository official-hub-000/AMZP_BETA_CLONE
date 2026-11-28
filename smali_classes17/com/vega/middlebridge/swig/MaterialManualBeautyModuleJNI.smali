.class public Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;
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

.method public static final native MaterialManualBeauty_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialManualBeauty_getApplyType(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;
.end method

.method public static final native MaterialManualBeauty_getEffectId(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;
.end method

.method public static final native MaterialManualBeauty_getIntensity(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)D
.end method

.method public static final native MaterialManualBeauty_getLoadMakeupCache(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Z
.end method

.method public static final native MaterialManualBeauty_getManualMakeupBeautyAlgorithmPath(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;
.end method

.method public static final native MaterialManualBeauty_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;
.end method

.method public static final native MaterialManualBeauty_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)I
.end method

.method public static final native MaterialManualBeauty_getName(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;
.end method

.method public static final native MaterialManualBeauty_getNodeName(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;
.end method

.method public static final native MaterialManualBeauty_getResourceId(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;
.end method

.method public static final native MaterialManualBeauty_getResourcePath(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;
.end method

.method public static final native MaterialManualBeauty_getSize(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)I
.end method

.method public static final native MaterialManualBeauty_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)I
.end method

.method public static final native MaterialManualBeauty_getThirdResourceId(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;
.end method

.method public static final native delete_MaterialManualBeauty(J)V
.end method
