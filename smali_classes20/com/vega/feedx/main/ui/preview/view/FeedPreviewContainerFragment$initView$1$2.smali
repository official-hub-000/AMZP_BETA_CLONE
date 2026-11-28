.class public final Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.feedx.main.ui.preview.view.FeedPreviewContainerFragment$initView$1$2"
    f = "FeedPreviewContainerFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1$2;->q:Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1$2;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1$2;->q:Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1$2;->q:Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1$2;->q:Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1$2;->q:Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1$2;->q:Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1$2;->q:Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->c5()V

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->t0:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$Companion;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1$2;->q:Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Z4()Lcom/vega/feedx/main/ui/preview/view/InitParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1$2;->q:Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$Companion;->a(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1$2;->q:Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091c26

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->c(Landroid/view/ViewGroup;)V

    iput-object v4, v3, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->m0:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment$initView$1$2;->q:Lcom/vega/feedx/main/ui/preview/view/FeedPreviewContainerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->X4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
