.class public final Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/editor/compose/session/ICutSamePrepareMattingTimeOutManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$Companion;
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Lcom/vega/middlebridge/swig/DraftCrossResultInt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$awaitForMattingPrepared$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$awaitForMattingPrepared$1;

    iget v2, v5, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$awaitForMattingPrepared$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$awaitForMattingPrepared$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$awaitForMattingPrepared$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$awaitForMattingPrepared$1;->s:I

    const/4 v1, 0x1

    const-string v3, "CutSamePrepareTimeOutManager"

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$awaitForMattingPrepared$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$awaitForMattingPrepared$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "awaitForMattingPrepared"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;->a:Lkotlin/jvm/functions/Function1;

    :try_start_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;->b:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_3

    iput v1, v5, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$awaitForMattingPrepared$1;->s:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "awaitForMattingPrepared error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;->a:Lkotlin/jvm/functions/Function1;

    const-string v0, "awaitForMattingPrepared finish"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;->b:Lkotlinx/coroutines/Deferred;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/DraftCrossResultInt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    instance-of v0, v4, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$1;

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$1;

    iget v2, v3, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$1;->s:I

    :goto_0
    iget-object v1, v3, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v3, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$1;->s:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iput-object v9, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;->a:Lkotlin/jvm/functions/Function1;

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$1;

    invoke-direct {v10, p2, p0, v9}, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v7, p1

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$2$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;)V

    invoke-interface {v5, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;->b:Lkotlinx/coroutines/Deferred;

    new-instance v4, Lcom/vega/middlebridge/swig/DraftCrossResultInt;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;-><init>()V

    sget-object v7, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a:J

    iget v7, v7, Lcom/vega/middlebridge/swig/DraftCrossResultState;->a:I

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultInt_state_set(JLcom/vega/middlebridge/swig/DraftCrossResultInt;I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a:J

    const/4 v8, 0x0

    invoke-static {v0, v1, v4, v8}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultInt_err_code_set(JLcom/vega/middlebridge/swig/DraftCrossResultInt;I)V

    const-string v7, ""

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultInt_err_msg_set(JLcom/vega/middlebridge/swig/DraftCrossResultInt;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a:J

    invoke-static {v0, v1, v4, v8}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultInt_result_set(JLcom/vega/middlebridge/swig/DraftCrossResultInt;I)V

    iput v2, v3, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$1;->s:I

    move-wide/from16 v0, p3

    invoke-static {v5, v0, v1, v4, v3}, Lcom/vega/ve/utils/BaseExKt;->a(Lkotlinx/coroutines/Deferred;JLjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$1;

    invoke-direct {v3, p0, v4}, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
