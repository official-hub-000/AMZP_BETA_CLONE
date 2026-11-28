.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.session.SessionManagerForCC4B$createSessionFromArticle$1$1"
    f = "SessionManagerForCC4B.kt"
    i = {
        0x1
    }
    l = {
        0x110,
        0x120
    }
    m = "invokeSuspend"
    n = {
        "session"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/session/SessionWrapper;

.field public r:I

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->s:Z

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->t:Lcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;

    iput-object p3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->v:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->w:Z

    iput-object p6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->x:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->y:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;

    iget-boolean v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->s:Z

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->t:Lcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;

    iget-object v3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->v:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->w:Z

    iget-object v6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->x:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->y:Ljava/lang/String;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;-><init>(ZLcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->r:I

    const-string v2, ""

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_5

    iget-object v7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->q:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->x:Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v7}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_3

    iput v5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->r:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->f(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setVeRenderIndexTrackModeOn(Z)V

    iget-boolean v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->s:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->t:Lcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;

    if-eqz v0, :cond_4

    new-instance v7, Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->u:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->t:Lcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->v:Ljava/lang/String;

    invoke-direct {v7, v5, v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->y:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/edit/base/session/SessionWrapper;->b0:Ljava/lang/String;

    :goto_0
    invoke-static {v7}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->m(Lcom/vega/edit/base/session/SessionWrapper;)V

    const/4 v8, 0x0

    iget-boolean v10, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->w:Z

    const/4 v12, 0x0

    const/16 p1, 0xf6

    iput-object v7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->q:Lcom/vega/edit/base/session/SessionWrapper;

    iput v4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->r:I

    move-object v9, v8

    move-object v11, v8

    move v13, v12

    move-object v14, v8

    invoke-static/range {v6 .. v16}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->k(Lcom/vega/edit/base/session/SessionManagerForCC4B;Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v7, Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v8, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->u:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1fe

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v7 .. v14}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Ljava/lang/String;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/edit/base/session/data/VipSessionInfo;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;->y:Ljava/lang/String;

    sget-object v0, Lcom/vega/container/session/DraftType;->c:Lcom/vega/container/session/DraftType;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/edit/base/session/SessionWrapper;->T:Lcom/vega/container/session/DraftType;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, Lcom/vega/edit/base/session/SessionWrapper;->b0:Ljava/lang/String;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
