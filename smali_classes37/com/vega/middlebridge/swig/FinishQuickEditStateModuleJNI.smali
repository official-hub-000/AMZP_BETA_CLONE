.class public Lcom/vega/middlebridge/swig/FinishQuickEditStateModuleJNI;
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

.method public static final native FinishQuickEditStateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native FinishQuickEditStateReqStruct_fetchResult_get(JLcom/vega/middlebridge/swig/FinishQuickEditStateReqStruct;)J
.end method

.method public static final native FinishQuickEditStateReqStruct_fetchResult_set(JLcom/vega/middlebridge/swig/FinishQuickEditStateReqStruct;JLcom/vega/middlebridge/swig/QuickEditResourceResult;)V
.end method

.method public static final native FinishQuickEditStateReqStruct_lyric_effect_suc_get(JLcom/vega/middlebridge/swig/FinishQuickEditStateReqStruct;)Z
.end method

.method public static final native FinishQuickEditStateReqStruct_lyric_effect_suc_set(JLcom/vega/middlebridge/swig/FinishQuickEditStateReqStruct;Z)V
.end method

.method public static final native FinishQuickEditStateReqStruct_state_get(JLcom/vega/middlebridge/swig/FinishQuickEditStateReqStruct;)I
.end method

.method public static final native FinishQuickEditStateReqStruct_state_set(JLcom/vega/middlebridge/swig/FinishQuickEditStateReqStruct;I)V
.end method

.method public static final native FinishQuickEditStateReqStruct_task_id_get(JLcom/vega/middlebridge/swig/FinishQuickEditStateReqStruct;)Ljava/lang/String;
.end method

.method public static final native FinishQuickEditStateReqStruct_task_id_set(JLcom/vega/middlebridge/swig/FinishQuickEditStateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native FinishQuickEditStateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_FinishQuickEditStateReqStruct(J)V
.end method

.method public static final native delete_FinishQuickEditStateRespStruct(J)V
.end method

.method public static final native kFinishQuickEditState_get()Ljava/lang/String;
.end method

.method public static final native new_FinishQuickEditStateReqStruct()J
.end method

.method public static final native new_FinishQuickEditStateRespStruct()J
.end method
