.class public final Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;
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
    c = "com.vega.gallery.main.BaseMainMediaFragment$initSelectChangeCallback$1$1$1"
    f = "BaseMainMediaFragment.kt"
    i = {}
    l = {
        0x279,
        0x27c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/main/BaseMainMediaFragment;

.field public final synthetic s:Lcom/vega/gallery/GalleryData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/main/BaseMainMediaFragment;Lcom/vega/gallery/GalleryData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/main/BaseMainMediaFragment;",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;->r:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iput-object p2, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;->s:Lcom/vega/gallery/GalleryData;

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

    new-instance v2, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;

    iget-object v1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;->r:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;->s:Lcom/vega/gallery/GalleryData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;Lcom/vega/gallery/GalleryData;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;->q:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_4

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;->r:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->c4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type_multi_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;->r:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->c4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1$hqMaterial$1;

    iget-object v1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;->r:Lcom/vega/gallery/main/BaseMainMediaFragment;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1$hqMaterial$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Landroid/widget/CompoundButton;

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;->s:Lcom/vega/gallery/GalleryData;

    instance-of v0, v0, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;->r:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iget-object v0, v0, Lcom/vega/gallery/main/BaseMainMediaFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/utils/transfer/TransMediaWrapper;

    iget-object v1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;->s:Lcom/vega/gallery/GalleryData;

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    iput v5, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/gallery/utils/transfer/TransMediaWrapper;->b(Lcom/vega/gallery/local/MediaData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
