.class public Lcom/vega/middlebridge/swig/SetBeautyFaceToAllParamsModuleJNI;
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

.method public static final native SetBeautyFaceToAllParams_SWIGUpcast(J)J
.end method

.method public static final native SetBeautyFaceToAllParams_algorithm_dir_get(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;)Ljava/lang/String;
.end method

.method public static final native SetBeautyFaceToAllParams_algorithm_dir_set(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;Ljava/lang/String;)V
.end method

.method public static final native SetBeautyFaceToAllParams_draft_path_get(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;)Ljava/lang/String;
.end method

.method public static final native SetBeautyFaceToAllParams_draft_path_set(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;Ljava/lang/String;)V
.end method

.method public static final native SetBeautyFaceToAllParams_face_id_get(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;)Ljava/lang/String;
.end method

.method public static final native SetBeautyFaceToAllParams_face_id_set(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;Ljava/lang/String;)V
.end method

.method public static final native SetBeautyFaceToAllParams_hardness_get(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;)D
.end method

.method public static final native SetBeautyFaceToAllParams_hardness_set(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;D)V
.end method

.method public static final native SetBeautyFaceToAllParams_manual_deformation_param_paths_get(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;)J
.end method

.method public static final native SetBeautyFaceToAllParams_manual_deformation_param_paths_set(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;JLcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;)V
.end method

.method public static final native SetBeautyFaceToAllParams_protection_get(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;)I
.end method

.method public static final native SetBeautyFaceToAllParams_protection_set(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;I)V
.end method

.method public static final native SetBeautyFaceToAllParams_seg_id_get(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;)Ljava/lang/String;
.end method

.method public static final native SetBeautyFaceToAllParams_seg_id_set(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;Ljava/lang/String;)V
.end method

.method public static final native SetBeautyFaceToAllParams_vertex_list_dir_get(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;)Ljava/lang/String;
.end method

.method public static final native SetBeautyFaceToAllParams_vertex_list_dir_set(JLcom/vega/middlebridge/swig/SetBeautyFaceToAllParams;Ljava/lang/String;)V
.end method

.method public static final native delete_SetBeautyFaceToAllParams(J)V
.end method

.method public static final native new_SetBeautyFaceToAllParams()J
.end method
