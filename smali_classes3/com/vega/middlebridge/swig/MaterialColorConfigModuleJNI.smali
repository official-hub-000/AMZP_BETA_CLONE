.class public Lcom/vega/middlebridge/swig/MaterialColorConfigModuleJNI;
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

.method public static final native MaterialColorConfig_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialColorConfig_getGradientAngle(JLcom/vega/middlebridge/swig/MaterialColorConfig;)D
.end method

.method public static final native MaterialColorConfig_getGradientColors(JLcom/vega/middlebridge/swig/MaterialColorConfig;)J
.end method

.method public static final native MaterialColorConfig_getGradientPercents(JLcom/vega/middlebridge/swig/MaterialColorConfig;)J
.end method

.method public static final native MaterialColorConfig_getHeight(JLcom/vega/middlebridge/swig/MaterialColorConfig;)D
.end method

.method public static final native MaterialColorConfig_getIsColorClip(JLcom/vega/middlebridge/swig/MaterialColorConfig;)Z
.end method

.method public static final native MaterialColorConfig_getIsGradient(JLcom/vega/middlebridge/swig/MaterialColorConfig;)Z
.end method

.method public static final native MaterialColorConfig_getNodeName(JLcom/vega/middlebridge/swig/MaterialColorConfig;)Ljava/lang/String;
.end method

.method public static final native MaterialColorConfig_getSolidColor(JLcom/vega/middlebridge/swig/MaterialColorConfig;)Ljava/lang/String;
.end method

.method public static final native MaterialColorConfig_getWidth(JLcom/vega/middlebridge/swig/MaterialColorConfig;)D
.end method

.method public static final native delete_MaterialColorConfig(J)V
.end method
