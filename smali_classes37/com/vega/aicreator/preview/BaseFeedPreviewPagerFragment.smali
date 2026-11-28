.class public Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$Companion;
    }
.end annotation


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public q:I

.field public r:Ljava/lang/String;

.field public final s:LX/2Sr;

.field public final t:Lcom/vega/edit/base/operation/util/FrameInterpolator;

.field public final u:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$loadingHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$Companion;-><init>()V

    const-string v0, "BaseFeedPreviewPagerFragment"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->v:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->r:Ljava/lang/String;

    new-instance v0, LX/2Sr;

    invoke-direct {v0, p0}, LX/2Sr;-><init>(Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;)V

    iput-object v0, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->s:LX/2Sr;

    new-instance v1, Lcom/vega/edit/base/operation/util/FrameInterpolator;

    iget-object v0, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->s:LX/2Sr;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->t:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$loadingHandler$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$loadingHandler$1;-><init>(Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->u:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$loadingHandler$1;

    return-void
.end method


# virtual methods
.method public n4()V
    .locals 0

    return-void
.end method

.method public o4()V
    .locals 8

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0903ef

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x8

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060630

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$initView$1;-><init>(Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/ui/drawable/GradientDrawableDSLKt;->c(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0903f0

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060038

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x4

    invoke-static {v2, v0, v5, v4}, Lcom/vega/ui/drawable/GradientDrawableDSLKt;->e(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0922fd

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v5, v4}, Lcom/vega/ui/drawable/GradientDrawableDSLKt;->e(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c048e

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    iget-object v0, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->t:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->a()V

    iget-object v1, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->u:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$loadingHandler$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0923de

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$initCommonView$1;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$initCommonView$1;-><init>(Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->o4()V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094170

    const-class v0, Lcom/vega/aicreator/preview/ExpandTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/preview/ExpandTextView;

    iget-object v1, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->r:Ljava/lang/String;

    new-instance v0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$initPrompt$1;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$initPrompt$1;-><init>(Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/aicreator/preview/ExpandTextView;->i(Ljava/lang/String;Lcom/vega/aicreator/preview/Callback;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->n4()V

    return-void
.end method

.method public p4()V
    .locals 0

    return-void
.end method

.method public q4()V
    .locals 0

    return-void
.end method

.method public final r4()V
    .locals 3

    sget-object v1, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->v:Ljava/lang/String;

    const-string v0, "showLoading"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f0923d6

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0922fd

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final s4()V
    .locals 3

    sget-object v1, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->v:Ljava/lang/String;

    const-string v0, "showNormal"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->u:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$loadingHandler$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f0923d6

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0922fd

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final t4()V
    .locals 3

    sget-object v1, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->v:Ljava/lang/String;

    const-string v0, "showRetry"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->u:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$loadingHandler$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f0923d6

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0922fd

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method
