.class public final Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;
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
    c = "com.vega.gallery.preview.MaterialPreview$loadMaterial$1"
    f = "MaterialPreview.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x12f,
        0x131,
        0x14a
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "isEnterprise",
        "startTime",
        "isEnterprise"
    }
    s = {
        "J$0",
        "I$0",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic t:Lcom/vega/gallery/preview/MaterialPreview;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/preview/MaterialPreview;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lcom/vega/gallery/preview/MaterialPreview;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-object p2, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->t:Lcom/vega/gallery/preview/MaterialPreview;

    iput p3, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->u:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;

    iget-object v2, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->t:Lcom/vega/gallery/preview/MaterialPreview;

    iget v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->u:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;-><init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/preview/MaterialPreview;ILkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->r:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v3, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v7, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-wide v7, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->q:J

    iput v5, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/vega/gallery/materiallib/MaterialDownloader;->a(Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_3
    iget-wide v7, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    if-eqz v9, :cond_8

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/16 v0, 0xc

    iput v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    sget-object v0, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/materiallib/MaterialDownloader;->c(Lcom/vega/gallery/materiallib/UIMaterialItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->t:Lcom/vega/gallery/preview/MaterialPreview;

    iget-boolean v0, v1, Lcom/vega/gallery/preview/MaterialPreview;->D:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v1, v0, v4}, Lcom/vega/gallery/preview/MaterialPreview;->n(Lcom/vega/gallery/materiallib/UIMaterialItem;Z)V

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->t:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v1, v0, Lcom/vega/gallery/preview/MaterialPreview;->a:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->t:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v1, v0, Lcom/vega/gallery/preview/MaterialPreview;->a:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Lcom/vega/ui/activity/ViewModelActivity;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v4, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/16 v0, 0xd

    iput v0, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->t:Lcom/vega/gallery/preview/MaterialPreview;

    iget-boolean v0, v1, Lcom/vega/gallery/preview/MaterialPreview;->D:Z

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/vega/gallery/preview/MaterialPreview;->q:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/gallery/preview/MaterialPreview;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/vega/gallery/preview/MaterialPreview;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_9
    iget-object v0, v1, Lcom/vega/gallery/preview/MaterialPreview;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/gallery/preview/MaterialPreview;->u:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/gallery/preview/MaterialPreview;->v:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/preview/MaterialPreview;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->t:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/MaterialPreview;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->u:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->t:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/MaterialPreview;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1$1;

    iget-object v5, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->t:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v6, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1$1;-><init>(Lcom/vega/gallery/preview/MaterialPreview;Lcom/vega/gallery/materiallib/UIMaterialItem;JZLkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;->r:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
