.class public Lcom/vega/middlebridge/swig/AdComponentBatchMoveModuleJNI;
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

.method public static final native AdComponentBatchMoveReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AdComponentBatchMoveReqStruct_params_get(JLcom/vega/middlebridge/swig/AdComponentBatchMoveReqStruct;)J
.end method

.method public static final native AdComponentBatchMoveReqStruct_params_set(JLcom/vega/middlebridge/swig/AdComponentBatchMoveReqStruct;JLcom/vega/middlebridge/swig/AdComponentBatchMoveParam;)V
.end method

.method public static final native AdComponentBatchMoveRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AdComponentBatchMoveReqStruct(J)V
.end method

.method public static final native delete_AdComponentBatchMoveRespStruct(J)V
.end method

.method public static final native kAdComponentBatchMove_get()Ljava/lang/String;
.end method

.method public static final native new_AdComponentBatchMoveReqStruct()J
.end method

.method public static final native new_AdComponentBatchMoveRespStruct()J
.end method
