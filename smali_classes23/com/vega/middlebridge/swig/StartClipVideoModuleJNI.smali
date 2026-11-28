.class public Lcom/vega/middlebridge/swig/StartClipVideoModuleJNI;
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

.method public static final native StartClipVideoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartClipVideoReqStruct_clipID_get(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartClipVideoReqStruct_clipID_set(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartClipVideoReqStruct_exportConfig_get(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;)J
.end method

.method public static final native StartClipVideoReqStruct_exportConfig_set(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;JLcom/vega/middlebridge/swig/ExportConfig;)V
.end method

.method public static final native StartClipVideoReqStruct_hdr_type_get(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;)I
.end method

.method public static final native StartClipVideoReqStruct_hdr_type_set(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;I)V
.end method

.method public static final native StartClipVideoReqStruct_save_path_get(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartClipVideoReqStruct_save_path_set(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartClipVideoReqStruct_source_duration_get(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;)J
.end method

.method public static final native StartClipVideoReqStruct_source_duration_set(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;J)V
.end method

.method public static final native StartClipVideoReqStruct_source_start_get(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;)J
.end method

.method public static final native StartClipVideoReqStruct_source_start_set(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;J)V
.end method

.method public static final native StartClipVideoReqStruct_support_hdr_get(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;)Z
.end method

.method public static final native StartClipVideoReqStruct_support_hdr_set(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;Z)V
.end method

.method public static final native StartClipVideoReqStruct_video_path_get(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartClipVideoReqStruct_video_path_set(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartClipVideoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartClipVideoRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartClipVideoRespStruct;)I
.end method

.method public static final native StartClipVideoRespStruct_callbackType_set(JLcom/vega/middlebridge/swig/StartClipVideoRespStruct;I)V
.end method

.method public static final native StartClipVideoRespStruct_error_get(JLcom/vega/middlebridge/swig/StartClipVideoRespStruct;)J
.end method

.method public static final native StartClipVideoRespStruct_error_set(JLcom/vega/middlebridge/swig/StartClipVideoRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native StartClipVideoRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartClipVideoRespStruct;)D
.end method

.method public static final native StartClipVideoRespStruct_progress_set(JLcom/vega/middlebridge/swig/StartClipVideoRespStruct;D)V
.end method

.method public static final native delete_StartClipVideoReqStruct(J)V
.end method

.method public static final native delete_StartClipVideoRespStruct(J)V
.end method

.method public static final native kStartClipVideo_get()Ljava/lang/String;
.end method

.method public static final native new_StartClipVideoReqStruct()J
.end method

.method public static final native new_StartClipVideoRespStruct()J
.end method
