.class public Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;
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

.method public static final native ExpressionMotionDrivenParam_SWIGUpcast(J)J
.end method

.method public static final native ExpressionMotionDrivenParam_clip_material_path_get(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)Ljava/lang/String;
.end method

.method public static final native ExpressionMotionDrivenParam_clip_material_path_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V
.end method

.method public static final native ExpressionMotionDrivenParam_driver_image_path_get(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)Ljava/lang/String;
.end method

.method public static final native ExpressionMotionDrivenParam_driver_image_path_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V
.end method

.method public static final native ExpressionMotionDrivenParam_driver_material_type_get(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)I
.end method

.method public static final native ExpressionMotionDrivenParam_driver_material_type_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;I)V
.end method

.method public static final native ExpressionMotionDrivenParam_driver_model_id_get(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)Ljava/lang/String;
.end method

.method public static final native ExpressionMotionDrivenParam_driver_model_id_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V
.end method

.method public static final native ExpressionMotionDrivenParam_driver_video_duration_get(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)J
.end method

.method public static final native ExpressionMotionDrivenParam_driver_video_duration_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;J)V
.end method

.method public static final native ExpressionMotionDrivenParam_driver_video_path_get(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)Ljava/lang/String;
.end method

.method public static final native ExpressionMotionDrivenParam_driver_video_path_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V
.end method

.method public static final native ExpressionMotionDrivenParam_driver_video_use_vid_get(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)Z
.end method

.method public static final native ExpressionMotionDrivenParam_driver_video_use_vid_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Z)V
.end method

.method public static final native ExpressionMotionDrivenParam_driver_video_vid_get(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)Ljava/lang/String;
.end method

.method public static final native ExpressionMotionDrivenParam_driver_video_vid_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V
.end method

.method public static final native ExpressionMotionDrivenParam_origin_material_type_get(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)I
.end method

.method public static final native ExpressionMotionDrivenParam_origin_material_type_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;I)V
.end method

.method public static final native ExpressionMotionDrivenParam_output_path_get(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)Ljava/lang/String;
.end method

.method public static final native ExpressionMotionDrivenParam_output_path_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V
.end method

.method public static final native delete_ExpressionMotionDrivenParam(J)V
.end method

.method public static final native new_ExpressionMotionDrivenParam()J
.end method
