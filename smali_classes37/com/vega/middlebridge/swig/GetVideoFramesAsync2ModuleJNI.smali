.class public Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ModuleJNI;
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

.method public static final native GetVideoFramesAsync2ReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetVideoFramesAsync2ReqStruct_height_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;)I
.end method

.method public static final native GetVideoFramesAsync2ReqStruct_height_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;I)V
.end method

.method public static final native GetVideoFramesAsync2ReqStruct_pts_us_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;)J
.end method

.method public static final native GetVideoFramesAsync2ReqStruct_pts_us_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native GetVideoFramesAsync2ReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetVideoFramesAsync2ReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetVideoFramesAsync2ReqStruct_width_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;)I
.end method

.method public static final native GetVideoFramesAsync2ReqStruct_width_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;I)V
.end method

.method public static final native GetVideoFramesAsync2RespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetVideoFramesAsync2RespStruct_callback_type_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;)I
.end method

.method public static final native GetVideoFramesAsync2RespStruct_callback_type_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;I)V
.end method

.method public static final native GetVideoFramesAsync2RespStruct_clb_ret_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;)Z
.end method

.method public static final native GetVideoFramesAsync2RespStruct_clb_ret_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;Z)V
.end method

.method public static final native GetVideoFramesAsync2RespStruct_frame_bytes_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;)J
.end method

.method public static final native GetVideoFramesAsync2RespStruct_frame_bytes_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;J)V
.end method

.method public static final native GetVideoFramesAsync2RespStruct_frame_height_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;)J
.end method

.method public static final native GetVideoFramesAsync2RespStruct_frame_height_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;J)V
.end method

.method public static final native GetVideoFramesAsync2RespStruct_frame_pts_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;)J
.end method

.method public static final native GetVideoFramesAsync2RespStruct_frame_pts_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;J)V
.end method

.method public static final native GetVideoFramesAsync2RespStruct_frame_width_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;)J
.end method

.method public static final native GetVideoFramesAsync2RespStruct_frame_width_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;J)V
.end method

.method public static final native GetVideoFramesAsync2RespStruct_p_obj_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;)J
.end method

.method public static final native GetVideoFramesAsync2RespStruct_p_obj_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;J)V
.end method

.method public static final native GetVideoFramesAsync2RespStruct_result_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;)I
.end method

.method public static final native GetVideoFramesAsync2RespStruct_result_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;I)V
.end method

.method public static final native delete_GetVideoFramesAsync2ReqStruct(J)V
.end method

.method public static final native delete_GetVideoFramesAsync2RespStruct(J)V
.end method

.method public static final native kGetVideoFramesAsync2_get()Ljava/lang/String;
.end method

.method public static final native new_GetVideoFramesAsync2ReqStruct()J
.end method

.method public static final native new_GetVideoFramesAsync2RespStruct()J
.end method
