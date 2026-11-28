.class public Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;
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

.method public static final native GetVideoFramesAsyncReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetVideoFramesAsyncReqStruct_extractFrameInfo_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;)J
.end method

.method public static final native GetVideoFramesAsyncReqStruct_extractFrameInfo_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;JLcom/vega/middlebridge/swig/ExtractFrameInfo;)V
.end method

.method public static final native GetVideoFramesAsyncReqStruct_height_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;)I
.end method

.method public static final native GetVideoFramesAsyncReqStruct_height_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;I)V
.end method

.method public static final native GetVideoFramesAsyncReqStruct_pts_us_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;)J
.end method

.method public static final native GetVideoFramesAsyncReqStruct_pts_us_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native GetVideoFramesAsyncReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetVideoFramesAsyncReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetVideoFramesAsyncReqStruct_width_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;)I
.end method

.method public static final native GetVideoFramesAsyncReqStruct_width_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;I)V
.end method

.method public static final native GetVideoFramesAsyncRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetVideoFramesAsyncRespStruct_callback_type_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)I
.end method

.method public static final native GetVideoFramesAsyncRespStruct_callback_type_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;I)V
.end method

.method public static final native GetVideoFramesAsyncRespStruct_cb_result_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)Z
.end method

.method public static final native GetVideoFramesAsyncRespStruct_cb_result_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;Z)V
.end method

.method public static final native GetVideoFramesAsyncRespStruct_frame_bytes_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)J
.end method

.method public static final native GetVideoFramesAsyncRespStruct_frame_bytes_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;J)V
.end method

.method public static final native GetVideoFramesAsyncRespStruct_frame_height_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)J
.end method

.method public static final native GetVideoFramesAsyncRespStruct_frame_height_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;J)V
.end method

.method public static final native GetVideoFramesAsyncRespStruct_frame_pts_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)J
.end method

.method public static final native GetVideoFramesAsyncRespStruct_frame_pts_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;J)V
.end method

.method public static final native GetVideoFramesAsyncRespStruct_frame_width_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)J
.end method

.method public static final native GetVideoFramesAsyncRespStruct_frame_width_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;J)V
.end method

.method public static final native GetVideoFramesAsyncRespStruct_map_info_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)J
.end method

.method public static final native GetVideoFramesAsyncRespStruct_map_info_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native GetVideoFramesAsyncRespStruct_p_obj_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)J
.end method

.method public static final native GetVideoFramesAsyncRespStruct_p_obj_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;J)V
.end method

.method public static final native GetVideoFramesAsyncRespStruct_result_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)I
.end method

.method public static final native GetVideoFramesAsyncRespStruct_result_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;I)V
.end method

.method public static final native delete_GetVideoFramesAsyncReqStruct(J)V
.end method

.method public static final native delete_GetVideoFramesAsyncRespStruct(J)V
.end method

.method public static final native kGetVideoFramesAsync_get()Ljava/lang/String;
.end method

.method public static final native new_GetVideoFramesAsyncReqStruct()J
.end method

.method public static final native new_GetVideoFramesAsyncRespStruct()J
.end method
