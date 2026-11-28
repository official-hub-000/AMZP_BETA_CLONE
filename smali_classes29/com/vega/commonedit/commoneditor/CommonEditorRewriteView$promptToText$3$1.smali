.class public final Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;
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
    c = "com.vega.commonedit.commoneditor.CommonEditorRewriteView$promptToText$3$1"
    f = "CommonEditorRewriteView.kt"
    i = {
        0x0
    }
    l = {
        0x207
    }
    m = "invokeSuspend"
    n = {
        "rankOffset"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:I

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

.field public final synthetic u:Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;",
            "Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;",
            "Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->u:Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->x:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->y:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->z:Ljava/lang/String;

    iput-wide p9, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->A:J

    iput-object p11, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->B:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->C:Ljava/lang/String;

    iput p13, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->D:I

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->E:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->F:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18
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

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->s:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->u:Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->v:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->x:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->y:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->z:Ljava/lang/String;

    iget-wide v10, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->A:J

    iget-object v12, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->B:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->C:Ljava/lang/String;

    iget v14, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->D:I

    iget-boolean v15, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->E:Z

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;-><init>(Ljava/util/List;Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 38

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->r:I

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    iget v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->q:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->u:Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->v:Ljava/lang/String;

    iput v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->q:I

    iput v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->r:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptTextToCards$2;

    invoke-direct {v1, v7, v5, v3, v9}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptTextToCards$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2

    return-object v8

    :goto_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/Pair;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->s:Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v1, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v1, 0x1

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v5, v6, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->s:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6, v5, v2, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->u(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;Ljava/util/List;I)V

    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v8, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->x:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "fail"

    iget-object v13, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->y:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->z:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->A:J

    sub-long/2addr v15, v1

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->B:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->C:Ljava/lang/String;

    const-string v19, "ai_writer"

    const v25, 0xf806

    move-object v10, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-static/range {v7 .. v25}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->m(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v5, "show"

    const-string v6, "empty"

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->C:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v12, 0x54

    move-object v7, v9

    move-object v8, v2

    move-object v9, v9

    move-object v10, v1

    move-object v11, v9

    invoke-static/range {v4 .. v12}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->i(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_3
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v1, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->o:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_4

    invoke-static {v1, v9, v6, v9}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v5, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->s:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5, v1, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->e(ILjava/util/List;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    iget-object v15, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v11, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->x:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->y:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->z:Ljava/lang/String;

    iget-wide v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->A:J

    iget-object v13, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->B:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->C:Ljava/lang/String;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v17, 0x1

    if-gez v17, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v6, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    iget-object v9, v6, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->b:Ljava/lang/String;

    iget-object v8, v6, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v24, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    sub-long v27, v27, v1

    const-string v31, "ai_writer"

    const/16 v32, 0x0

    iget-object v5, v6, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->i:Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    const v37, 0xe800

    move-object v11, v11

    move-object v10, v10

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v33, v5

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v23, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v19, v15

    invoke-static/range {v19 .. v37}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->m(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v20, "show"

    const-string v21, "success"

    add-int v5, v4, v17

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v6, v6, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v27, 0x40

    move-object/from16 v19, v15

    move-object/from16 v23, v12

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v32

    invoke-static/range {v19 .. v27}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->i(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move/from16 v17, v16

    move-object v11, v11

    move-object v10, v10

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v3, "CommonEditorRewriteView"

    const-string v2, "rewrite error"

    invoke-static {v3, v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v4, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    iget v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->D:I

    iget-boolean v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->E:Z

    invoke-virtual {v5, v4, v3, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->w(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;IZ)V

    iget-boolean v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->E:Z

    if-nez v2, :cond_f

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_3
    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->x:Ljava/lang/String;

    const/4 v7, 0x0

    instance-of v2, v1, Lcom/vega/textaigc/rewrite/ServerErrorException;

    if-eqz v2, :cond_e

    move-object v3, v1

    check-cast v3, Lcom/vega/textaigc/rewrite/ServerErrorException;

    :goto_4
    if-eqz v3, :cond_d

    iget-object v9, v3, Lcom/vega/textaigc/rewrite/ServerErrorException;->c:Ljava/lang/String;

    :goto_5
    const-string v10, "fail"

    iget-object v11, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->y:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->z:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->A:J

    sub-long/2addr v13, v3

    iget-object v15, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->B:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->C:Ljava/lang/String;

    const-string v17, "ai_writer"

    const v23, 0xf806

    move-object v8, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v16, v3

    invoke-static/range {v5 .. v23}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->m(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v8, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v9, "show"

    const-string v10, "fail"

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->C:Ljava/lang/String;

    if-eqz v2, :cond_c

    move-object v0, v1

    check-cast v0, Lcom/vega/textaigc/rewrite/ServerErrorException;

    :goto_6
    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/vega/textaigc/rewrite/ServerErrorException;->c:Ljava/lang/String;

    :goto_7
    if-eqz v2, :cond_a

    check-cast v1, Lcom/vega/textaigc/rewrite/ServerErrorException;

    :goto_8
    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/vega/textaigc/rewrite/ServerErrorException;->a:Ljava/lang/String;

    :goto_9
    const/16 v16, 0x14

    move-object v11, v7

    move-object v12, v4

    move-object v13, v7

    move-object v14, v3

    move-object v15, v0

    invoke-static/range {v8 .. v16}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->i(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    goto :goto_4

    :cond_f
    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->t:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v4, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->s:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5, v4, v3, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->u(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;Ljava/util/List;I)V

    goto :goto_3
.end method
