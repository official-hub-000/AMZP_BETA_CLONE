.class public Lcom/vega/middlebridge/swig/TextAigcConfigParamModuleJNI;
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

.method public static final native TextAigcConfigParam_SWIGUpcast(J)J
.end method

.method public static final native TextAigcConfigParam_font_item_get(JLcom/vega/middlebridge/swig/TextAigcConfigParam;)J
.end method

.method public static final native TextAigcConfigParam_font_item_set(JLcom/vega/middlebridge/swig/TextAigcConfigParam;JLcom/vega/middlebridge/swig/ResourceItemParam;)V
.end method

.method public static final native TextAigcConfigParam_model_get(JLcom/vega/middlebridge/swig/TextAigcConfigParam;)Ljava/lang/String;
.end method

.method public static final native TextAigcConfigParam_model_set(JLcom/vega/middlebridge/swig/TextAigcConfigParam;Ljava/lang/String;)V
.end method

.method public static final native TextAigcConfigParam_prompt_get(JLcom/vega/middlebridge/swig/TextAigcConfigParam;)Ljava/lang/String;
.end method

.method public static final native TextAigcConfigParam_prompt_set(JLcom/vega/middlebridge/swig/TextAigcConfigParam;Ljava/lang/String;)V
.end method

.method public static final native TextAigcConfigParam_seed_get(JLcom/vega/middlebridge/swig/TextAigcConfigParam;)I
.end method

.method public static final native TextAigcConfigParam_seed_set(JLcom/vega/middlebridge/swig/TextAigcConfigParam;I)V
.end method

.method public static final native delete_TextAigcConfigParam(J)V
.end method

.method public static final native new_TextAigcConfigParam()J
.end method
