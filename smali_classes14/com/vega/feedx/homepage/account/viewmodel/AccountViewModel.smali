.class public final Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;
.super Landroidx/lifecycle/AndroidViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/news/common/settings/api/SettingsData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/feedx/homepage/account/viewmodel/Async<",
            "Ljava/util/List<",
            "Lcom/vega/core/data/PlatFormEntity;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static l6(Lcom/vega/core/data/Platform;Lcom/vega/core/data/PlatFormEntity;)Lcom/vega/core/data/PlatFormEntity;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/FlavorLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/FlavorLoginService;

    iget-object v0, p0, Lcom/vega/core/data/Platform;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/core/api/FlavorLoginService;->s(Ljava/lang/String;)Lcom/vega/core/data/PlatFormEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, v0, Lcom/vega/core/data/PlatFormEntity;->d:Z

    iget-object v2, v0, Lcom/vega/core/data/PlatFormEntity;->f:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/core/data/PlatFormEntity;->e:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {p1, p0, v1, v2, v0}, Lcom/vega/core/data/PlatFormEntity;->a(Lcom/vega/core/data/PlatFormEntity;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/core/data/PlatFormEntity;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static m6(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "//account/bind_email"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    const-string v1, "key_uc_enter_from"

    const-string v0, "account_management"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_uc_enter_method"

    const-string v0, "click_email"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method


# virtual methods
.method public final k6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/homepage/account/viewmodel/Async;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/account/viewmodel/Async;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$bind$1;-><init>(Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-interface {v0}, Lcom/lemon/config/business/IBusinessAccount;->y()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_0

    const v0, 0x7f120049

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/config/business/IBusinessAccount;

    new-instance v1, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$goBindTT4BAccount$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$goBindTT4BAccount$1;-><init>(Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;)V

    const-string v0, "add_account"

    invoke-interface {v2, p1, v0, v1}, Lcom/lemon/config/business/IBusinessAccount;->q(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final o6(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/config/business/IBusinessAccount;

    new-instance v0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$removeBusinessAccount$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$removeBusinessAccount$1;-><init>(Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;)V

    invoke-interface {v1, p1, v0}, Lcom/lemon/config/business/IBusinessAccount;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/homepage/account/viewmodel/Async;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/account/viewmodel/Async;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$unBind$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel$unBind$1;-><init>(Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
