.class public Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;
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

.method public static final native AlgorithmWrap_SWIGUpcast(J)J
.end method

.method public static final native AlgorithmWrap_alg_prompt_get(JLcom/vega/middlebridge/swig/AlgorithmWrap;)Ljava/lang/String;
.end method

.method public static final native AlgorithmWrap_alg_prompt_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;Ljava/lang/String;)V
.end method

.method public static final native AlgorithmWrap_algorithm_get(JLcom/vega/middlebridge/swig/AlgorithmWrap;)I
.end method

.method public static final native AlgorithmWrap_algorithm_id_get(JLcom/vega/middlebridge/swig/AlgorithmWrap;)Ljava/lang/String;
.end method

.method public static final native AlgorithmWrap_algorithm_id_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;Ljava/lang/String;)V
.end method

.method public static final native AlgorithmWrap_algorithm_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;I)V
.end method

.method public static final native AlgorithmWrap_apply_group_id_get(JLcom/vega/middlebridge/swig/AlgorithmWrap;)Ljava/lang/String;
.end method

.method public static final native AlgorithmWrap_apply_group_id_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;Ljava/lang/String;)V
.end method

.method public static final native AlgorithmWrap_is_use_smart_brush_get(JLcom/vega/middlebridge/swig/AlgorithmWrap;)Z
.end method

.method public static final native AlgorithmWrap_is_use_smart_brush_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;Z)V
.end method

.method public static final native AlgorithmWrap_model_id_get(JLcom/vega/middlebridge/swig/AlgorithmWrap;)Ljava/lang/String;
.end method

.method public static final native AlgorithmWrap_model_id_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;Ljava/lang/String;)V
.end method

.method public static final native AlgorithmWrap_mutable_ref_material_infos_get(JLcom/vega/middlebridge/swig/AlgorithmWrap;)J
.end method

.method public static final native AlgorithmWrap_mutable_ref_material_infos_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;JLcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;)V
.end method

.method public static final native AlgorithmWrap_node_input_get(JLcom/vega/middlebridge/swig/AlgorithmWrap;)J
.end method

.method public static final native AlgorithmWrap_node_input_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;JLcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;)V
.end method

.method public static final native AlgorithmWrap_node_key_get(JLcom/vega/middlebridge/swig/AlgorithmWrap;)Ljava/lang/String;
.end method

.method public static final native AlgorithmWrap_node_key_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;Ljava/lang/String;)V
.end method

.method public static final native AlgorithmWrap_node_output_get(JLcom/vega/middlebridge/swig/AlgorithmWrap;)J
.end method

.method public static final native AlgorithmWrap_node_output_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;JLcom/vega/middlebridge/swig/AlgorithmNodeOutput;)V
.end method

.method public static final native AlgorithmWrap_req_key_get(JLcom/vega/middlebridge/swig/AlgorithmWrap;)Ljava/lang/String;
.end method

.method public static final native AlgorithmWrap_req_key_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;Ljava/lang/String;)V
.end method

.method public static final native delete_AlgorithmWrap(J)V
.end method

.method public static final native new_AlgorithmWrap()J
.end method
