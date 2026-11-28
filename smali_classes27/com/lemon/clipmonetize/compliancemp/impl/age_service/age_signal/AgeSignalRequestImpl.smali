.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

.field public final b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

.field public final c:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

.field public final d:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAPIService;

.field public final e:Lcom/lemon/clipmonetize/compliancemp/api/base/AppStoreService;

.field public final f:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;

.field public final g:Lkotlinx/coroutines/CoroutineScope;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getCache()Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getPlatform()Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->c:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->c()Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAPIService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAPIService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->j()Lcom/lemon/clipmonetize/compliancemp/api/base/AppStoreService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->e:Lcom/lemon/clipmonetize/compliancemp/api/base/AppStoreService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->f:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->g:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Z)Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalRequest;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->h:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v1, "-compliancemp.impl.AgeSignalRequestImpl-"

    const-string v0, "checkOnLaunch ignored because request has already been processed"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->h:Z

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->g:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$checkOnLaunch$1;

    invoke-direct {v3, p1, p0, p2, v1}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$checkOnLaunch$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public final b(Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAuthScene;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->f:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;->d:Z

    iget-object v5, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;->c:LX/4KH;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    :goto_0
    iget-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$finish$1;

    invoke-direct {v8, p0, p1, v6}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$finish$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAuthScene;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    iput-object v6, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;->c:LX/4KH;

    iget-object v2, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v1, p1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAuthScene;->a:Ljava/lang/String;

    const-string v0, "scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v5}, LX/4KH;->elapsedNow-UwyO8pc()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KO;->d(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "age_signal_check_to_finish_duration"

    invoke-interface {v2, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;->p0(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v8, p1

    instance-of v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_12

    move-object v7, v3

    check-cast v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;

    iget v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->u:I

    :goto_0
    iget-object v6, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->u:I

    const/4 v12, 0x2

    const/4 v14, 0x3

    const-string v11, "latency_ms"

    const-string v4, "age_signal_processed_marker"

    const-string v9, "-compliancemp.impl.AgeSignalRequestImpl-"

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_8

    if-eq v0, v12, :cond_3

    if-ne v0, v14, :cond_13

    iget-object v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    invoke-interface {v0, v4, v3}, Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;->b(Ljava/lang/String;Z)V

    :goto_1
    move v3, v5

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->c:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;->q0()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->d()V

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    const-string v7, "Account access unavailable"

    const-string v8, "You are not eligible to use this service in your region."

    const/4 v9, 0x0

    const/16 v18, 0x1ffc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v6 .. v18}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-static {v0, v6}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt;->a(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;)V

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->f:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;

    iget-object v2, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "shown"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "age_signal_block_result"

    invoke-interface {v2, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;->p0(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    iget-boolean v8, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->r:Z

    iget-object v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;

    goto/16 :goto_5

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    invoke-interface {v0, v4}, Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;->get(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v10, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v0, "age signal flow skipped because request has already been processed"

    invoke-interface {v1, v9, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    if-nez v8, :cond_6

    iget-object v1, v10, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v0, "age signal flow skipped because only first launch is supported in phase 1"

    invoke-interface {v1, v9, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v6, v10, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->f:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/4KG;->a:LX/4KG;

    invoke-virtual {v0}, LX/4KG;->a()J

    move-result-wide v0

    new-instance v2, LX/4KH;

    invoke-direct {v2, v0, v1}, LX/4KH;-><init>(J)V

    iput-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;->c:LX/4KH;

    iget-object v0, v10, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAPIService;

    iput-object v10, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;

    iput-boolean v8, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->r:Z

    iput v3, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->u:I

    invoke-interface {v0, v8, v7}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAPIService;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :cond_7
    move-object v2, v10

    goto :goto_3

    :cond_8
    iget-boolean v8, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->r:Z

    iget-object v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v1, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->f:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;

    iget-object v0, v1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;->c:LX/4KH;

    if-nez v0, :cond_9

    :goto_4
    if-nez v10, :cond_a

    iget-object v1, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v0, "fetch decision skipped"

    invoke-interface {v1, v9, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v6, v1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    invoke-virtual {v0}, LX/4KH;->elapsedNow-UwyO8pc()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KO;->d(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "age_signal_decision_latency"

    invoke-interface {v6, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;->p0(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_a
    iget-object v10, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->f:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/4KG;->a:LX/4KG;

    invoke-virtual {v0}, LX/4KG;->a()J

    move-result-wide v0

    new-instance v6, LX/4KH;

    invoke-direct {v6, v0, v1}, LX/4KH;-><init>(J)V

    iput-object v6, v10, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;->b:LX/4KH;

    :try_start_0
    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->e:Lcom/lemon/clipmonetize/compliancemp/api/base/AppStoreService;

    iput-object v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;

    iput-boolean v8, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->r:Z

    iput v12, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->u:I

    invoke-interface {v0, v7}, Lcom/lemon/clipmonetize/compliancemp/api/base/AppStoreService;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_b

    goto/16 :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    :try_start_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v10

    goto :goto_6

    :catch_1
    move-exception v10

    :goto_6
    iget-object v6, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestAgeSignal failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v9, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult$Companion;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "exception"

    invoke-static {v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;

    move-result-object v6

    :goto_7
    iget-object v10, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "platform result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v9, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->f:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v10, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    const/4 v0, 0x5

    new-array v13, v0, [Lkotlin/Pair;

    iget-object v0, v6, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResultType;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResultType;->a:Ljava/lang/String;

    const-string v0, "result"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v13, v0

    iget-object v0, v6, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalPlatform;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalPlatform;->a:Ljava/lang/String;

    const-string v0, "platform"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v13, v3

    iget-object v0, v6, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "lower_bound"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_8
    aput-object v0, v13, v12

    iget-object v0, v6, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "upper_bound"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_9
    aput-object v0, v13, v14

    iget-object v1, v6, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;->e:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :goto_a
    if-eqz v1, :cond_e

    const-string v0, "error_code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_b
    const/4 v0, 0x4

    aput-object v1, v13, v0

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "age_signal_platform_result"

    invoke-interface {v9, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;->p0(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v10, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;->b:LX/4KH;

    if-nez v1, :cond_c

    :goto_c
    if-eqz v8, :cond_11

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAPIService;

    iput-object v2, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;

    iput v14, v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;->u:I

    invoke-interface {v0, v6, v7}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAPIService;->b(Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v10, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;->b:LX/4KH;

    iget-object v9, v10, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    invoke-virtual {v1}, LX/4KH;->elapsedNow-UwyO8pc()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KO;->d(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "age_signal_api_latency"

    invoke-interface {v9, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;->p0(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v10, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    iget-boolean v0, v10, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalMetrics;->d:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "finish_called_first"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "age_signal_report_order"

    invoke-interface {v9, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;->p0(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_c

    :cond_d
    const/4 v1, 0x0

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_11
    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    invoke-interface {v0, v4, v3}, Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;->b(Ljava/lang/String;Z)V

    iget-object v10, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;->g:Lkotlinx/coroutines/CoroutineScope;

    const/4 v11, 0x0

    new-instance v13, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$2;

    invoke-direct {v13, v2, v6, v11}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;Lkotlin/coroutines/Continuation;)V

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    :cond_12
    new-instance v7, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;

    invoke-direct {v7, v10, v3}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl$runLaunchFlow$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_d
    return-object v5
.end method
