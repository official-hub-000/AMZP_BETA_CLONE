.class public Lcom/vega/middlebridge/swig/BeginComboAlgorithmModuleJNI;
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

.method public static final native BeginComboAlgorithmReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BeginComboAlgorithmReqStruct_group_id_get(JLcom/vega/middlebridge/swig/BeginComboAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native BeginComboAlgorithmReqStruct_group_id_set(JLcom/vega/middlebridge/swig/BeginComboAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native BeginComboAlgorithmRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BeginComboAlgorithmRespStruct_succ_get(JLcom/vega/middlebridge/swig/BeginComboAlgorithmRespStruct;)Z
.end method

.method public static final native BeginComboAlgorithmRespStruct_succ_set(JLcom/vega/middlebridge/swig/BeginComboAlgorithmRespStruct;Z)V
.end method

.method public static final native delete_BeginComboAlgorithmReqStruct(J)V
.end method

.method public static final native delete_BeginComboAlgorithmRespStruct(J)V
.end method

.method public static final native kBeginComboAlgorithm_get()Ljava/lang/String;
.end method

.method public static final native new_BeginComboAlgorithmReqStruct()J
.end method

.method public static final native new_BeginComboAlgorithmRespStruct()J
.end method
