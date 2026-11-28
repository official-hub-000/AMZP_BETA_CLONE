.class public Lcom/vega/middlebridge/swig/RemoveVideoTransitionModuleJNI;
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

.method public static final native RemoveVideoTransitionReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveVideoTransitionReqStruct_is_need_update_track_get(JLcom/vega/middlebridge/swig/RemoveVideoTransitionReqStruct;)Z
.end method

.method public static final native RemoveVideoTransitionReqStruct_is_need_update_track_set(JLcom/vega/middlebridge/swig/RemoveVideoTransitionReqStruct;Z)V
.end method

.method public static final native RemoveVideoTransitionReqStruct_params_get(JLcom/vega/middlebridge/swig/RemoveVideoTransitionReqStruct;)J
.end method

.method public static final native RemoveVideoTransitionReqStruct_params_set(JLcom/vega/middlebridge/swig/RemoveVideoTransitionReqStruct;JLcom/vega/middlebridge/swig/SegmentIdParam;)V
.end method

.method public static final native RemoveVideoTransitionRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RemoveVideoTransitionReqStruct(J)V
.end method

.method public static final native delete_RemoveVideoTransitionRespStruct(J)V
.end method

.method public static final native kRemoveVideoTransition_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveVideoTransitionReqStruct()J
.end method

.method public static final native new_RemoveVideoTransitionRespStruct()J
.end method
