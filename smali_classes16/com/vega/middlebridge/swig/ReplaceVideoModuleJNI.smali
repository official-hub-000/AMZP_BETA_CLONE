.class public Lcom/vega/middlebridge/swig/ReplaceVideoModuleJNI;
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

.method public static final native ReplaceVideoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReplaceVideoReqStruct_params_get(JLcom/vega/middlebridge/swig/ReplaceVideoReqStruct;)J
.end method

.method public static final native ReplaceVideoReqStruct_params_set(JLcom/vega/middlebridge/swig/ReplaceVideoReqStruct;JLcom/vega/middlebridge/swig/VideoReplaceParam;)V
.end method

.method public static final native ReplaceVideoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_ReplaceVideoReqStruct(J)V
.end method

.method public static final native delete_ReplaceVideoRespStruct(J)V
.end method

.method public static final native kReplaceVideo_get()Ljava/lang/String;
.end method

.method public static final native new_ReplaceVideoReqStruct()J
.end method

.method public static final native new_ReplaceVideoRespStruct()J
.end method
