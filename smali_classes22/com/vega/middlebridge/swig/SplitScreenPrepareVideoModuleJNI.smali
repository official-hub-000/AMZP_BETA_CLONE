.class public Lcom/vega/middlebridge/swig/SplitScreenPrepareVideoModuleJNI;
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

.method public static final native SplitScreenPrepareVideoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SplitScreenPrepareVideoReqStruct_param_get(JLcom/vega/middlebridge/swig/SplitScreenPrepareVideoReqStruct;)J
.end method

.method public static final native SplitScreenPrepareVideoReqStruct_param_set(JLcom/vega/middlebridge/swig/SplitScreenPrepareVideoReqStruct;JLcom/vega/middlebridge/swig/VideoAddParam;)V
.end method

.method public static final native SplitScreenPrepareVideoReqStruct_preserve_state_get(JLcom/vega/middlebridge/swig/SplitScreenPrepareVideoReqStruct;)Z
.end method

.method public static final native SplitScreenPrepareVideoReqStruct_preserve_state_set(JLcom/vega/middlebridge/swig/SplitScreenPrepareVideoReqStruct;Z)V
.end method

.method public static final native SplitScreenPrepareVideoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SplitScreenPrepareVideoReqStruct(J)V
.end method

.method public static final native delete_SplitScreenPrepareVideoRespStruct(J)V
.end method

.method public static final native kSplitScreenPrepareVideo_get()Ljava/lang/String;
.end method

.method public static final native new_SplitScreenPrepareVideoReqStruct()J
.end method

.method public static final native new_SplitScreenPrepareVideoRespStruct()J
.end method
