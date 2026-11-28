.class public final Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->X6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.libsticker.viewmodel.StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2"
    f = "StickerUIViewModel.kt"
    i = {}
    l = {
        0x689
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerUIViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->r:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->s:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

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

    new-instance v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->s:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;-><init>(Lcom/vega/libsticker/viewmodel/StickerUIViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->q:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/util/SizeF;

    const/4 v5, 0x0

    if-nez p1, :cond_1

    new-instance p1, Landroid/util/SizeF;

    invoke-direct {p1, v5, v5}, Landroid/util/SizeF;-><init>(FF)V

    :cond_1
    new-instance v4, Lcom/vega/edit/base/view/gesture/ItemBox;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, p1, v1, v0}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    cmpg-float v0, v0, v5

    const-string v3, "StickerUIViewModel"

    if-lez v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "freeRenderLayerUpdateBoundingBox get itemBox error id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->s:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->n:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->j:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->r:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->s:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-boolean v0, v1, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->g0:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->r:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->s:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;-><init>(ZI)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->s:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iput-boolean v2, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->g0:Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "freeRenderLayerUpdateBoundingBox error id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->s:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->h0:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->s:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->r:Ljava/lang/String;

    iput v3, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$freeRenderLayerUpdateBoundingBox$2;->q:I

    invoke-static {v1, v0, p0}, Lcom/vega/edit/base/utils/SessionExKt;->H(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
