.class public final Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTabView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/docker/docker/HomeDockViewPager;

.field public final synthetic b:Lcom/vega/main/home/docker/docker/HomeDockerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/docker/HomeDockViewPager;Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTabView$2;->a:Lcom/vega/main/home/docker/docker/HomeDockViewPager;

    iput-object p2, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTabView$2;->b:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;Z)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTabView$2;->a:Lcom/vega/main/home/docker/docker/HomeDockViewPager;

    iget v1, p1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d:I

    iget-object v0, v0, Lcom/vega/main/home/docker/docker/HomeDockViewPager;->b:Lcom/vega/main/home/docker/docker/HomeDockViewPagerAdapter;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/main/home/docker/docker/HomeDockViewPagerAdapter;->r:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/home/docker/docker/IHomeDockItem;

    if-nez v4, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTabView$2;->b:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iget-object v0, v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/main/home/viewmodel/HomeDockViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    iget-object v0, v5, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/vega/main/home/model/HomeOptimizeStore;->a:Lcom/vega/main/home/model/HomeOptimizeStore;

    invoke-virtual {v4}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->e()Lcom/lemon/lv/home/HomeDockItemType;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/home/model/HomeOptimizeStore;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v1, v1, Lcom/lemon/lv/home/HomeDockItemType;->a:Ljava/lang/String;

    const-string v0, "key_home_dock_type"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v4}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->e()Lcom/lemon/lv/home/HomeDockItemType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/main/home/model/HomeOptimizeStore;->c(Lcom/lemon/lv/home/HomeDockItemType;)V

    iget-object v0, v5, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/home/docker/docker/IHomeDockItem;

    iget-object v0, v5, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iget-object v0, v5, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    sget-object v1, Lcom/vega/main/home/util/HomeNewPageReporter;->a:Lcom/vega/main/home/util/HomeNewPageReporter;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->e()Lcom/lemon/lv/home/HomeDockItemType;

    move-result-object v3

    :cond_5
    invoke-virtual {v4}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->e()Lcom/lemon/lv/home/HomeDockItemType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/main/home/util/HomeNewPageReporter;->c(Lcom/lemon/lv/home/HomeDockItemType;Lcom/lemon/lv/home/HomeDockItemType;)V

    goto :goto_0
.end method

.method public final c(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)V
    .locals 0

    return-void
.end method
