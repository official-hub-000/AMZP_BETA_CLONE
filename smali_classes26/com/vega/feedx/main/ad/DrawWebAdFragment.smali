.class public final Lcom/vega/feedx/main/ad/DrawWebAdFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ad/DrawWebAdFragment$Companion;
    }
.end annotation


# static fields
.field public static final J:Lcom/vega/feedx/main/ad/DrawWebAdFragment$Companion;


# instance fields
.field public final synthetic E:Lkotlinx/coroutines/CoroutineScope;

.field public F:Lcom/vega/feedx/main/bean/FeedItem;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:Lcom/lemon/SparkWebProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ad/DrawWebAdFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ad/DrawWebAdFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->J:Lcom/vega/feedx/main/ad/DrawWebAdFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->E:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContextKt;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->G:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/feedx/main/ad/DrawWebAdFragment$special$$inlined$koinActivityViewModel$default$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/main/ad/DrawWebAdFragment$special$$inlined$koinActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/main/ad/DrawWebAdFragment$special$$inlined$koinActivityViewModel$default$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/main/ad/DrawWebAdFragment$special$$inlined$koinActivityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/main/ad/DrawWebAdFragment$special$$inlined$koinActivityViewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->H:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ad_DrawWebAdFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->E:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->I:Lcom/lemon/SparkWebProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/SparkWebProxy;->d()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onBackPressed()Z

    move-result v0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "Ad_Service_DrawWebAdFragment"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "Ad_Service_DrawWebAdFragment"

    const-string v0, "onPause"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->I:Lcom/lemon/SparkWebProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/SparkWebProxy;->e()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "Ad_Service_DrawWebAdFragment"

    const-string v0, "onResume"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->I:Lcom/lemon/SparkWebProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/SparkWebProxy;->g()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    const v6, 0x7f091ef0

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "Ad_Service_DrawWebAdFragment"

    const-string v0, "DrawWebAdFragment onViewCreated"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    const-string v0, "ARG_KEY_FEED_ITEM"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    :goto_1
    iput-object v1, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->F:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    iget-object v0, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/DrawAdViewModel;

    iget-object v0, v0, Lcom/vega/feedx/main/model/DrawAdViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ad/loader/SimpleWebAdLoader;

    invoke-virtual {v0, v2, v3}, Lcom/vega/feedx/main/ad/loader/SimpleWebAdLoader;->a(J)Lcom/lemon/SparkWebProxy;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/lemon/SparkWebProxy;->b()Lcom/bytedance/hybrid/spark/page/SparkView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/lemon/SparkWebProxy;->b()Lcom/bytedance/hybrid/spark/page/SparkView;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->INVOKEVIRTUAL_com_vega_feedx_main_ad_DrawWebAdFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    :goto_3
    iput-object v4, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->I:Lcom/lemon/SparkWebProxy;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0915e7

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->I:Lcom/lemon/SparkWebProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lemon/SparkWebProxy;->b()Lcom/bytedance/hybrid/spark/page/SparkView;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->I:Lcom/lemon/SparkWebProxy;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/feedx/main/ad/DrawWebAdFragment$onViewCreated$2$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ad/DrawWebAdFragment$onViewCreated$2$1;-><init>(Lcom/vega/feedx/main/ad/DrawWebAdFragment;)V

    iget-object v0, v2, Lcom/lemon/SparkWebProxy;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/lemon/SparkWebProxy;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, Lcom/lemon/SparkWebProxy;->c()V

    :cond_3
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ad/DrawWebAdFragment$onViewCreated$3;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ad/DrawWebAdFragment$onViewCreated$3;-><init>(Lcom/vega/feedx/main/ad/DrawWebAdFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/model/DrawAdViewModel;

    iget-object v0, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/DrawAdViewModel;

    iget-object v0, v0, Lcom/vega/feedx/main/model/DrawAdViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/main/ad/loader/SimpleWebAdLoader;

    invoke-virtual {v8, v2, v3}, Lcom/vega/feedx/main/ad/loader/SimpleWebAdLoader;->a(J)Lcom/lemon/SparkWebProxy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/SparkWebProxy;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, v8, Lcom/vega/feedx/main/ad/loader/SimpleWebAdLoader;->a:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/vega/feedx/main/model/DrawAdViewModel;->m6(Landroid/content/Context;Ljava/lang/String;J)Lcom/lemon/SparkWebProxy;

    move-result-object v4

    goto/16 :goto_3

    :cond_7
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const-wide/16 v2, 0x1

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v4, v2, v3, v0, v1}, Lkotlin/random/Random;->nextLong(JJ)J

    move-result-wide v2

    goto/16 :goto_2

    :cond_8
    move-object v1, v7

    goto/16 :goto_1

    :cond_9
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final q4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s4()I
    .locals 1

    const v0, 0x7f0c0518

    return v0
.end method
