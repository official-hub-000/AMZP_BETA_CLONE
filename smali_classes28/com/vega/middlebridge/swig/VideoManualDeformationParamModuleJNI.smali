.class public Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;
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

.method public static final native VideoManualDeformationParam_SWIGUpcast(J)J
.end method

.method public static final native VideoManualDeformationParam_face_recognition_algorithm_path_get(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;)Ljava/lang/String;
.end method

.method public static final native VideoManualDeformationParam_face_recognition_algorithm_path_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V
.end method

.method public static final native VideoManualDeformationParam_hardness_get(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;)D
.end method

.method public static final native VideoManualDeformationParam_hardness_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;D)V
.end method

.method public static final native VideoManualDeformationParam_intensity_get(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;)D
.end method

.method public static final native VideoManualDeformationParam_intensity_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;D)V
.end method

.method public static final native VideoManualDeformationParam_manual_deformation_param_paths_get(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;)J
.end method

.method public static final native VideoManualDeformationParam_manual_deformation_param_paths_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;JLcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;)V
.end method

.method public static final native VideoManualDeformationParam_needRecover_get(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;)I
.end method

.method public static final native VideoManualDeformationParam_needRecover_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;I)V
.end method

.method public static final native VideoManualDeformationParam_protection_get(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;)I
.end method

.method public static final native VideoManualDeformationParam_protection_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;I)V
.end method

.method public static final native VideoManualDeformationParam_resource_id_get(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;)Ljava/lang/String;
.end method

.method public static final native VideoManualDeformationParam_resource_id_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V
.end method

.method public static final native VideoManualDeformationParam_resource_path_get(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;)Ljava/lang/String;
.end method

.method public static final native VideoManualDeformationParam_resource_path_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V
.end method

.method public static final native VideoManualDeformationParam_segment_id_get(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;)Ljava/lang/String;
.end method

.method public static final native VideoManualDeformationParam_segment_id_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V
.end method

.method public static final native VideoManualDeformationParam_size_get(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;)I
.end method

.method public static final native VideoManualDeformationParam_size_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;I)V
.end method

.method public static final native VideoManualDeformationParam_source_platform_get(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;)I
.end method

.method public static final native VideoManualDeformationParam_source_platform_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;I)V
.end method

.method public static final native VideoManualDeformationParam_third_resource_id_get(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;)Ljava/lang/String;
.end method

.method public static final native VideoManualDeformationParam_third_resource_id_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V
.end method

.method public static final native VideoManualDeformationParam_vertex_list_path_get(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;)Ljava/lang/String;
.end method

.method public static final native VideoManualDeformationParam_vertex_list_path_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V
.end method

.method public static final native delete_VideoManualDeformationParam(J)V
.end method

.method public static final native new_VideoManualDeformationParam()J
.end method
