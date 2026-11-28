.class public final Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;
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
    c = "com.vega.commonedit.commoneditor.CommonEditorRewriteView$translate$3$1"
    f = "CommonEditorRewriteView.kt"
    i = {}
    l = {
        0x319
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/util/List;Lkotlin/jvm/functions/Function0;JLjava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/CommonEditorLanguageConfig;",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->t:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->v:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->w:J

    iput-object p8, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->x:Ljava/lang/String;

    iput p9, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->y:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->t:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    iget-object v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->v:Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->w:J

    iget-object v8, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->x:Ljava/lang/String;

    iget v9, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->y:I

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/util/List;Lkotlin/jvm/functions/Function0;JLjava/lang/String;ILkotlin/coroutines/Continuation;)V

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
    .locals 29

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->q:I

    const-string v3, "fail"

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->s:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->t:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    iput v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->q:I

    invoke-virtual {v4, v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->A(Ljava/lang/String;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_2

    return-object v7

    :goto_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/Pair;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->u:Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->i:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    invoke-virtual {v2, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->x(Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;)V

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, "fail"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->w:J

    sub-long v16, v16, v1

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->x:Ljava/lang/String;

    const v26, 0xfb67

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-static/range {v8 .. v26}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->m(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->t:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->w:J

    sub-long/2addr v4, v1

    invoke-static {v7, v6, v3, v4, v5}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->n(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/lang/String;J)V

    goto/16 :goto_9

    :cond_3
    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v2, v4, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->i:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->u:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    invoke-virtual {v4, v2, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->v(Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-wide v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->w:J

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->x:Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    iget-object v10, v4, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->a:Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v1

    const v26, 0xfb61

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-static/range {v8 .. v26}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->m(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    iget v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->y:I

    add-int/lit8 v8, v2, 0x1

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->u:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    if-eqz v1, :cond_7

    iget-object v7, v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->a:Ljava/lang/String;

    :goto_2
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->u:Ljava/util/List;

    iget v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->y:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    if-eqz v1, :cond_6

    iget-object v6, v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->b:Ljava/lang/String;

    :goto_3
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->u:Ljava/util/List;

    iget v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->y:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    if-eqz v1, :cond_5

    iget-object v5, v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->c:Ljava/lang/String;

    :goto_4
    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v11, "show"

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->x:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->s:Ljava/lang/String;

    const/16 v26, 0x730e

    move-object v10, v4

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-static/range {v10 .. v26}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->l(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;I)V

    iget-object v8, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->t:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    const-string v6, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->w:J

    sub-long/2addr v4, v1

    invoke-static {v8, v7, v6, v4, v5}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->n(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/lang/String;J)V

    goto/16 :goto_9

    :cond_5
    move-object v5, v9

    goto :goto_4

    :cond_6
    move-object v6, v9

    goto :goto_3

    :cond_7
    move-object v7, v9

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v2, "CommonEditorRewriteView"

    const-string v1, "translate error"

    invoke-static {v2, v1, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    instance-of v1, v5, Ljava/util/concurrent/CancellationException;

    iput-boolean v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->n:Z

    instance-of v4, v5, Lcom/vega/textaigc/rewrite/ServerErrorException;

    if-eqz v4, :cond_d

    move-object v1, v5

    check-cast v1, Lcom/vega/textaigc/rewrite/ServerErrorException;

    :goto_5
    if-eqz v1, :cond_c

    iget-object v2, v1, Lcom/vega/textaigc/rewrite/ServerErrorException;->a:Ljava/lang/String;

    :goto_6
    const-string v1, "2359"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v2, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->i:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    iget-boolean v1, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->n:Z

    if-nez v1, :cond_8

    const v1, 0x7f122c0a

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move-object/from16 v16, v9

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_8
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_7
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v10, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const/4 v11, 0x0

    if-eqz v4, :cond_a

    check-cast v5, Lcom/vega/textaigc/rewrite/ServerErrorException;

    :goto_8
    if-eqz v5, :cond_9

    iget-object v9, v5, Lcom/vega/textaigc/rewrite/ServerErrorException;->c:Ljava/lang/String;

    :cond_9
    const-string v15, "fail"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-wide v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->w:J

    sub-long v18, v18, v1

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->x:Ljava/lang/String;

    const v28, 0xfb67

    move-object v12, v11

    move-object v13, v11

    move-object v14, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-static/range {v10 .. v28}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->m(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->t:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->w:J

    sub-long/2addr v4, v0

    invoke-static {v6, v2, v3, v4, v5}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->n(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/lang/String;J)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v5, v9

    goto :goto_8

    :cond_b
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->i:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    invoke-virtual {v2, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->x(Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;)V

    goto :goto_7

    :cond_c
    move-object v2, v9

    goto :goto_6

    :cond_d
    move-object v1, v9

    goto/16 :goto_5
.end method
