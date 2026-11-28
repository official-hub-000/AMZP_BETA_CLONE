.class public final Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.editor.AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1"
    f = "AiCreatorAIGCViewModel.kt"
    i = {}
    l = {
        0xd2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

.field public r:I

.field public final synthetic s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iput-object p2, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->v:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->w:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;

    iget-object v1, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v2, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->v:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->w:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;-><init>(Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->r:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_3

    iget-object v4, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->q:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->t:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->i:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->u:Ljava/lang/String;

    iput-object v1, v2, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->j:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-wide v1, v3, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->n:J

    sub-long/2addr v5, v1

    iget-object v1, v3, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v2, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    sget-object v1, Lcom/vega/aicreator/editor/LoadingEvent;->g:Lcom/vega/aicreator/editor/LoadingEvent;

    invoke-virtual {v2, v1}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->p6(Lcom/vega/aicreator/editor/LoadingEvent;)V

    new-instance v13, Lcom/vega/aicreator/report/AIGCGenerateStatusReporter;

    sget-object v14, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    const/4 v15, 0x0

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v2, v1, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v17

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v1, v1, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->l:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, Lcom/vega/aicreator/report/AIGCGenerateStatusReporter;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/aicreator/report/Reportable;->b()V

    new-instance v7, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    invoke-virtual {v1}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->n6()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v9, v1, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->k:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->v:Ljava/lang/String;

    const-string v11, "fail"

    iget-wide v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->w:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    const v0, 0x16378

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x180

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-direct/range {v7 .. v18}, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->n:J

    iget-object v4, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    sget-object v3, Lcom/vega/aicreator/service/AICreatorEditorAigcService;->b:Lcom/vega/aicreator/service/AICreatorEditorAigcService;

    iget-object v2, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->t:Ljava/lang/String;

    iput-object v4, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->q:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iput v5, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->r:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/aicreator/service/AICreatorEditorAigcService;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_2
    iget-object v2, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    sget-object v1, Lcom/vega/aicreator/editor/LoadingEvent;->b:Lcom/vega/aicreator/editor/LoadingEvent;

    invoke-virtual {v2, v1}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->p6(Lcom/vega/aicreator/editor/LoadingEvent;)V

    new-instance v4, Lcom/vega/aicreator/report/AIGCResultReporter;

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v3, v1, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->k:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "show"

    invoke-direct {v4, v1, v3, v2}, Lcom/vega/aicreator/report/AIGCResultReporter;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/vega/aicreator/report/Reportable;->b()V

    new-instance v12, Lcom/vega/aicreator/report/AIGCGenerateStatusReporter;

    sget-object v13, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    const/4 v14, 0x0

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v15, v1, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->k:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v1, v1, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->l:Ljava/lang/String;

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/vega/aicreator/report/AIGCGenerateStatusReporter;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/aicreator/report/Reportable;->b()V

    new-instance v7, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    invoke-virtual {v1}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->n6()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->s:Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    iget-object v9, v1, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->k:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->v:Ljava/lang/String;

    const-string v11, "success"

    iget-wide v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel$addServiceListener$1$onFinish$1;->w:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v17, 0x1c0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    invoke-direct/range {v7 .. v18}, Lcom/vega/aicreator/report/AIGCGenerateServiceReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
