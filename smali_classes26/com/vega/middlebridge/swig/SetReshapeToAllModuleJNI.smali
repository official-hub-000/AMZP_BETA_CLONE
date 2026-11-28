.class public Lcom/vega/middlebridge/swig/SetReshapeToAllModuleJNI;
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

.method public static final native SetReshapeToAllReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetReshapeToAllReqStruct_params_get(JLcom/vega/middlebridge/swig/SetReshapeToAllReqStruct;)J
.end method

.method public static final native SetReshapeToAllReqStruct_params_set(JLcom/vega/middlebridge/swig/SetReshapeToAllReqStruct;JLcom/vega/middlebridge/swig/SegmentIdParam;)V
.end method

.method public static final native SetReshapeToAllRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetReshapeToAllReqStruct(J)V
.end method

.method public static final native delete_SetReshapeToAllRespStruct(J)V
.end method

.method public static final native kSetReshapeToAll_get()Ljava/lang/String;
.end method

.method public static final native new_SetReshapeToAllReqStruct()J
.end method

.method public static final native new_SetReshapeToAllRespStruct()J
.end method
