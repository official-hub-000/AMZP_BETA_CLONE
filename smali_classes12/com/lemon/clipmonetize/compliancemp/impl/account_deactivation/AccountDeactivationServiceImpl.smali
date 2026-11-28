.class public final Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

.field public final b:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

.field public final c:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

.field public final d:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountService;

.field public final e:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getPlatform()Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getRouter()Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;->c:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->i()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountService;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;->e:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    const-string v1, "account_deactivation_show"

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;->p0(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;-><init>(I)V

    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewKt;->b(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountDeactivation$1;

    invoke-direct {v5, v1, p0, p1, v3}, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountDeactivation$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v1, "-compliancemp.impl.AccountDeactivationServiceImpl-"

    const-string v0, "Account reactivation token is missing"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;->c:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;

    const-string v0, "account_reactivation_submit_result"

    invoke-virtual {p0, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;->c(Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    const-string v1, "account_reactivation_show"

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;->p0(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;

    invoke-direct {v0, p1}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewKt;->d(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountReactivation$1;

    invoke-direct {v4, v0, p0, p2, v2}, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountReactivation$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;)V
    .locals 3

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    iget-object v1, p2, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;->a:Ljava/lang/String;

    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;->p0(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
