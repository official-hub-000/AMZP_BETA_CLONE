.class public abstract Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;
.super Lcom/vega/feedx/ui/BaseImmerseFragment;

# interfaces
.implements LX/0vE;
.implements Lcom/vega/nextfeed/component/IFeedComponentRegistry;


# instance fields
.field public final synthetic q:Lcom/vega/nextfeed/component/FeedComponentRegistry;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/ui/BaseImmerseFragment;-><init>()V

    new-instance v0, Lcom/vega/nextfeed/component/FeedComponentRegistry;

    invoke-direct {v0}, Lcom/vega/nextfeed/component/FeedComponentRegistry;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;->q:Lcom/vega/nextfeed/component/FeedComponentRegistry;

    new-instance v0, Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment$parentTabId$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment$parentTabId$2;-><init>(Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment$firstCategoryItem$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment$firstCategoryItem$2;-><init>(Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public abstract n4(Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroid/view/View;Lcom/vega/feedx/main/bean/FirstCategoryItem;)Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;
.end method

.method public abstract o4(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->z()Z

    move-result v0

    const/4 v2, 0x0

    const v1, 0x7f0c0f16

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p2, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/ui/BaseImmerseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0938cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;-><init>(Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {p0, v2, v3, v0}, Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;->n4(Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroid/view/View;Lcom/vega/feedx/main/bean/FirstCategoryItem;)Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;->q:Lcom/vega/nextfeed/component/FeedComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/nextfeed/component/FeedComponentRegistry;->a(Lcom/vega/nextfeed/component/INativeFeedComponent;)V

    invoke-virtual {p0, v3, v2}, Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;->o4(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;->q:Lcom/vega/nextfeed/component/FeedComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/nextfeed/component/FeedComponentRegistry;->a(Lcom/vega/nextfeed/component/INativeFeedComponent;)V

    return-void
.end method
