.class public Lcom/vega/middlebridge/swig/AddSingleLockedKeyFrameModuleJNI;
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

.method public static final native AddSingleLockedKeyFrameReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddSingleLockedKeyFrameReqStruct_is_adjust_blur_get(JLcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;)Z
.end method

.method public static final native AddSingleLockedKeyFrameReqStruct_is_adjust_blur_set(JLcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;Z)V
.end method

.method public static final native AddSingleLockedKeyFrameReqStruct_keyframe_get(JLcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;)J
.end method

.method public static final native AddSingleLockedKeyFrameReqStruct_keyframe_set(JLcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;JLcom/vega/middlebridge/swig/TimeKeyframe;)V
.end method

.method public static final native AddSingleLockedKeyFrameReqStruct_resource_path_get(JLcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddSingleLockedKeyFrameReqStruct_resource_path_set(JLcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddSingleLockedKeyFrameReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddSingleLockedKeyFrameReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/AddSingleLockedKeyFrameReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddSingleLockedKeyFrameRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AddSingleLockedKeyFrameReqStruct(J)V
.end method

.method public static final native delete_AddSingleLockedKeyFrameRespStruct(J)V
.end method

.method public static final native kAddSingleLockedKeyFrame_get()Ljava/lang/String;
.end method

.method public static final native new_AddSingleLockedKeyFrameReqStruct()J
.end method

.method public static final native new_AddSingleLockedKeyFrameRespStruct()J
.end method
