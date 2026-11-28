.class public final Lcom/vega/ad/base/UnifiedAdKMPInit$initKMP$hubAdInitCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/api/HubAdInitCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ad/base/AdSdkInitResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/adapi/api/BdInitCallBack;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;Landroid/app/Application;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/base/UnifiedAdKMPInit$initKMP$hubAdInitCallback$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/ad/base/UnifiedAdKMPInit$initKMP$hubAdInitCallback$1;->b:Lcom/vega/adapi/api/BdInitCallBack;

    iput-object p3, p0, Lcom/vega/ad/base/UnifiedAdKMPInit$initKMP$hubAdInitCallback$1;->c:Landroid/app/Application;

    iput-wide p4, p0, Lcom/vega/ad/base/UnifiedAdKMPInit$initKMP$hubAdInitCallback$1;->d:J

    iput-object p6, p0, Lcom/vega/ad/base/UnifiedAdKMPInit$initKMP$hubAdInitCallback$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->B:J

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 3

    sget-object v2, Lcom/vega/ad/base/HubAdRuntimeState;->a:Lcom/vega/ad/base/HubAdRuntimeState;

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubAdInitialization;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitialization;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->a:Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->s:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/ad/base/HubAdRuntimeState;->c:J

    sget-object v0, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sapp"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/ad/npth/AdNpthManager;->n(Ljava/lang/String;Z)V

    return-void
.end method

.method public final d()V
    .locals 5

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->J:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->J:J

    :cond_0
    return-void
.end method

.method public final e(Lcn/capcut/ad/api/HubAdInitResult;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ad/base/UnifiedAdKMPInit$initKMP$hubAdInitCallback$1;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit;->a:Lcom/vega/ad/base/UnifiedAdKMPInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lcn/capcut/ad/api/HubAdInitResult;->d:Lcn/capcut/ad/api/HubAdSplashInitResult;

    if-eqz v3, :cond_0

    new-instance v9, Lcom/vega/ad/base/SplashSdkInitInfo;

    invoke-direct {v9}, Lcom/vega/ad/base/SplashSdkInitInfo;-><init>()V

    iget-wide v0, v3, Lcn/capcut/ad/api/HubAdSplashInitResult;->b:J

    iput-wide v0, v9, Lcom/vega/ad/base/SdkInitInfo;->b:J

    iget-object v0, v3, Lcn/capcut/ad/api/HubAdSplashInitResult;->d:Ljava/lang/Integer;

    iput-object v0, v9, Lcom/vega/ad/base/SdkInitInfo;->c:Ljava/lang/Integer;

    iget-boolean v0, v3, Lcn/capcut/ad/api/HubAdSplashInitResult;->c:Z

    iput-boolean v0, v9, Lcom/vega/ad/base/SplashSdkInitInfo;->e:Z

    iget-object v1, v9, Lcom/vega/ad/base/SdkInitInfo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, v3, Lcn/capcut/ad/api/HubAdSplashInitResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    new-instance v3, Lcom/vega/ad/base/AdSdkInitResult;

    iget-boolean v4, p1, Lcn/capcut/ad/api/HubAdInitResult;->a:Z

    iget-wide v5, p1, Lcn/capcut/ad/api/HubAdInitResult;->b:J

    iget-object v7, p1, Lcn/capcut/ad/api/HubAdInitResult;->c:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/16 v10, 0x8

    invoke-direct/range {v3 .. v10}, Lcom/vega/ad/base/AdSdkInitResult;-><init>(ZJLjava/lang/Integer;Lcom/vega/ad/base/SubSdkInitInfo;Lcom/vega/ad/base/SplashSdkInitInfo;I)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 5

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->q:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->q:J

    :cond_0
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/ad/report/AdLaunchMonitor;->r:Ljava/util/List;

    return-void
.end method

.method public final h()V
    .locals 2

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->E:J

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 2

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->y:J

    return-void
.end method

.method public final k()V
    .locals 5

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->I:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->I:J

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->D:J

    return-void
.end method

.method public final m()V
    .locals 2

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->p:J

    return-void
.end method

.method public final n(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput p1, Lcom/vega/ad/report/AdLaunchMonitor;->G:I

    sput-object p2, Lcom/vega/ad/report/AdLaunchMonitor;->H:Ljava/lang/String;

    return-void
.end method

.method public final o(JZ)V
    .locals 2

    sget-object v0, Lcom/vega/ad/base/HubAdRuntimeState;->a:Lcom/vega/ad/base/HubAdRuntimeState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/ad/base/HubAdRuntimeState;->d:Z

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->A:J

    sput-boolean p3, Lcom/vega/ad/report/AdLaunchMonitor;->F:Z

    iget-object v0, p0, Lcom/vega/ad/base/UnifiedAdKMPInit$initKMP$hubAdInitCallback$1;->b:Lcom/vega/adapi/api/BdInitCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/adapi/api/BdInitCallBack;->a(J)V

    :cond_0
    return-void
.end method

.method public final onMixSortTokenReady()V
    .locals 3

    sget-object v0, Lcom/vega/ad/base/HubAdRuntimeState;->a:Lcom/vega/ad/base/HubAdRuntimeState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/ad/base/HubAdRuntimeState;->e:Z

    sget-object v0, Lcom/vega/business/ad/impl/CCAdComponentHelper;->a:Lcom/vega/business/ad/impl/CCAdComponentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mix_native_feed"

    invoke-static {v0}, Lcom/vega/business/ad/impl/CCAdComponentHelper;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    const/4 v2, 0x0

    const-string v1, "pre_request"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->A(ILjava/lang/String;)V

    :cond_0
    const-string v0, "mix_native_draw"

    invoke-static {v0}, Lcom/vega/business/ad/impl/CCAdComponentHelper;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->A(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onNormalAdnInitFinished()V
    .locals 2

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->C:J

    iget-object v0, p0, Lcom/vega/ad/base/UnifiedAdKMPInit$initKMP$hubAdInitCallback$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final p()V
    .locals 2

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->x:J

    return-void
.end method

.method public final q(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->z:J

    iget-object v3, p0, Lcom/vega/ad/base/UnifiedAdKMPInit$initKMP$hubAdInitCallback$1;->b:Lcom/vega/adapi/api/BdInitCallBack;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/ad/base/UnifiedAdKMPInit$initKMP$hubAdInitCallback$1;->c:Landroid/app/Application;

    iget-wide v0, p0, Lcom/vega/ad/base/UnifiedAdKMPInit$initKMP$hubAdInitCallback$1;->d:J

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/adapi/api/BdInitCallBack;->b(Landroid/content/Context;J)V

    :cond_0
    sget-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit;->a:Lcom/vega/ad/base/UnifiedAdKMPInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ad/base/UnifiedAdKMPInit;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/ad/base/PersonalAdHelper;->a:Lcom/vega/ad/base/PersonalAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ad/base/PersonalAdHelper;->c:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v1, Lcom/vega/ad/base/UnifiedAdKMPInit$observeHubPrivacy$1;->e:Lcom/vega/ad/base/UnifiedAdKMPInit$observeHubPrivacy$1;

    new-instance v0, LX/4gD;

    invoke-direct {v0, v1}, LX/4gD;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0
.end method
