.class public Lcom/vega/middlebridge/swig/UpdateCommonKeyframeModuleJNI;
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

.method public static final native UpdateCommonKeyframeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateCommonKeyframeReqStruct_params_get(JLcom/vega/middlebridge/swig/UpdateCommonKeyframeReqStruct;)J
.end method

.method public static final native UpdateCommonKeyframeReqStruct_params_set(JLcom/vega/middlebridge/swig/UpdateCommonKeyframeReqStruct;JLcom/vega/middlebridge/swig/UpdateCommonKeyframeParam;)V
.end method

.method public static final native UpdateCommonKeyframeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateCommonKeyframeReqStruct(J)V
.end method

.method public static final native delete_UpdateCommonKeyframeRespStruct(J)V
.end method

.method public static final native kUpdateCommonKeyframe_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateCommonKeyframeReqStruct()J
.end method

.method public static final native new_UpdateCommonKeyframeRespStruct()J
.end method
