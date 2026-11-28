.class public final Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$Companion;
    }
.end annotation


# static fields
.field public static final synthetic o:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static p:Z


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/properties/ReadWriteProperty;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Z

.field public i:Z

.field public final j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public k:Landroid/view/View;

.field public l:Landroid/view/ViewStub;

.field public m:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    const-string v2, "showReplicateListGuide"

    const-string v1, "getShowReplicateListGuide()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->o:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$iGuide$2;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$feedScrollGuideStrategy$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$feedScrollGuideStrategy$2;-><init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v1, "replicate_list_guide"

    const-string v0, "show_guide"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->d:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$isSlideMoreScene$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$isSlideMoreScene$2;-><init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$isAILabScene$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$isAILabScene$2;-><init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$templateSlideMoreConfig$2;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$templateSlideMoreConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$feedFragmentViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$feedFragmentViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092f48

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->l:Landroid/view/ViewStub;

    const v0, 0x7f094475

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->m:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/common/utility/NetworkUtils;->isWifi(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->p:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FeedFragmentViewModel;

    iget-object v3, v0, Lcom/vega/feedx/main/model/FeedFragmentViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->M0()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$onViewCreated$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->p:Z

    const v0, 0x7f120ba8

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->x1()Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "type"

    const-string v0, "not_wifi"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "template_toast"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final F(ILcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->d()Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;->b()V

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/service/ICutSameEditService;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->K2()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/service/ICutSameEditService;->i(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final G(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final H(ILjava/util/List;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$remakeListGuide$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$remakeListGuide$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final a()Z
    .locals 3

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->c()Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom_banner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->d()Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$canShowInPageShow$enterFrom$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$canShowInPageShow$enterFrom$1;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/TTEnterFromUtil;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->d()Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    return v2
.end method

.method public final b()Z
    .locals 3

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->c()Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom_banner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->d()Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$canShowInVideoPlayEnd$enterFrom$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$canShowInVideoPlayEnd$enterFrom$1;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/TTEnterFromUtil;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->d()Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    return v2
.end method

.method public final c(I)Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->g()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/TemplateSlideMoreConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/config/TemplateSlideMoreConfig;->c()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/TemplateSlideMoreConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TemplateSlideMoreConfig;->d()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->h:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->j:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion$slideMoreSceneTips$1;

    invoke-virtual {v0}, Lcom/vega/guideapi/GuideFactory;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d()Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;

    return-object v0
.end method

.method public final e()Lcom/vega/guideapi/IGuide;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    return-object v0
.end method

.method public final f()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->l:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->k:Landroid/view/View;

    :goto_0
    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    const v0, 0x7f092f47

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->m1(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->k:Landroid/view/View;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->t3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/TemplateSlideMoreConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TemplateSlideMoreConfig;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x527265d5

    if-eq v1, v0, :cond_4

    const v0, -0x50c0d615

    if-eq v1, v0, :cond_3

    const v0, 0x2dc211

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const-string v0, "landing_template_guide_show"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const-string v0, "anim"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "common"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_4
    const-string v0, "bottom"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "page_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public final i(J)V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->G1()I

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->f()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->m:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    if-eqz v2, :cond_1

    sget v1, Lcom/vega/feedx/replicate/ConstantsKt;->a:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/VerticalViewPager;->y(II)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->m:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getScroller()Landroid/widget/Scroller;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Scroller;->getDuration()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/2Ns;

    invoke-direct {v0, p0}, LX/2Ns;-><init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2;-><init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;J)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final j()V
    .locals 10

    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->h:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->i:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion$commonTips$1;

    invoke-virtual {v2}, Lcom/vega/guideapi/GuideFactory;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    const v0, 0x7f09308e

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->m1(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    new-instance v8, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showCommonScrollTipsGuide$1;

    invoke-direct {v8, p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showCommonScrollTipsGuide$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V

    const/16 v9, 0xfc

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 14

    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->h:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->j:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion$slideMoreSceneTips$1;

    invoke-virtual {v6}, Lcom/vega/guideapi/GuideFactory;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v8, 0x0

    const v2, -0x527265d5

    const-wide/16 v0, 0x7d0

    const-string v5, "show"

    if-eq v3, v2, :cond_6

    const v2, -0x50c0d615

    if-eq v3, v2, :cond_4

    const v0, 0x2dc211

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "anim"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    const v0, 0x7f09308e

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->m1(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v8, v8, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v5

    const/4 v8, 0x0

    new-instance v12, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showSlideMoreSceneTips$2;

    invoke-direct {v12, p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showSlideMoreSceneTips$2;-><init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V

    const/16 v13, 0xfc

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v5 .. v13}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_4
    const-string v2, "common"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    const v7, 0x7f120d43

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {p0, v5}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->h(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/2Nu;

    invoke-direct {v2, p0}, LX/2Nu;-><init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v6, v8}, Lcom/vega/guideapi/GuideFactory;->e(Z)V

    goto :goto_0

    :cond_6
    const-string v2, "bottom"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->f()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_8

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->i(J)V

    invoke-virtual {p0, v5}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->h(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Lcom/vega/guideapi/GuideFactory;->e(Z)V

    goto :goto_0

    :cond_8
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x1000000

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
.end method

.method public final l(Z)V
    .locals 11

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$tryShowSlideTips$loadFinish$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$tryShowSlideTips$loadFinish$1;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->o2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$tryShowSlideTips$canVerticalSlide$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$tryShowSlideTips$canVerticalSlide$1;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->o2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v1, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->t3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/TTEnterFromUtil;->f(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->h:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->h:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->k:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion$aiLabSceneTips$1;

    invoke-virtual {v3}, Lcom/vega/guideapi/GuideFactory;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    const v0, 0x7f09308e

    invoke-interface {v2, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->m1(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v0, 0x5

    invoke-static {v2, v5, v5, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v2

    new-instance v9, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showAILabScrollTipsGuide$1;

    invoke-direct {v9, p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showAILabScrollTipsGuide$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V

    const/16 v10, 0xfc

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v10}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->g()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_7

    if-eqz v4, :cond_6

    if-eqz v2, :cond_6

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getDrawAnchorFeedScrollTipsConfig()Lcom/vega/feedx/config/DrawAnchorFeedScrollTipsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/DrawAnchorFeedScrollTipsConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->j()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->j()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v1}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/TemplateSlideMoreConfig;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feedx/config/TemplateSlideMoreConfig;->c()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-virtual {p0, v3}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->k(Ljava/lang/String;)V

    goto/16 :goto_0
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
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->d()Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;->b()V

    :cond_0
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
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->l(Z)V

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->i:Z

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
