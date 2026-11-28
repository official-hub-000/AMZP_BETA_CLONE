.class public Lcom/vega/middlebridge/swig/IsSmartRelightCompleteModuleJNI;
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

.method public static final native IsSmartRelightCompleteReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native IsSmartRelightCompleteReqStruct_only_check_cache_relative_path_get(JLcom/vega/middlebridge/swig/IsSmartRelightCompleteReqStruct;)Z
.end method

.method public static final native IsSmartRelightCompleteReqStruct_only_check_cache_relative_path_set(JLcom/vega/middlebridge/swig/IsSmartRelightCompleteReqStruct;Z)V
.end method

.method public static final native IsSmartRelightCompleteReqStruct_root_path_get(JLcom/vega/middlebridge/swig/IsSmartRelightCompleteReqStruct;)Ljava/lang/String;
.end method

.method public static final native IsSmartRelightCompleteReqStruct_root_path_set(JLcom/vega/middlebridge/swig/IsSmartRelightCompleteReqStruct;Ljava/lang/String;)V
.end method

.method public static final native IsSmartRelightCompleteReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/IsSmartRelightCompleteReqStruct;)Ljava/lang/String;
.end method

.method public static final native IsSmartRelightCompleteReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/IsSmartRelightCompleteReqStruct;Ljava/lang/String;)V
.end method

.method public static final native IsSmartRelightCompleteReqStruct_video_path_get(JLcom/vega/middlebridge/swig/IsSmartRelightCompleteReqStruct;)Ljava/lang/String;
.end method

.method public static final native IsSmartRelightCompleteReqStruct_video_path_set(JLcom/vega/middlebridge/swig/IsSmartRelightCompleteReqStruct;Ljava/lang/String;)V
.end method

.method public static final native IsSmartRelightCompleteRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native IsSmartRelightCompleteRespStruct_is_complete_get(JLcom/vega/middlebridge/swig/IsSmartRelightCompleteRespStruct;)Z
.end method

.method public static final native IsSmartRelightCompleteRespStruct_is_complete_set(JLcom/vega/middlebridge/swig/IsSmartRelightCompleteRespStruct;Z)V
.end method

.method public static final native delete_IsSmartRelightCompleteReqStruct(J)V
.end method

.method public static final native delete_IsSmartRelightCompleteRespStruct(J)V
.end method

.method public static final native kIsSmartRelightComplete_get()Ljava/lang/String;
.end method

.method public static final native new_IsSmartRelightCompleteReqStruct()J
.end method

.method public static final native new_IsSmartRelightCompleteRespStruct()J
.end method
