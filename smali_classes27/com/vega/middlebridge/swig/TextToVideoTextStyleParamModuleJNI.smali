.class public Lcom/vega/middlebridge/swig/TextToVideoTextStyleParamModuleJNI;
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

.method public static final native TextToVideoTextStyleParam_SWIGUpcast(J)J
.end method

.method public static final native TextToVideoTextStyleParam_bloom_effect_get(JLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;)J
.end method

.method public static final native TextToVideoTextStyleParam_bloom_effect_set(JLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V
.end method

.method public static final native TextToVideoTextStyleParam_line_count_get(JLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;)I
.end method

.method public static final native TextToVideoTextStyleParam_line_count_set(JLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;I)V
.end method

.method public static final native TextToVideoTextStyleParam_text_material_get(JLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;)J
.end method

.method public static final native TextToVideoTextStyleParam_text_material_set(JLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;JLcom/vega/middlebridge/swig/TextMaterialParam;)V
.end method

.method public static final native TextToVideoTextStyleParam_transform_get(JLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;)J
.end method

.method public static final native TextToVideoTextStyleParam_transform_set(JLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;JLcom/vega/middlebridge/swig/TransformParam;)V
.end method

.method public static final native TextToVideoTextStyleParam_type_get(JLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;)I
.end method

.method public static final native TextToVideoTextStyleParam_type_set(JLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;I)V
.end method

.method public static final native delete_TextToVideoTextStyleParam(J)V
.end method

.method public static final native new_TextToVideoTextStyleParam()J
.end method
