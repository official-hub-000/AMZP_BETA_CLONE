.class public final Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$fragmentLifecycleCallbacks$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$fragmentLifecycleCallbacks$1;->a:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$fragmentLifecycleCallbacks$1;->a:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->L4()Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$fragmentLifecycleCallbacks$1;->a:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->O4()Lcom/vega/feedx/main/model/FeedFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/model/FeedFragmentViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->n:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v6, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$fragmentLifecycleCallbacks$1;->a:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    iget-boolean v0, v6, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->R:Z

    if-nez v0, :cond_1

    :goto_1
    iget-object v1, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$fragmentLifecycleCallbacks$1;->a:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->R:Z

    return-void

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a()Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedTabPlayAnim:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->d()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->O4()Lcom/vega/feedx/main/model/FeedFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/model/FeedFragmentViewModel;->m6()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v5, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->a:Lcom/vega/feedx/util/home/FeedTabAnimationHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->O4()Lcom/vega/feedx/main/model/FeedFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->a()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$observeUserAction$1;

    invoke-direct {v0, v6}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$observeUserAction$1;-><init>(Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    sget-object v2, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->o:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0
.end method
