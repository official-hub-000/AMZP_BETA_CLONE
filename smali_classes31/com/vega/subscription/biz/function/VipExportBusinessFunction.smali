.class public final Lcom/vega/subscription/biz/function/VipExportBusinessFunction;
.super Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;


# instance fields
.field public t:I

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

.field public final x:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;-><init>(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->t:I

    sget-object v0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$vipFloatBarAbTest$2;->e:Lcom/vega/subscription/biz/function/VipExportBusinessFunction$vipFloatBarAbTest$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$radicalPayStrategyDomain$2;->e:Lcom/vega/subscription/biz/function/VipExportBusinessFunction$radicalPayStrategyDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$subscribeApi$2;->e:Lcom/vega/subscription/biz/function/VipExportBusinessFunction$subscribeApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->x:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/VipExportParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$useFunction$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$useFunction$1;-><init>(Lcom/vega/subscription/biz/function/VipExportBusinessFunction;Lcom/vega/subscriptionapi/biz/function/VipExportParam;Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1, v0}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final b3()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VipFloatBarAbTest;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VipFloatBarAbTest;->b()Z

    move-result v2

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ISubscribe;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->m()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    if-nez v2, :cond_1

    :goto_1
    return v1

    :cond_0
    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ISubscribe;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final f0(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/subscriptionapi/widget/IDialogDelegate;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$listenFirstVipToast$1;

    invoke-direct {v1, p0}, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$listenFirstVipToast$1;-><init>(Lcom/vega/subscription/biz/function/VipExportBusinessFunction;)V

    new-instance v0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$listenFirstVipToast$2;

    invoke-direct {v1, p0}, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$listenFirstVipToast$2;-><init>(Lcom/vega/subscription/biz/function/VipExportBusinessFunction;)V

    new-instance v0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-super {p0, p1}, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->f0(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/subscriptionapi/widget/IDialogDelegate;

    move-result-object v0

    return-object v0
.end method

.method public final g2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/UsedBenefitEntranceConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/widget/OnPreviewTopVipShowListener;)Landroidx/fragment/app/Fragment;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/widget/VipEntranceFragment;->r:Lcom/vega/subscription/widget/VipEntranceFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-direct {v2}, Lcom/vega/subscription/widget/VipEntranceFragment;-><init>()V

    iput-object p4, v2, Lcom/vega/subscription/widget/VipEntranceFragment;->i:Lkotlin/jvm/functions/Function0;

    iput-object p5, v2, Lcom/vega/subscription/widget/VipEntranceFragment;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, v2, Lcom/vega/subscription/widget/VipEntranceFragment;->h:Ljava/lang/String;

    iput-object p6, v2, Lcom/vega/subscription/widget/VipEntranceFragment;->m:Lcom/vega/ui/widget/OnPreviewTopVipShowListener;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f094505

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object v2
.end method

.method public final l1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$fetchVipEntranceResourcePosition$1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$fetchVipEntranceResourcePosition$1;

    iget v2, v5, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$fetchVipEntranceResourcePosition$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$fetchVipEntranceResourcePosition$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$fetchVipEntranceResourcePosition$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$fetchVipEntranceResourcePosition$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v4

    check-cast v3, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;->a()Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->b()Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;->a()Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->b()Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceMaterial;->a()Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;->a(Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->w:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    return-object v4

    :cond_3
    move-object v1, v2

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/subscription/biz/request/ResourcePositionRequest;->b:Lcom/vega/subscription/biz/request/ResourcePositionRequest;

    const-string v0, "editor_vip_entrance_config"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v2, v5, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$fetchVipEntranceResourcePosition$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/subscription/biz/request/ResourcePositionRequest;->k(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$fetchVipEntranceResourcePosition$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$fetchVipEntranceResourcePosition$1;-><init>(Lcom/vega/subscription/biz/function/VipExportBusinessFunction;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/VipExportParam;

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/vega/subscription/core/checker/IBusinessChecker;

    new-instance v1, Lcom/vega/subscription/biz/checker/DelayChecker;

    new-instance v0, Lcom/vega/subscription/biz/checker/DelayCheckerParam;

    invoke-direct {v0}, Lcom/vega/subscription/biz/checker/DelayCheckerParam;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/checker/DelayChecker;-><init>(Lcom/vega/subscription/biz/checker/DelayCheckerParam;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v2, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v2, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->b:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->h:Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;

    iget-object v10, v2, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->e:Lkotlin/jvm/functions/Function2;

    iget-object v8, v2, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->g:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->i:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iget-object v13, v2, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->j:Ljava/util/Map;

    iget-object v14, v2, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->k:Lorg/json/JSONObject;

    iget-object v5, v2, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->c:Ljava/util/List;

    iget-object v6, v2, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->d:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->f:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;

    iget-object v12, v2, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->h:Ljava/lang/String;

    new-instance v2, Lcom/vega/subscription/biz/checker/VipExportCheckerParam;

    const/16 v15, 0x1000

    invoke-direct/range {v2 .. v15}, Lcom/vega/subscription/biz/checker/VipExportCheckerParam;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/util/List;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;Lkotlin/jvm/functions/Function2;Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;I)V

    iget-object v0, v0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->h:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;

    invoke-direct {v0, v2}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;-><init>(Lcom/vega/subscription/biz/checker/VipExportCheckerParam;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v1

    :cond_0
    new-instance v0, Lcom/vega/subscription/biz/checker/VipExportChecker;

    invoke-direct {v0, v2}, Lcom/vega/subscription/biz/checker/VipExportChecker;-><init>(Lcom/vega/subscription/biz/checker/VipExportCheckerParam;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final o0()Z
    .locals 7

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VipFloatBarAbTest;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VipFloatBarAbTest;->b()Z

    move-result v6

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->w:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :goto_0
    sget-object v4, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editor_top_icon"

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->b(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->Y2()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    if-eqz v5, :cond_5

    :cond_0
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0, v3}, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->H1(Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    if-eqz v5, :cond_4

    :cond_1
    const/4 v1, 0x1

    :goto_2
    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ISubscribe;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->m()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_3
    if-nez v6, :cond_3

    :goto_4
    return v3

    :cond_2
    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ISubscribe;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    const/4 v0, 0x1

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final p4(Lcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x63d42216

    if-eq v1, v0, :cond_4

    const v0, -0x63caee62

    if-eq v1, v0, :cond_3

    const v0, 0x1e9b3a68

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->p4(Lcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const-string v0, "quick_brush"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "customize_keying"

    goto :goto_1

    :cond_3
    const-string v0, "anim_adjust_content_mode_word"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    const-string v0, "anim_adjust_content_mode_char"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "text_animation_adjust"

    goto :goto_1
.end method

.method public final q4()Ljava/lang/String;
    .locals 1

    const-string v0, "sp_material_vip_first_use"

    return-object v0
.end method

.method public final r4(Lcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final s4(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->h:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->o0()Z

    move-result v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->isVip()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iget v0, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->t:I

    if-ne v0, p1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput p1, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction;->t:I

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->t1()Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const-string v1, "sp_material_vip_first_use"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->p:Lcom/vega/subscriptionapi/widget/IDialogDelegate;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/subscriptionapi/widget/IDialogDelegate;->show()V

    :cond_3
    new-instance v2, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$updateMaterialVipStatus$1;

    invoke-direct {v2, p0}, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$updateMaterialVipStatus$1;-><init>(Lcom/vega/subscription/biz/function/VipExportBusinessFunction;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final w0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;ZLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONArray;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->h:Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$showVipGuidePanel$2;->e:Lcom/vega/subscription/biz/function/VipExportBusinessFunction$showVipGuidePanel$2;

    sget-object v11, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$showVipGuidePanel$3;->e:Lcom/vega/subscription/biz/function/VipExportBusinessFunction$showVipGuidePanel$3;

    const-wide/16 v12, 0x0

    const/16 v15, 0x2500

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v6, p8

    move-object/from16 v14, p9

    invoke-static/range {v0 .. v15}, Lcom/vega/subscription/widget/VipGuidePanelKt;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
