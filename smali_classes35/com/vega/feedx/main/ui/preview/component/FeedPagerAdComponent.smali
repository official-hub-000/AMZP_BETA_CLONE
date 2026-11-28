.class public final Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

.field public final b:Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;

.field public final c:Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public final j:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$adSdkInitFinishListener$1;

.field public k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->b:Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->c:Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$drawAdComponent$2;->e:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$drawAdComponent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->d:Lkotlin/Lazy;

    invoke-virtual {p1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->g0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$special$$inlined$viewModel$default$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->e:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->f:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->h:Ljava/util/Set;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$adSdkInitFinishListener$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$adSdkInitFinishListener$1;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->j:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$adSdkInitFinishListener$1;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F(ILcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final H(ILjava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a()V
    .locals 7

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$drawAdPreLoad$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$drawAdPreLoad$1;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v5, "FeedPreviewVerticalPagerFragment"

    if-eqz v0, :cond_0

    const-string v0, "drawAdPreLoad exportFeedType return"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$drawAdPreLoad$categoryId$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$drawAdPreLoad$categoryId$1;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "category_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$drawAdPreLoad$firstFeedItem$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$drawAdPreLoad$firstFeedItem$1;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, "55900000001"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, " return"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawAdPreLoad category_id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->l:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawAdPreLoad itemType = MEDIUM_VIDEO, sign = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    iget v0, v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "drawAdPreload"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/BaseAdConfigData;->h(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v0

    const-string v3, "enter_draw"

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdListLoader;->h()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v2

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0, v2}, Lcom/vega/adapi/api/IAdSdkApi;->l(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk has init,can load draw ad,sdkType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/business/ad/loader/BaseAdListLoader;->a(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk has not init finish, delay load draw ad until sdk init finish,sdkType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdListLoader;->h()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->j:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$adSdkInitFinishListener$1;

    invoke-interface {v2, v1, v0}, Lcom/vega/adapi/api/IAdSdkApi;->i(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/api/SdkInitFinishListener;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/business/ad/loader/BaseAdListLoader;->a(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->J3()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->c(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->O2()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->e2()V

    :cond_0
    return-void
.end method

.method public final c(ILjava/util/List;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$needAppendDrawAdContent$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$needAppendDrawAdContent$1;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "FeedPreviewVerticalPagerFragment"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v0, "loadDrawAd exportFeedType or comment template return"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$needAppendDrawAdContent$categoryId$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$needAppendDrawAdContent$categoryId$1;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "category_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$needAppendDrawAdContent$firstFeedItem$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$needAppendDrawAdContent$firstFeedItem$1;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, "55900000001"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, " return"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadDrawAd category_id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->l:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadDrawAd itemType = MEDIUM_VIDEO, sign = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    iget v0, v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    sget-object v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v5

    add-int/lit8 v7, p1, 0x1

    new-instance v3, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$needAppendDrawAdContent$2;

    invoke-direct {v3, p0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$needAppendDrawAdContent$2;-><init>(Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "default"

    iget-object v0, v5, Lcom/vega/business/ad/loader/BaseAdListLoader;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, v5, Lcom/vega/business/ad/loader/BaseAdListLoader;->g:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/vega/business/ad/loader/BaseAdListLoader;->f()Lcom/vega/business/ad/loader/BaseAdLoadStrategy;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v5, Lcom/vega/business/ad/loader/BaseAdListLoader;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;

    invoke-virtual {v5, v4}, Lcom/vega/business/ad/loader/BaseAdListLoader;->c(Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    return v4

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->m(Ljava/lang/Object;)Z

    if-eqz v2, :cond_4

    iget-object v0, v5, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->l:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->f()Lcom/vega/adapi/config/BaseLimitAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_8

    iget-object v1, v2, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d:Ljava/lang/String;

    const-string v0, "doTrigger ad close"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->f()Lcom/vega/adapi/config/BaseLimitAdConfigData;

    move-result-object v0

    iget v0, v0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->firstOffset:I

    sub-int/2addr v0, v10

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v10

    invoke-virtual {v2}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->f()Lcom/vega/adapi/config/BaseLimitAdConfigData;

    move-result-object v0

    iget v1, v0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->interval:I

    iget-object v0, v2, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/loader/AdTag;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/vega/business/ad/loader/AdTag;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    :goto_2
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, p2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v6

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, p1, :cond_12

    goto :goto_0

    :cond_7
    move v10, v1

    goto :goto_2

    :cond_8
    :try_start_0
    invoke-virtual {v2}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->f()Lcom/vega/adapi/config/BaseLimitAdConfigData;

    move-result-object v0

    iget v0, v0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->firstOffset:I

    sub-int/2addr v0, v10

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v8

    invoke-virtual {v2}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->f()Lcom/vega/adapi/config/BaseLimitAdConfigData;

    move-result-object v0

    iget v1, v0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->interval:I

    iget-object v6, v2, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->e:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/business/ad/loader/AdTag;

    iget v0, v0, Lcom/vega/business/ad/loader/AdTag;->a:I

    if-le p1, v0, :cond_9

    :goto_3
    check-cast v9, Lcom/vega/business/ad/loader/AdTag;

    if-nez v9, :cond_d

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    iget-object v6, v2, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d:Ljava/lang/String;

    const-string v0, "not find last"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    rem-int v0, v7, v1

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_b
    move-object v9, v11

    goto :goto_3

    :goto_4
    if-ne p1, v8, :cond_f

    :cond_c
    invoke-virtual {v2, p1, v5}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->j(ILjava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_d
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    iget-object v8, v2, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "find last current result "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/vega/business/ad/loader/AdTag;->a:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget v0, v9, Lcom/vega/business/ad/loader/AdTag;->a:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/2addr v0, v1

    if-nez v0, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v2, p1, v5}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->j(ILjava/lang/String;)V

    :goto_5
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    move-object v6, v11

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v2}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    move v5, p1

    goto :goto_6

    :cond_11
    const/4 v5, 0x0

    goto :goto_6

    :cond_12
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_6
    add-int/2addr v5, v10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_13

    iget-object v8, v2, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":current:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",shouldNextAdPosition: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastAdPosition:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",interval: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstInvisibleIndex: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " originalSize:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    add-int/lit8 v0, v5, -0x3

    if-ge p1, v0, :cond_14

    goto/16 :goto_0

    :cond_14
    if-lt p1, v5, :cond_15

    invoke-static {p1, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v5

    :cond_15
    if-lt v5, v6, :cond_16

    goto/16 :goto_0

    :cond_16
    if-ge v5, v6, :cond_17

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v2, v1, v5, v3}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->e(Ljava/util/LinkedList;ILcom/vega/business/ad/loader/IWebAdPeLoad;)Z

    move-result v4

    goto/16 :goto_0
.end method

.method public final d(IILcom/vega/feedx/main/bean/FeedItem;)V
    .locals 10

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->J3()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->b:Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;

    invoke-virtual {v0, p3}, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;->r6(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->b(I)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    const/4 v4, -0x1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->t(Lcom/vega/adapi/constant/AdSceneTag;)I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->s(Lcom/vega/adapi/constant/AdSceneTag;)I

    move-result v1

    :goto_1
    if-eq v2, v4, :cond_0

    if-eq v1, v4, :cond_0

    if-eqz v1, :cond_0

    if-lt p1, v2, :cond_0

    sub-int v0, p1, v2

    rem-int/2addr v0, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->f:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->f:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, p1, v0}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->E(ILcom/vega/adapi/constant/AdSceneTag;)V

    :cond_0
    invoke-virtual {p3}, Lcom/vega/feedx/main/bean/FeedItem;->isDrawAd()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->g:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->g:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p3}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->n:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "FeedPreviewVerticalPagerFragment"

    const-string v0, "draw load next on show "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v1

    const-string v0, "last_draw_expose"

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/loader/BaseAdListLoader;->a(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isDrawAd()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->h:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->g:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->o:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_6

    const/4 v9, 0x1

    :goto_3
    invoke-virtual/range {v4 .. v9}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n(JJZ)V

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->h:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_8
    const/4 v2, -0x1

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$reportAdDurationOnClose$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$reportAdDurationOnClose$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;)V

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final f(II)V
    .locals 5

    if-nez p1, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->t3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->K2()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->g0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v2, Lcom/vega/adapi/api/T4AdScene;->g:Lcom/vega/adapi/api/T4AdScene;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$tryShowT4Ad$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$tryShowT4Ad$1;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$tryShowT4Ad$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$tryShowT4Ad$2;-><init>(Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;)V

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/adapi/api/IT4RredicalInterstialService$DefaultImpls;->a(Lcom/vega/adapi/api/IT4RredicalInterstialService;Landroid/app/Activity;Lcom/vega/adapi/api/T4AdScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/IAdSdkApi;

    sget-object v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdListLoader;->h()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->j:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$adSdkInitFinishListener$1;

    invoke-interface {v2, v1, v0}, Lcom/vega/adapi/api/IAdSdkApi;->c(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$adSdkInitFinishListener$1;)V

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
