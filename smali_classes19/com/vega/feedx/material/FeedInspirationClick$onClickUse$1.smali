.class public final Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;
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
    c = "com.vega.feedx.material.FeedInspirationClick$onClickUse$1"
    f = "FeedInspirationClick.kt"
    i = {}
    l = {
        0x43,
        0x49
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/feedx/material/FeedInspirationClick;

.field public final synthetic s:Lcom/vega/feedx/material/repository/InspirationItem;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Landroid/view/View;

.field public final synthetic v:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/material/FeedInspirationClick;Lcom/vega/feedx/material/repository/InspirationItem;Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/material/FeedInspirationClick;",
            "Lcom/vega/feedx/material/repository/InspirationItem;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->r:Lcom/vega/feedx/material/FeedInspirationClick;

    iput-object p2, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->s:Lcom/vega/feedx/material/repository/InspirationItem;

    iput-object p3, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->u:Landroid/view/View;

    iput-object p5, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->v:Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;

    iget-object v1, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->r:Lcom/vega/feedx/material/FeedInspirationClick;

    iget-object v2, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->s:Lcom/vega/feedx/material/repository/InspirationItem;

    iget-object v3, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->u:Landroid/view/View;

    iget-object v5, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->v:Lorg/json/JSONObject;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;-><init>(Lcom/vega/feedx/material/FeedInspirationClick;Lcom/vega/feedx/material/repository/InspirationItem;Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->r:Lcom/vega/feedx/material/FeedInspirationClick;

    iget-object v0, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->s:Lcom/vega/feedx/material/repository/InspirationItem;

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationItem;->k()Lcom/vega/feedx/material/repository/InspirationSongItem;

    move-result-object v0

    iput v2, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/feedx/material/FeedInspirationClick;->a(Lcom/vega/feedx/material/repository/InspirationSongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/audio/library/SongItem;

    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->r:Lcom/vega/feedx/material/FeedInspirationClick;

    iget-object v1, v0, Lcom/vega/feedx/material/FeedInspirationClick;->a:Lcom/vega/feedx/material/FeedInspirationClick$ILoadingCallback;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/feedx/material/FeedInspirationClick$ILoadingCallback;->b(Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->r:Lcom/vega/feedx/material/FeedInspirationClick;

    iput v3, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->q:I

    invoke-virtual {v0, p1, p0}, Lcom/vega/feedx/material/FeedInspirationClick;->b(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    iget-object v2, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->r:Lcom/vega/feedx/material/FeedInspirationClick;

    iget-object v1, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->s:Lcom/vega/feedx/material/repository/InspirationItem;

    iget-object v0, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->t:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/feedx/material/FeedInspirationClick;->c(Lcom/vega/feedx/material/repository/InspirationItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->r:Lcom/vega/feedx/material/FeedInspirationClick;

    iget-object v0, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->u:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;->v:Lorg/json/JSONObject;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v2}, Lcom/vega/feedx/material/FeedInspirationClick;->d(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
