.class public abstract Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

.field public b:Landroid/view/View;

.field public final c:Landroid/content/Context;

.field public final d:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/ViewGroup;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->B0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->e()I

    move-result v0

    invoke-static {v1, v0, p1, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->b:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->m(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView$attach$1;

    move-object v0, p0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView$attach$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->e()I

    move-result v0

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final d()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public abstract e()I
.end method

.method public final f()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    return v0
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n()Landroidx/fragment/app/FragmentActivity;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
