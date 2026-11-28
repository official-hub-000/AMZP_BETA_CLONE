.class public Lcom/vega/middlebridge/swig/UpdateTextStyleParamModuleJNI;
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

.method public static final native UpdateTextStyleParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateTextStyleParam_effect_param_get(JLcom/vega/middlebridge/swig/UpdateTextStyleParam;)J
.end method

.method public static final native UpdateTextStyleParam_effect_param_set(JLcom/vega/middlebridge/swig/UpdateTextStyleParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V
.end method

.method public static final native UpdateTextStyleParam_font_param_get(JLcom/vega/middlebridge/swig/UpdateTextStyleParam;)J
.end method

.method public static final native UpdateTextStyleParam_font_param_set(JLcom/vega/middlebridge/swig/UpdateTextStyleParam;JLcom/vega/middlebridge/swig/ResourceItemParam;)V
.end method

.method public static final native delete_UpdateTextStyleParam(J)V
.end method

.method public static final native new_UpdateTextStyleParam()J
.end method
