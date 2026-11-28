.class public final Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;
.super Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment$AdsHostAbility;
    }
.end annotation


# instance fields
.field public final w0:Lkotlin/Lazy;

.field public final x0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;-><init>()V

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/di/JediViewModelKt$activityViewModel$$inlined$activityViewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;->w0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment$adsFeedInfoAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment$adsFeedInfoAbility$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;->x0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d5()V
    .locals 6

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->d5()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->L4()Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v2

    const-class v1, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsHostAbility;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment$AdsHostAbility;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment$AdsHostAbility;-><init>(Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->e(Ljava/lang/Class;Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;)V

    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->Z4()Lcom/vega/feedx/main/ui/preview/view/InitParams;

    move-result-object v0

    invoke-direct {v3, p0, v0}, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)V

    iput-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->X:Lcom/vega/libmedia/prerender/IFeedPlayerView;

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092b44

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->c(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment$initView$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment$initView$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s4()I
    .locals 1

    const v0, 0x7f0c0539

    return v0
.end method
