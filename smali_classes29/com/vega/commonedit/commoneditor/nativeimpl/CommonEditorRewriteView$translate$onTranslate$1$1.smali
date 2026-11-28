.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;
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
    c = "com.vega.commonedit.commoneditor.nativeimpl.CommonEditorRewriteView$translate$onTranslate$1$1"
    f = "CommonEditorRewriteView.kt"
    i = {
        0x1
    }
    l = {
        0x152,
        0x15f
    }
    m = "invokeSuspend"
    n = {
        "newCards"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:I

.field public q:Lkotlin/Pair;

.field public r:I

.field public final synthetic s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:I

.field public final synthetic x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:J

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/util/List;ILkotlin/jvm/functions/Function0;JLjava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/CommonEditorLanguageConfig;",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->u:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->v:Ljava/util/List;

    iput p5, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->w:I

    iput-object p6, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->x:Lkotlin/jvm/functions/Function0;

    iput-wide p7, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->y:J

    iput-object p9, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->z:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->A:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->B:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->u:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    iget-object v4, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->v:Ljava/util/List;

    iget v5, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->w:I

    iget-object v6, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->x:Lkotlin/jvm/functions/Function0;

    iget-wide v7, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->y:J

    iget-object v9, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->z:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->A:Lkotlin/jvm/functions/Function1;

    iget v11, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->B:I

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/util/List;ILkotlin/jvm/functions/Function0;JLjava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->r:I

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-ne v1, v9, :cond_0

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->q:Lkotlin/Pair;

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->t:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->u:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    iput v4, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->r:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->m(Ljava/lang/String;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/Pair;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->v:Ljava/util/List;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->w:I

    invoke-virtual {v2, v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->j(I)V

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "fail"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->y:J

    sub-long/2addr v9, v1

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->z:Ljava/lang/String;

    const/16 v13, 0x1b67

    move-object v5, v12

    move-object v6, v12

    move-object v11, v1

    move-object v12, v12

    invoke-static/range {v4 .. v13}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->e(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->u:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    const-string v5, "fail"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->y:J

    sub-long/2addr v3, v1

    invoke-static {v7, v6, v5, v3, v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->f(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/lang/String;J)V

    goto/16 :goto_c

    :cond_4
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-wide v5, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->o:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->y:J

    sub-long/2addr v3, v1

    sub-long/2addr v5, v3

    iput-object v7, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->q:Lkotlin/Pair;

    iput v9, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->r:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_5
    move-object v5, v7

    goto :goto_1

    :goto_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->v:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    iget-object v3, v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->p:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;

    if-nez v1, :cond_6

    const-string v1, "loadingBar"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v13, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-wide v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->y:J

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->z:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    iget-object v14, v3, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->a:Ljava/lang/String;

    iget-object v15, v3, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v17, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v1

    const/16 v22, 0x1b61

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v22}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->e(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    iget v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->B:I

    add-int/lit8 v3, v2, 0x1

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->v:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    if-eqz v1, :cond_a

    iget-object v6, v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->a:Ljava/lang/String;

    :goto_3
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->v:Ljava/util/List;

    iget v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->B:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    if-eqz v1, :cond_9

    iget-object v7, v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->b:Ljava/lang/String;

    :goto_4
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->v:Ljava/util/List;

    iget v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->B:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    if-eqz v1, :cond_8

    iget-object v8, v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->c:Ljava/lang/String;

    :goto_5
    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    const-string v5, "show"

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->z:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->t:Ljava/lang/String;

    const/16 v13, 0x330e

    invoke-static/range {v4 .. v13}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->d(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->u:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    const-string v5, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->y:J

    sub-long/2addr v3, v1

    invoke-static {v7, v6, v5, v3, v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->f(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/lang/String;J)V

    goto/16 :goto_c

    :cond_8
    move-object v8, v12

    goto :goto_5

    :cond_9
    move-object v7, v12

    goto :goto_4

    :cond_a
    move-object v6, v12

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "CommonEditorRewriteView"

    const-string v1, "translate error"

    invoke-static {v2, v1, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    iput-boolean v1, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->s:Z

    instance-of v4, v3, Lcom/vega/textaigc/rewrite/ServerErrorException;

    if-eqz v4, :cond_12

    move-object v1, v3

    check-cast v1, Lcom/vega/textaigc/rewrite/ServerErrorException;

    :goto_6
    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/vega/textaigc/rewrite/ServerErrorException;->a:Ljava/lang/String;

    :goto_7
    const-string v1, "2359"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->w:I

    invoke-virtual {v2, v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->i(I)V

    :goto_8
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-boolean v1, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->s:Z

    if-nez v1, :cond_c

    if-eqz v4, :cond_f

    check-cast v3, Lcom/vega/textaigc/rewrite/ServerErrorException;

    :goto_9
    if-eqz v3, :cond_e

    iget-object v4, v3, Lcom/vega/textaigc/rewrite/ServerErrorException;->c:Ljava/lang/String;

    :goto_a
    const-string v14, "fail"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->y:J

    sub-long/2addr v15, v1

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->z:Ljava/lang/String;

    const/16 v19, 0x1b67

    move-object v10, v5

    move-object v11, v12

    move-object v12, v12

    move-object v13, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    invoke-static/range {v10 .. v19}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->e(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->u:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    const-string v9, "fail"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->y:J

    sub-long/2addr v6, v0

    if-eqz v3, :cond_d

    iget-object v11, v3, Lcom/vega/textaigc/rewrite/ServerErrorException;->a:Ljava/lang/String;

    :goto_b
    if-eqz v3, :cond_b

    iget-object v12, v3, Lcom/vega/textaigc/rewrite/ServerErrorException;->b:Ljava/lang/String;

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v2}, Lcom/lemon/lv/config/CommonEditorLanguageConfig;->a()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->h(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v12}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    move-object v11, v12

    goto :goto_b

    :cond_e
    move-object v4, v12

    goto :goto_a

    :cond_f
    move-object v3, v12

    goto :goto_9

    :cond_10
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;->w:I

    invoke-virtual {v2, v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->j(I)V

    goto :goto_8

    :cond_11
    move-object v2, v12

    goto :goto_7

    :cond_12
    move-object v1, v12

    goto/16 :goto_6
.end method
