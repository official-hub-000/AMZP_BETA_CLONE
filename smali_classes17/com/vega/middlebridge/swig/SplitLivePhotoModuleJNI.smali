.class public Lcom/vega/middlebridge/swig/SplitLivePhotoModuleJNI;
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

.method public static final native SplitLivePhotoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SplitLivePhotoReqStruct_cover_path_get(JLcom/vega/middlebridge/swig/SplitLivePhotoReqStruct;)Ljava/lang/String;
.end method

.method public static final native SplitLivePhotoReqStruct_cover_path_set(JLcom/vega/middlebridge/swig/SplitLivePhotoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SplitLivePhotoReqStruct_live_path_get(JLcom/vega/middlebridge/swig/SplitLivePhotoReqStruct;)Ljava/lang/String;
.end method

.method public static final native SplitLivePhotoReqStruct_live_path_set(JLcom/vega/middlebridge/swig/SplitLivePhotoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SplitLivePhotoReqStruct_video_path_get(JLcom/vega/middlebridge/swig/SplitLivePhotoReqStruct;)Ljava/lang/String;
.end method

.method public static final native SplitLivePhotoReqStruct_video_path_set(JLcom/vega/middlebridge/swig/SplitLivePhotoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SplitLivePhotoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SplitLivePhotoRespStruct_success_get(JLcom/vega/middlebridge/swig/SplitLivePhotoRespStruct;)Z
.end method

.method public static final native SplitLivePhotoRespStruct_success_set(JLcom/vega/middlebridge/swig/SplitLivePhotoRespStruct;Z)V
.end method

.method public static final native delete_SplitLivePhotoReqStruct(J)V
.end method

.method public static final native delete_SplitLivePhotoRespStruct(J)V
.end method

.method public static final native kSplitLivePhoto_get()Ljava/lang/String;
.end method

.method public static final native new_SplitLivePhotoReqStruct()J
.end method

.method public static final native new_SplitLivePhotoRespStruct()J
.end method
