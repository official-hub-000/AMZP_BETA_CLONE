.class public final Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
    c = "com.vega.feedx.material.ui.FeedInspirationViewHolder$collectAction$2"
    f = "FeedInspirationAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

.field public final synthetic r:Lcom/vega/libeffect/model/CollectInfo;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;Lcom/vega/libeffect/model/CollectInfo;ZLcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;",
            "Lcom/vega/libeffect/model/CollectInfo;",
            "Z",
            "Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;->q:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    iput-object p2, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;->r:Lcom/vega/libeffect/model/CollectInfo;

    iput-boolean p3, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;->s:Z

    iput-object p4, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;->t:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;

    iget-object v1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;->q:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    iget-object v2, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;->r:Lcom/vega/libeffect/model/CollectInfo;

    iget-boolean v3, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;->s:Z

    iget-object v4, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;->t:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;-><init>(Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;Lcom/vega/libeffect/model/CollectInfo;ZLcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;->q:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    iget-object v4, v5, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->d:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v3, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;->r:Lcom/vega/libeffect/model/CollectInfo;

    iget-boolean v2, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;->s:Z

    new-instance v1, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2$1;

    iget-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;->t:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;

    invoke-direct {v1, v5, v0}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2$1;-><init>(Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->m6(Lcom/vega/libeffect/model/CollectInfo;ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
