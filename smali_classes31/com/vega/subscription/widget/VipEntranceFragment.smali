.class public final Lcom/vega/subscription/widget/VipEntranceFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/subscriptionapi/widget/IVipEntranceFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/widget/VipEntranceFragment$Companion;
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/subscription/widget/VipEntranceFragment$Companion;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

.field public l:Z

.field public m:Lcom/vega/ui/widget/OnPreviewTopVipShowListener;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Z

.field public final q:Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/widget/VipEntranceFragment$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/widget/VipEntranceFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscription/widget/VipEntranceFragment;->r:Lcom/vega/subscription/widget/VipEntranceFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    sget-object v0, Lcom/vega/subscription/widget/VipEntranceFragment$subscribeApi$2;->e:Lcom/vega/subscription/widget/VipEntranceFragment$subscribeApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/widget/VipEntranceFragment$freeTrialAbConfig$2;->e:Lcom/vega/subscription/widget/VipEntranceFragment$freeTrialAbConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/subscription/widget/VipEntranceFragment$vipKVStorage$2;

    invoke-direct {v0, p0}, Lcom/vega/subscription/widget/VipEntranceFragment$vipKVStorage$2;-><init>(Lcom/vega/subscription/widget/VipEntranceFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->e:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/subscription/widget/VipEntranceFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/subscription/widget/VipEntranceFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/subscription/widget/VipEntranceFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/subscription/widget/VipEntranceFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/subscription/widget/VipEntranceFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->f:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->h:Ljava/lang/String;

    const-string v0, "min"

    iput-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->n:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->p:Z

    new-instance v0, Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1;-><init>(Lcom/vega/subscription/widget/VipEntranceFragment;)V

    iput-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->q:Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1;

    return-void
.end method

.method public static final c4(Lcom/vega/subscription/widget/VipEntranceFragment;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscription/widget/VipEntranceFragment;->a4()Lcom/vega/subscription/widget/VipEntranceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/subscription/widget/VipEntranceViewModel;->a:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->o0()Z

    move-result v2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09162c

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    :goto_0
    invoke-virtual {p0, v2}, Lcom/vega/subscription/widget/VipEntranceFragment;->d4(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscription/widget/VipEntranceFragment;->e4()V

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ISubscribe;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v2

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ISubscribe;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v1

    const-string v0, "show"

    invoke-virtual {p0, v0, v2, v1}, Lcom/vega/subscription/widget/VipEntranceFragment;->f4(Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Y3(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/subscription/widget/VipEntranceFragment;->a4()Lcom/vega/subscription/widget/VipEntranceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/subscription/widget/VipEntranceViewModel;->a:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1;

    invoke-direct {v4, v0, p0, p1, v3}, Lcom/vega/subscription/widget/VipEntranceFragment$fetchResourcePosition$1;-><init>(Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lcom/vega/subscription/widget/VipEntranceFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Z3()Lcom/lemon/lv/config/FreeTrialAbConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FreeTrialAbConfig;

    return-object v0
.end method

.method public final a4()Lcom/vega/subscription/widget/VipEntranceViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/widget/VipEntranceViewModel;

    return-object v0
.end method

.method public final d4(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->m:Lcom/vega/ui/widget/OnPreviewTopVipShowListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ui/widget/OnPreviewTopVipShowListener;->a(Z)Lcom/vega/ui/widget/OnPreviewTopVipShowListener$Result;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/ui/widget/OnPreviewTopVipShowListener$Result;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->n:Ljava/lang/String;

    iget v0, v1, Lcom/vega/ui/widget/OnPreviewTopVipShowListener$Result;->b:I

    iput v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->o:I

    iget-boolean p1, v1, Lcom/vega/ui/widget/OnPreviewTopVipShowListener$Result;->a:Z

    :cond_0
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09162c

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return p1

    :cond_1
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final e4()V
    .locals 38

    const-string v2, ""

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    const v5, 0x7f09162c

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v6, 0x1

    :goto_0
    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v10, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    const-string v7, "v2"

    const-string v8, "v1"

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/vega/subscription/widget/VipEntranceFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ISubscribe;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/vega/subscription/widget/VipEntranceFragment;->Z3()Lcom/lemon/lv/config/FreeTrialAbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/config/FreeTrialAbConfig;->toolEditExpose:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/subscription/widget/VipEntranceFragment;->Z3()Lcom/lemon/lv/config/FreeTrialAbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/config/FreeTrialAbConfig;->toolEditExpose:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    if-eqz v6, :cond_b

    const/4 v13, 0x1

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v11, "VipEntranceFragment"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canFreeTrial: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/subscription/widget/VipEntranceFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ISubscribe;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", styleA: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/subscription/widget/VipEntranceFragment;->Z3()Lcom/lemon/lv/config/FreeTrialAbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/config/FreeTrialAbConfig;->toolEditExpose:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", styleB: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/subscription/widget/VipEntranceFragment;->Z3()Lcom/lemon/lv/config/FreeTrialAbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/config/FreeTrialAbConfig;->toolEditExpose:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShowFreeTrial: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", vipEntranceVisible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "editor_top_icon"

    invoke-static {v9, v0}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->b(Ljava/lang/String;Z)Z

    move-result v15

    iget-object v0, v3, Lcom/vega/subscription/widget/VipEntranceFragment;->k:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    if-eqz v0, :cond_a

    const/4 v14, 0x1

    :goto_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/TintTextView;

    const v0, 0x7f093ff5

    invoke-virtual {v3, v3, v0, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    const v6, 0x7f092d9c

    if-nez v0, :cond_3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    const/4 v4, 0x1

    :goto_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateFreeTrialUI, canShowFreeTrial: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", freeTrialTipVisible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Lcom/vega/subscription/widget/VipEntranceFragment;->a4()Lcom/vega/subscription/widget/VipEntranceViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/subscription/widget/VipEntranceViewModel;->a:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->Y2()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->v2()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v12, 0x1

    :goto_5
    iget-boolean v0, v3, Lcom/vega/subscription/widget/VipEntranceFragment;->l:Z

    if-nez v0, :cond_d

    if-nez v12, :cond_d

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    const/4 v12, 0x0

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    goto :goto_2

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_d
    const v11, 0x7f0917a0

    const-string v0, "min"

    const v1, 0x7f092f9a

    const v5, 0x7f09161d

    if-eqz v14, :cond_11

    if-nez v12, :cond_11

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v5, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v6, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v11, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v1, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v3, Lcom/vega/subscription/widget/VipEntranceFragment;->k:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    if-eqz v5, :cond_f

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v4, 0x7f092f99

    invoke-virtual {v3, v3, v4, v6}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v37, 0xffffffc

    move v12, v11

    move v13, v11

    move v15, v11

    move-object/from16 v16, v14

    move/from16 v17, v11

    move/from16 v19, v11

    move/from16 v20, v18

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v6, Lcom/vega/ui/widget/MarqueeTextView;

    const v7, 0x7f092f9b

    invoke-virtual {v3, v3, v7, v6}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;->h()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f06020a

    invoke-static {v8, v6, v14}, Landroidx/core/content/res/ResourcesCompat$Api23Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v6

    invoke-static {v9, v6}, Lcom/vega/core/ext/ExtentionKt;->rgba(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v10, v6}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_e
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v10, v6}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    const-class v6, Lcom/vega/setting/CCMultipleLanguageConfigSettings;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/vega/setting/CCMultipleLanguageConfig;

    invoke-virtual {v6}, Lcom/vega/setting/CCMultipleLanguageConfig;->a()Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v6, v3, Lcom/vega/subscription/widget/VipEntranceFragment;->n:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v3, v3, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v3, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :goto_6
    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    sget-object v4, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06044b

    invoke-static {v1, v0, v14}, Landroidx/core/content/res/ResourcesCompat$Api23Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/ExtentionKt;->rgba(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0, v0, v0, v1}, Lcom/vega/ui/util/ShapeDrawableUtil;->b(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    return-void

    :cond_10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v3, v3, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v3, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    goto :goto_6

    :cond_11
    sget-object v12, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v5, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v6, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v1, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v11, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/subscription/widget/VipEntranceFragment;->a4()Lcom/vega/subscription/widget/VipEntranceViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/subscription/widget/VipEntranceViewModel;->a:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    const-class v1, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v1, 0x0

    invoke-virtual {v10, v4, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v1}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v1

    invoke-static {v9, v1}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->b(Ljava/lang/String;Z)Z

    move-result v1

    const v7, 0x7f092111

    const v6, 0x7f08210d

    const v4, 0x7f0937c2

    if-eqz v1, :cond_15

    invoke-interface {v5}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->v2()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-interface {v5}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->Y2()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->g()Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;->Z3()Ljava/lang/String;

    move-result-object v5

    const-string v1, "pro"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_7
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/ImageView;

    invoke-virtual {v3, v3, v7, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v5, v3, Lcom/vega/subscription/widget/VipEntranceFragment;->o:I

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x24

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    sub-int/2addr v5, v1

    if-lez v5, :cond_12

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v3, v3, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_12
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v3, v3, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    const-class v1, Lcom/vega/setting/CCMultipleLanguageConfigSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/setting/CCMultipleLanguageConfig;

    invoke-virtual {v1}, Lcom/vega/setting/CCMultipleLanguageConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v3, Lcom/vega/subscription/widget/VipEntranceFragment;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v3, v3, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_8
    return-void

    :cond_13
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v3, v3, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_8

    :cond_14
    const v6, 0x7f082376

    goto :goto_7

    :cond_15
    invoke-virtual {v3}, Lcom/vega/subscription/widget/VipEntranceFragment;->a4()Lcom/vega/subscription/widget/VipEntranceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/subscription/widget/VipEntranceViewModel;->a:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->Y2()Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v3, v3, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v3, v3, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_8

    :cond_16
    const v6, 0x7f082376

    goto :goto_9

    :cond_17
    if-eqz v15, :cond_1a

    iget-object v9, v3, Lcom/vega/subscription/widget/VipEntranceFragment;->n:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget v0, v3, Lcom/vega/subscription/widget/VipEntranceFragment;->o:I

    const v5, 0x7f092d9d

    if-lez v0, :cond_18

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget v1, v3, Lcom/vega/subscription/widget/VipEntranceFragment;->o:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_19
    :goto_a
    return-void

    :cond_1a
    if-eqz v13, :cond_1c

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/subscription/widget/VipEntranceFragment;->Z3()Lcom/lemon/lv/config/FreeTrialAbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/config/FreeTrialAbConfig;->toolEditExpose:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    const v0, 0x7f09162c

    invoke-virtual {v3, v3, v0, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/subscription/widget/VipEntranceFragment$updateFreeTrialUI$$inlined$postDelayed$1;

    invoke-direct {v2, v3}, Lcom/vega/subscription/widget/VipEntranceFragment$updateFreeTrialUI$$inlined$postDelayed$1;-><init>(Lcom/vega/subscription/widget/VipEntranceFragment;)V

    const-wide/16 v0, 0x12c

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_a

    :cond_1b
    invoke-virtual {v3}, Lcom/vega/subscription/widget/VipEntranceFragment;->Z3()Lcom/lemon/lv/config/FreeTrialAbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/config/FreeTrialAbConfig;->toolEditExpose:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v4, :cond_19

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/TintTextView;

    const v0, 0x7f093ff5

    invoke-virtual {v3, v3, v0, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x428a0000    # 69.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v4, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    const v5, 0x7f092165

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v4, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto/16 :goto_a

    :cond_1c
    if-eqz v4, :cond_19

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/ui/TintTextView;

    const v0, 0x7f093ff5

    invoke-virtual {v3, v3, v0, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_a
.end method

.method public final f4(Ljava/lang/String;ZZ)V
    .locals 18

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/subscription/widget/VipEntranceFragment;->a4()Lcom/vega/subscription/widget/VipEntranceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/subscription/widget/VipEntranceViewModel;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->E()Ljava/util/List;

    move-result-object v4

    :goto_0
    invoke-virtual {v2}, Lcom/vega/subscription/widget/VipEntranceFragment;->a4()Lcom/vega/subscription/widget/VipEntranceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/subscription/widget/VipEntranceViewModel;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->p(Z)Ljava/util/List;

    move-result-object v3

    :goto_1
    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    const v1, 0x7f092f9a

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/subscription/widget/VipEntranceFragment;->k:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;->b()Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/subscription/widget/VipEntranceFragment;->k:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&activity_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_3
    sget-object v9, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    move-object/from16 v8, p1

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "vip_status"

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "enter_from"

    iget-object v1, v2, Lcom/vega/subscription/widget/VipEntranceFragment;->h:Ljava/lang/String;

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v1, "edit_type"

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "tab_name"

    const-string v1, "edit"

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v8

    const-string v1, "is_trial"

    invoke-virtual {v12, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v1, "extra_info"

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/subscriptionapi/report/UtilsKt;->i(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "user_type"

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v12, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v8, v1, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v1}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->f(Z)Ljava/lang/String;

    move-result-object v8

    const-string v1, "show_free_trial"

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "activity_id"

    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "deeplink"

    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    invoke-static {v1, v3, v4}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->q(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Lcom/vega/subscription/widget/VipEntranceFragment;->a4()Lcom/vega/subscription/widget/VipEntranceViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/subscription/widget/VipEntranceViewModel;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    invoke-static {v1, v3, v4}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1, v7}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    const-class v1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    invoke-virtual {v1}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->d()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v2}, Lcom/vega/subscription/widget/VipEntranceFragment;->a4()Lcom/vega/subscription/widget/VipEntranceViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/subscription/widget/VipEntranceViewModel;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_0
    move-object v10, v5

    goto/16 :goto_3

    :cond_1
    move-object v11, v5

    goto/16 :goto_2

    :cond_2
    move-object v3, v5

    goto/16 :goto_1

    :cond_3
    move-object v4, v5

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v1, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoReqStruct;-><init>()V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/AttachmentClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoReqStruct;)Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoRespStruct;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    move-object v2, v5

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v2, v5

    :cond_5
    check-cast v2, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoRespStruct;

    :goto_6
    invoke-static {v3, v4, v5}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->i(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfMaterialItemInfo;

    move-result-object v8

    if-eqz v8, :cond_8

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/report/BusinessRightInfo;

    invoke-virtual {v8}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/MaterialItemInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialItemInfo;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/subscriptionapi/report/BusinessRightInfo;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v3, :cond_7

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    new-instance v4, Lcom/vega/middlebridge/swig/MaterialItemInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MaterialItemInfo;-><init>()V

    iget-object v3, v5, Lcom/vega/subscriptionapi/report/BusinessRightInfo;->c:Ljava/lang/String;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialItemInfo;->a:J

    invoke-static {v1, v2, v4, v3}, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoModuleJNI;->MaterialItemInfo_effect_type_set(JLcom/vega/middlebridge/swig/MaterialItemInfo;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/MaterialItemInfo;

    if-eqz v4, :cond_9

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialItemInfo;->a:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoModuleJNI;->MaterialItemInfo_rank_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_9
    move-object v1, v6

    :goto_9
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_a

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialItemInfo;->a:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoModuleJNI;->MaterialItemInfo_category_name_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_a
    move-object v1, v6

    :goto_a
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_b

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialItemInfo;->a:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoModuleJNI;->MaterialItemInfo_panel_type_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_b
    move-object v1, v6

    :goto_b
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_c

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialItemInfo;->a:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoModuleJNI;->MaterialItemInfo_business_extra_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_c
    move-object v1, v6

    :goto_c
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_d

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialItemInfo;->a:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoModuleJNI;->MaterialItemInfo_effect_type_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v6

    :goto_d
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_14

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "right_category"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_15

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object v10, v3

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "right_panel_type"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_16

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3e

    move-object v10, v7

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "business_extra"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_17

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3e

    move-object v10, v8

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "right_type"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_18
    const-string v1, "vip_icon"

    invoke-virtual {v9, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0573

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/ISubscribe;

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->q:Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->j(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092165

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081895

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/ISubscribe;

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->q:Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->k(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    sget-object v1, Lcom/vega/subscriptionapi/report/SubscribePressProbeReporter;->a:Lcom/vega/subscriptionapi/report/SubscribePressProbeReporter;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    const v4, 0x7f09162c

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "editor_top_vip_entrance"

    const-string v1, "vip_icon_editor_top"

    if-nez v3, :cond_1

    :goto_0
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;

    invoke-direct {v2, p0}, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;-><init>(Lcom/vega/subscription/widget/VipEntranceFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$2;

    invoke-direct {v0, p0}, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$2;-><init>(Lcom/vega/subscription/widget/VipEntranceFragment;)V

    invoke-virtual {p0, v0}, Lcom/vega/subscription/widget/VipEntranceFragment;->Y3(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/subscription/widget/VipEntranceFragment;->a4()Lcom/vega/subscription/widget/VipEntranceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/subscription/widget/VipEntranceViewModel;->a:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->j3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$3;

    invoke-direct {v1, p0}, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$3;-><init>(Lcom/vega/subscription/widget/VipEntranceFragment;)V

    new-instance v0, Lcom/vega/subscription/widget/VipEntranceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/subscription/widget/VipEntranceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/subscription/widget/VipEntranceFragment;->a4()Lcom/vega/subscription/widget/VipEntranceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/subscription/widget/VipEntranceViewModel;->a:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->X2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$4;

    invoke-direct {v1, p0}, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$4;-><init>(Lcom/vega/subscription/widget/VipEntranceFragment;)V

    new-instance v0, Lcom/vega/subscription/widget/VipEntranceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/subscription/widget/VipEntranceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    new-instance v0, LX/1yk;

    invoke-direct {v0, v2, v1}, LX/1yk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/subscription/widget/VipEntranceFragment;->p:Z

    return-void
.end method
