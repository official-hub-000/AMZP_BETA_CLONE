.class public final Lcom/vega/libsticker/utils/LyricEffectManager$doApplySpecialEffect$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/text/IAddLyricEffectCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/libsticker/utils/TaskResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doApplySpecialEffect$2$2;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doApplySpecialEffect$2$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doApplySpecialEffect$2$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doApplySpecialEffect$2$2;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AddLyricEffectRespStruct;)V
    .locals 21

    move-object/from16 v4, p1

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DraftRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftRespStruct_stage_get(JLcom/vega/middlebridge/swig/DraftRespStruct;)I

    move-result v1

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCallbackStage;->b:Lcom/vega/middlebridge/swig/DraftCallbackStage;

    iget v0, v0, Lcom/vega/middlebridge/swig/DraftCallbackStage;->a:I

    if-ne v1, v0, :cond_2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddLyricEffectRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AddLyricEffectModuleJNI;->AddLyricEffectRespStruct_is_progressing_get(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    iget-object v5, v3, Lcom/vega/libsticker/utils/LyricEffectManager$doApplySpecialEffect$2$2;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddLyricEffectRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AddLyricEffectModuleJNI;->AddLyricEffectRespStruct_progress_value_get(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddLyricEffectRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AddLyricEffectModuleJNI;->AddLyricEffectRespStruct_task_id_get(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v5, v3, Lcom/vega/libsticker/utils/LyricEffectManager$doApplySpecialEffect$2$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddLyricEffectRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AddLyricEffectModuleJNI;->AddLyricEffectRespStruct_task_id_get(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddLyricEffectRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AddLyricEffectModuleJNI;->AddLyricEffectRespStruct_completed_get(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v3, Lcom/vega/libsticker/utils/LyricEffectManager$doApplySpecialEffect$2$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v10, Lcom/vega/libsticker/utils/TaskResult;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddLyricEffectRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AddLyricEffectModuleJNI;->AddLyricEffectRespStruct_code_get(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-nez v0, :cond_3

    const/4 v11, 0x1

    :goto_0
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddLyricEffectRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AddLyricEffectModuleJNI;->AddLyricEffectRespStruct_code_get(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;)J

    move-result-wide v12

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddLyricEffectRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AddLyricEffectModuleJNI;->AddLyricEffectRespStruct_msg_get(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v17, 0x0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddLyricEffectRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AddLyricEffectModuleJNI;->AddLyricEffectRespStruct_first_segment_id_get(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0xb8

    move-object/from16 v16, v15

    move/from16 v19, v17

    invoke-direct/range {v10 .. v20}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    invoke-static {v5, v10}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/libsticker/utils/LyricEffectManager;->a:Lcom/vega/libsticker/utils/LyricEffectManager;

    iget-object v3, v3, Lcom/vega/libsticker/utils/LyricEffectManager$doApplySpecialEffect$2$2;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {}, Lcom/vega/middlebridge/swig/AddLyricEffectModuleJNI;->kAddLyricEffect_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, LX/33j;

    invoke-direct {v0}, LX/33j;-><init>()V

    invoke-static {v3, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_2
    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_0
.end method
