.class public Lcom/vega/middlebridge/swig/RemoveCommonKeyframeModuleJNI;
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

.method public static final native RemoveCommonKeyframeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveCommonKeyframeReqStruct_params_get(JLcom/vega/middlebridge/swig/RemoveCommonKeyframeReqStruct;)J
.end method

.method public static final native RemoveCommonKeyframeReqStruct_params_set(JLcom/vega/middlebridge/swig/RemoveCommonKeyframeReqStruct;JLcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;)V
.end method

.method public static final native RemoveCommonKeyframeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RemoveCommonKeyframeReqStruct(J)V
.end method

.method public static final native delete_RemoveCommonKeyframeRespStruct(J)V
.end method

.method public static final native kRemoveCommonKeyframe_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveCommonKeyframeReqStruct()J
.end method

.method public static final native new_RemoveCommonKeyframeRespStruct()J
.end method
