.class public Lcom/vega/middlebridge/swig/OnAlgorithmStateUpdateModuleJNI;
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

.method public static final native OnAlgorithmStateUpdateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native OnAlgorithmStateUpdateReqStruct_info_get(JLcom/vega/middlebridge/swig/OnAlgorithmStateUpdateReqStruct;)J
.end method

.method public static final native OnAlgorithmStateUpdateReqStruct_info_set(JLcom/vega/middlebridge/swig/OnAlgorithmStateUpdateReqStruct;JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)V
.end method

.method public static final native OnAlgorithmStateUpdateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_OnAlgorithmStateUpdateReqStruct(J)V
.end method

.method public static final native delete_OnAlgorithmStateUpdateRespStruct(J)V
.end method

.method public static final native kOnAlgorithmStateUpdate_get()Ljava/lang/String;
.end method

.method public static final native new_OnAlgorithmStateUpdateReqStruct__SWIG_0()J
.end method

.method public static final native new_OnAlgorithmStateUpdateReqStruct__SWIG_1(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)J
.end method

.method public static final native new_OnAlgorithmStateUpdateReqStruct__SWIG_2(Ljava/lang/String;DIIIJJLjava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native new_OnAlgorithmStateUpdateReqStruct__SWIG_3(Ljava/lang/String;DIIIJJLjava/lang/String;)J
.end method

.method public static final native new_OnAlgorithmStateUpdateReqStruct__SWIG_4(Ljava/lang/String;DIIIJJ)J
.end method

.method public static final native new_OnAlgorithmStateUpdateReqStruct__SWIG_5(Ljava/lang/String;DIIIJ)J
.end method

.method public static final native new_OnAlgorithmStateUpdateReqStruct__SWIG_6(Ljava/lang/String;DIII)J
.end method

.method public static final native new_OnAlgorithmStateUpdateRespStruct()J
.end method
