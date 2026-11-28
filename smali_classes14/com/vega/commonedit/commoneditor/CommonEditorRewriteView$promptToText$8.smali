.class public final Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;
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
    c = "com.vega.commonedit.commoneditor.CommonEditorRewriteView$promptToText$8"
    f = "CommonEditorRewriteView.kt"
    i = {}
    l = {
        0x275
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$IntRef;

.field public q:I

.field public final synthetic r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

.field public final synthetic s:Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:I

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;",
            "Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->s:Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->u:Ljava/util/List;

    iput p5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->v:I

    iput-object p6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->w:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->y:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->z:Ljava/lang/String;

    iput-wide p10, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->A:J

    iput-object p12, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->B:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->C:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->D:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17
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

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->s:Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->t:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->u:Ljava/util/List;

    iget v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->v:I

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->w:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->x:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->y:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->z:Ljava/lang/String;

    iget-wide v11, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->A:J

    iget-object v13, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->B:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->C:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->D:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 37

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->q:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->s:Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->t:Ljava/lang/String;

    iput v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptTextToCards$2;

    invoke-direct {v1, v5, v4, v3, v7}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptTextToCards$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2

    return-object v8

    :goto_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/Pair;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->u:Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v2, v4, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    iget v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->v:I

    invoke-virtual {v4, v2, v1, v6}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->w(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;IZ)V

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->x:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "fail"

    iget-object v10, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->y:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->z:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->A:J

    sub-long/2addr v12, v1

    iget-object v14, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->B:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->C:Ljava/lang/String;

    const-string v16, "ai_writer"

    const v22, 0xf806

    move-object v7, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object v15, v1

    invoke-static/range {v4 .. v22}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->m(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v8, "show"

    const-string v9, "empty"

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->C:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v15, 0x54

    move-object v10, v6

    move-object v11, v2

    move-object v12, v6

    move-object v13, v1

    move-object v14, v6

    invoke-static/range {v7 .. v15}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->i(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_d

    :cond_3
    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v4, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->u:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->D:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5, v4, v2, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->u(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;Ljava/util/List;I)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v14, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v13, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->x:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->y:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->z:Ljava/lang/String;

    iget-wide v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->A:J

    iget-object v10, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->B:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->C:Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v16, 0x1

    if-gez v16, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v6, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    iget-object v9, v6, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->b:Ljava/lang/String;

    iget-object v8, v6, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v23, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    sub-long v26, v26, v1

    const-string v30, "ai_writer"

    const/16 v31, 0x0

    iget-object v4, v6, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->i:Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    const v36, 0xe800

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v18, v14

    invoke-static/range {v18 .. v36}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->m(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v19, "show"

    const-string v20, "success"

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v6, v6, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v26, 0x40

    move-object/from16 v18, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v31

    invoke-static/range {v18 .. v26}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->i(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move/from16 v16, v15

    goto :goto_1

    :cond_5
    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v4, "show"

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->x:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->y:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->z:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->u:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->D:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v1, :cond_b

    iget-object v8, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->b:Ljava/lang/String;

    :goto_2
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->u:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->D:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v1, :cond_a

    iget-object v9, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    :goto_3
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->u:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->D:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v1, :cond_9

    iget-object v10, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->d:Ljava/lang/String;

    :goto_4
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->D:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->B:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->C:Ljava/lang/String;

    const-string v14, "ai_writer"

    const/4 v15, 0x0

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->u:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->D:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->i:Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    :goto_5
    const/16 v19, 0x5800

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    invoke-static/range {v3 .. v19}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->l(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v5, "show"

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->C:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->D:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->u:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->D:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v1, :cond_7

    iget-object v7, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    :goto_6
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->u:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->D:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v1, :cond_6

    iget-object v8, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->d:Ljava/lang/String;

    :goto_7
    invoke-virtual/range {v3 .. v8}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_6
    const/4 v8, 0x0

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    goto :goto_3

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v3, "CommonEditorRewriteView"

    const-string v2, "rewrite error"

    invoke-static {v3, v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    iput-boolean v2, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->n:Z

    iget-object v4, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    iget v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->v:I

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v3, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->w(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;IZ)V

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->x:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v24, 0x0

    instance-of v2, v1, Lcom/vega/textaigc/rewrite/ServerErrorException;

    if-eqz v2, :cond_11

    move-object v3, v1

    check-cast v3, Lcom/vega/textaigc/rewrite/ServerErrorException;

    :goto_8
    if-eqz v3, :cond_10

    iget-object v9, v3, Lcom/vega/textaigc/rewrite/ServerErrorException;->c:Ljava/lang/String;

    :goto_9
    const-string v10, "fail"

    iget-object v11, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->y:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->z:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->A:J

    sub-long/2addr v13, v3

    iget-object v15, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->B:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->C:Ljava/lang/String;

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

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v22, "show"

    const-string v23, "fail"

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;->C:Ljava/lang/String;

    if-eqz v2, :cond_c

    move-object v7, v1

    check-cast v7, Lcom/vega/textaigc/rewrite/ServerErrorException;

    :cond_c
    if-eqz v7, :cond_f

    iget-object v3, v7, Lcom/vega/textaigc/rewrite/ServerErrorException;->c:Ljava/lang/String;

    :goto_a
    if-eqz v2, :cond_e

    check-cast v1, Lcom/vega/textaigc/rewrite/ServerErrorException;

    :goto_b
    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/vega/textaigc/rewrite/ServerErrorException;->a:Ljava/lang/String;

    :goto_c
    const/16 v29, 0x14

    move-object/from16 v25, v4

    move-object/from16 v26, v24

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v29}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->i(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    const/4 v1, 0x0

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    goto :goto_a

    :cond_10
    const/4 v9, 0x0

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    goto :goto_8
.end method
