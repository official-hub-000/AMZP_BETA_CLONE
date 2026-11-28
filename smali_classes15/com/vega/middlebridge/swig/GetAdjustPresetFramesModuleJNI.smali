.class public Lcom/vega/middlebridge/swig/GetAdjustPresetFramesModuleJNI;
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

.method public static final native GetAdjustPresetFramesReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAdjustPresetFramesReqStruct_color_curves_resource_path_get(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAdjustPresetFramesReqStruct_color_curves_resource_path_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAdjustPresetFramesReqStruct_height_get(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;)I
.end method

.method public static final native GetAdjustPresetFramesReqStruct_height_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;I)V
.end method

.method public static final native GetAdjustPresetFramesReqStruct_log_color_wheels_resource_path_get(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAdjustPresetFramesReqStruct_log_color_wheels_resource_path_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAdjustPresetFramesReqStruct_primary_color_wheels_resource_path_get(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAdjustPresetFramesReqStruct_primary_color_wheels_resource_path_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAdjustPresetFramesReqStruct_pts_us_get(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;)J
.end method

.method public static final native GetAdjustPresetFramesReqStruct_pts_us_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native GetAdjustPresetFramesReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAdjustPresetFramesReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAdjustPresetFramesReqStruct_video_resource_path_get(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAdjustPresetFramesReqStruct_video_resource_path_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAdjustPresetFramesReqStruct_width_get(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;)I
.end method

.method public static final native GetAdjustPresetFramesReqStruct_width_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesReqStruct;I)V
.end method

.method public static final native GetAdjustPresetFramesRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAdjustPresetFramesRespStruct_height_get(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesRespStruct;)I
.end method

.method public static final native GetAdjustPresetFramesRespStruct_height_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesRespStruct;I)V
.end method

.method public static final native GetAdjustPresetFramesRespStruct_image_get(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesRespStruct;)J
.end method

.method public static final native GetAdjustPresetFramesRespStruct_image_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesRespStruct;J)V
.end method

.method public static final native GetAdjustPresetFramesRespStruct_width_get(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesRespStruct;)I
.end method

.method public static final native GetAdjustPresetFramesRespStruct_width_set(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesRespStruct;I)V
.end method

.method public static final native delete_GetAdjustPresetFramesReqStruct(J)V
.end method

.method public static final native delete_GetAdjustPresetFramesRespStruct(J)V
.end method

.method public static final native kGetAdjustPresetFrames_get()Ljava/lang/String;
.end method

.method public static final native new_GetAdjustPresetFramesReqStruct()J
.end method

.method public static final native new_GetAdjustPresetFramesRespStruct()J
.end method
