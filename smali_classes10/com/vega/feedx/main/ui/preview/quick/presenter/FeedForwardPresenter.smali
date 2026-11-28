.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;
.super Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;


# instance fields
.field public final A:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter$userForward$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter$userForward$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter$userForwardFlip$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter$userForwardFlip$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter$userForwardImageGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter$userForwardImageGroup$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter$userForwardText$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter$userForwardText$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter$userForwardGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter$userForwardGroup$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;->z:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter$ugShareIconHelper$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter$ugShareIconHelper$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;)V

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter$ugShareIconHelper$1;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;->A:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

    return-void
.end method


# virtual methods
.method public final G()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :cond_0
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_2
    return-object v0
.end method

.method public final H()Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;->A:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

    return-object v0
.end method

.method public final K()V
    .locals 10

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;->A:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getShareCount()J

    move-result-wide v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide v1, v5, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->g:J

    iput-object v4, v5, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->h:Lcom/vega/feedx/main/bean/FeedItem;

    iget-boolean v1, v5, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->i:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->d()V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->c()Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v2

    const-class v1, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedUgShareAbility;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter$onBindView$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter$onBindView$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->e(Ljava/lang/Class;Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->c(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    const/high16 v2, 0x41200000    # 10.0f

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->j:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->c(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_1

    :cond_3
    iput-boolean v0, v5, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->i:Z

    const/4 v2, 0x0

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->T4()Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    move-result-object v2

    :cond_4
    iput-object v2, v5, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->b:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    iput-object v3, v5, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->c:Landroid/widget/ImageView;

    iput-object v8, v5, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->d:Landroid/widget/ImageView;

    iput-object v7, v5, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->e:Landroid/view/ViewGroup;

    iput-object v6, v5, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->f:Landroid/widget/TextView;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$initShareIcon$1;

    invoke-direct {v0, v5}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$initShareIcon$1;-><init>(Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    if-eqz v3, :cond_6

    new-instance v0, LX/2Qd;

    invoke-direct {v0, v5, v3}, LX/2Qd;-><init>(Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;Landroid/widget/ImageView;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    invoke-virtual {v5, v4}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->b(Lcom/vega/feedx/main/bean/FeedItem;)V

    goto/16 :goto_0

    :cond_7
    move-object v1, v2

    goto :goto_2
.end method
