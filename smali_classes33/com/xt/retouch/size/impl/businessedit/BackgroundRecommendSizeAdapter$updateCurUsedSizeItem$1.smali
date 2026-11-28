.class public final Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1;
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
    c = "com.xt.retouch.size.impl.businessedit.BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1"
    f = "BackgroundRecommendSizeAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1;->q:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    iput p2, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1;->r:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1;

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1;->q:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    iget v0, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1;->r:I

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;ILkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1;->q:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    iget v1, v2, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->k:I

    iget v0, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1;->r:I

    iput v0, v2, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->k:I

    if-ltz v1, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1;->q:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1;->q:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$updateCurUsedSizeItem$1;->q:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    iget v0, v1, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->k:I

    if-ltz v0, :cond_1

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
