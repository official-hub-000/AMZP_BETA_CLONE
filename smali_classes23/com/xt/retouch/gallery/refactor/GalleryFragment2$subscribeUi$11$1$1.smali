.class public final Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;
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
    c = "com.xt.retouch.gallery.refactor.GalleryFragment2$subscribeUi$11$1$1"
    f = "GalleryFragment2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

.field public final synthetic r:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$BackgroundInfo;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$BackgroundInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/refactor/GalleryFragment2;",
            "Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$BackgroundInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;->q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;->r:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$BackgroundInfo;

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

    new-instance v2, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;->q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;->r:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$BackgroundInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$BackgroundInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;->q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->Z3(Z)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;->q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->S0()V

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;->q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    const-string v0, "background"

    iput-object v0, v1, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;->r:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$BackgroundInfo;

    iget v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$BackgroundInfo;->a:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->k4(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;->q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v5, ""

    if-eqz v4, :cond_0

    if-eqz v1, :cond_2

    const-string v0, "gallery_preview_image_view"

    invoke-static {v1, v0}, Landroidx/core/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/core/util/Pair;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v6, [Landroidx/core/util/Pair;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v4, v1}, Landroidx/core/app/ActivityOptionsCompat;->makeSceneTransitionAnimation(Landroid/app/Activity;[Landroidx/core/util/Pair;)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;->q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;->a:Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;->b()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;->q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->w:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    new-instance v8, Lcom/xt/edit/api/background/ImportRatioBackgroundData;

    iget v3, v4, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->c:F

    invoke-static {}, Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;->a()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;->r:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$BackgroundInfo;

    iget v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$BackgroundInfo;->a:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    iget v1, v0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;->a:I

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->d:Ljava/lang/String;

    invoke-direct {v8, v1, v3, v0}, Lcom/xt/edit/api/background/ImportRatioBackgroundData;-><init>(IFLjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;->q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;->q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;->q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v9, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->G:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$11$1$1;->q:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v10, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->F:Landroid/net/Uri;

    iget-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Landroid/os/Bundle;

    invoke-virtual/range {v6 .. v11}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->w6(Landroid/content/Context;Lcom/xt/edit/api/background/IImportBackgroundData;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
