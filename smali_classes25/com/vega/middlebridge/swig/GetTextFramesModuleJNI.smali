.class public Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;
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

.method public static final native GetTextFramesReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetTextFramesReqStruct_height_get(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;)I
.end method

.method public static final native GetTextFramesReqStruct_height_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;I)V
.end method

.method public static final native GetTextFramesReqStruct_placeHolderText_get(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetTextFramesReqStruct_placeHolderText_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetTextFramesReqStruct_pts_us_get(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;)J
.end method

.method public static final native GetTextFramesReqStruct_pts_us_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native GetTextFramesReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetTextFramesReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetTextFramesReqStruct_video_resource_path_get(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetTextFramesReqStruct_video_resource_path_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetTextFramesReqStruct_width_get(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;)I
.end method

.method public static final native GetTextFramesReqStruct_width_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;I)V
.end method

.method public static final native GetTextFramesRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetTextFramesRespStruct_height_get(JLcom/vega/middlebridge/swig/GetTextFramesRespStruct;)I
.end method

.method public static final native GetTextFramesRespStruct_height_set(JLcom/vega/middlebridge/swig/GetTextFramesRespStruct;I)V
.end method

.method public static final native GetTextFramesRespStruct_image_get(JLcom/vega/middlebridge/swig/GetTextFramesRespStruct;)J
.end method

.method public static final native GetTextFramesRespStruct_image_set(JLcom/vega/middlebridge/swig/GetTextFramesRespStruct;J)V
.end method

.method public static final native GetTextFramesRespStruct_width_get(JLcom/vega/middlebridge/swig/GetTextFramesRespStruct;)I
.end method

.method public static final native GetTextFramesRespStruct_width_set(JLcom/vega/middlebridge/swig/GetTextFramesRespStruct;I)V
.end method

.method public static final native delete_GetTextFramesReqStruct(J)V
.end method

.method public static final native delete_GetTextFramesRespStruct(J)V
.end method

.method public static final native kGetTextFrames_get()Ljava/lang/String;
.end method

.method public static final native new_GetTextFramesReqStruct()J
.end method

.method public static final native new_GetTextFramesRespStruct()J
.end method
