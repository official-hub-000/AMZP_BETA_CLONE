.class public final Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$loginListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$loginListener$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 8

    iget-object v7, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$loginListener$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    iget-object v0, v7, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    iget-object v0, v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->B:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->c:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->j:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iput-object v5, v2, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->j:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    :cond_0
    iget-object v1, v2, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-object v0, v2, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->i:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$OnTabSelectedListener;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->m(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;)V

    iget-object v1, v2, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v2, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->h:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabLayoutOnPageChangeCallback;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iput-object v5, v2, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->i:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$OnTabSelectedListener;

    iput-object v5, v2, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->h:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabLayoutOnPageChangeCallback;

    iput-object v5, v2, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-boolean v6, v2, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->g:Z

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->q4(Z)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-interface {v0}, Lcom/lemon/cloud/util/ICloudSwitchUtils;->a()Z

    iget-object v0, v7, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->H:Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;->s:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_2
    new-instance v2, Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v7, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->I:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v2, v1, v7}, Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;-><init>(Ljava/util/List;Landroidx/fragment/app/Fragment;)V

    iput-object v2, v7, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->H:Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;

    iget-object v0, v7, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->z:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_7

    :goto_0
    new-instance v3, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    iget-object v2, v7, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->A:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-nez v2, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$loginListener$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->r4()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-interface {v0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->k()V

    :cond_3
    :goto_2
    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$loginListener$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    invoke-virtual {v1}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->o4()Lcom/vega/property/cameo/vm/PropertyCameoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/cameo/vm/PropertyCameoViewModel;->m6()Lcom/vega/property/cameo/data/PropertyCameoEntranceData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->s4(Lcom/vega/property/cameo/data/PropertyCameoEntranceData;)V

    goto :goto_2

    :cond_5
    iget-object v1, v7, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->z:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    new-instance v0, LX/0G4;

    invoke-direct {v0, v7}, LX/0G4;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    invoke-direct {v3, v2, v1, v6, v0}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;)V

    iput-object v3, v7, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->B:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    invoke-virtual {v3}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a()V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method
