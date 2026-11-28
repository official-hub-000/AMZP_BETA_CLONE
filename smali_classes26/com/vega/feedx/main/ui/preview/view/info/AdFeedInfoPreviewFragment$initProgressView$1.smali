.class public final Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

.field public final synthetic d:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->a:Z

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->d:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->a:Z

    const v4, 0x7f090c18

    const-string v3, ""

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090bc9

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093f09

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093f08

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->M()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    invoke-virtual {v0, p1, p2}, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->a0(FI)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0
.end method

.method public final b(FI)V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090bc9

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v4, 0x7f093f09

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093f08

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->M()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090c18

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092a9d

    const-class v0, Lcom/vega/ui/widget/SegmentProgressBar;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->c0()Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    invoke-interface {v5, p1, p2}, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;->i0(FI)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->b0()Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->P0:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-interface {v5}, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;->K1()I

    move-result v1

    invoke-interface {v5}, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;->g1()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;->q6(Lcom/lm/components/lynx/widget/ILynxKitHolder;Lcom/vega/feedx/main/bean/FeedItem;II)V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->a:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->c0()Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;->G()F

    move-result v1

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;->K1()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->a0(FI)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090bc9

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093f09

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093f08

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090c18

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->M()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092a9d

    const-class v0, Lcom/vega/ui/widget/SegmentProgressBar;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f06015f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->c0()Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment$initProgressView$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;->G()F

    move-result v1

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;->K1()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->a0(FI)V

    goto/16 :goto_0
.end method
