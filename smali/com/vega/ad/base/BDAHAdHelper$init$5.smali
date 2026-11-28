.class public final Lcom/vega/ad/base/BDAHAdHelper$init$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;


# instance fields
.field public final synthetic a:Lcom/vega/adapi/api/BdInitCallBack;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ad/base/AdSdkInitResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;Landroid/content/Context;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/base/BDAHAdHelper$init$5;->a:Lcom/vega/adapi/api/BdInitCallBack;

    iput-object p2, p0, Lcom/vega/ad/base/BDAHAdHelper$init$5;->b:Landroid/content/Context;

    iput-wide p3, p0, Lcom/vega/ad/base/BDAHAdHelper$init$5;->c:J

    iput-object p5, p0, Lcom/vega/ad/base/BDAHAdHelper$init$5;->d:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/ad/base/BDAHAdHelper$init$5;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v1, "Ad_Service_BDAHAdHelper"

    const-string v0, "init: onAllAdnInitFinished"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->B:J

    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->a:Lcom/vega/ad/base/BDAHAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ad/base/BDAHAdHelper;->n:LX/4g8;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/ad/base/BDAHAdHelper;->n:LX/4g8;

    sput-object v0, Lcom/vega/ad/base/BDAHAdHelper;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_2
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/ad/base/BDAHAdHelper$init$5;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/vega/ad/base/BDAHAdHelper;->a(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final b(Lcom/bd/adhubsdk/api/IBDAHConfigLoadFailBean;)V
    .locals 11

    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->a:Lcom/vega/ad/base/BDAHAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ad/base/BDAHAdHelper;->n:LX/4g8;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/ad/base/BDAHAdHelper;->n:LX/4g8;

    sput-object v0, Lcom/vega/ad/base/BDAHAdHelper;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_2
    iget-object v2, p0, Lcom/vega/ad/base/BDAHAdHelper$init$5;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    new-instance v3, Lcom/vega/ad/base/AdSdkInitResult;

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sget-object v0, Lcom/vega/ad/base/HubAdRuntimeState;->a:Lcom/vega/ad/base/HubAdRuntimeState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/ad/base/HubAdRuntimeState;->c:J

    sub-long/2addr v5, v0

    const/16 v0, -0x26ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/vega/ad/base/BDAHAdHelper;->c:Lcom/vega/ad/base/SubSdkInitInfo;

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-direct/range {v3 .. v10}, Lcom/vega/ad/base/AdSdkInitResult;-><init>(ZJLjava/lang/Integer;Lcom/vega/ad/base/SubSdkInitInfo;Lcom/vega/ad/base/SplashSdkInitInfo;I)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/vega/ad/base/BDAHAdHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "configLoadFail error, adnIntConfigJson:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bd/adhubsdk/api/IBDAHConfigLoadFailBean;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",etag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/IBDAHConfigLoadFailBean;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ritConfigSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bd/adhubsdk/api/IBDAHConfigLoadFailBean;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BDAHAdHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 6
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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "configLoad initSet "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Ad_Service_BDAHAdHelper"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->z:J

    sget-object v4, Lcom/vega/ad/base/BDAHAdHelper;->a:Lcom/vega/ad/base/BDAHAdHelper;

    iget-object v3, p0, Lcom/vega/ad/base/BDAHAdHelper$init$5;->a:Lcom/vega/adapi/api/BdInitCallBack;

    iget-object v2, p0, Lcom/vega/ad/base/BDAHAdHelper$init$5;->b:Landroid/content/Context;

    iget-wide v0, p0, Lcom/vega/ad/base/BDAHAdHelper$init$5;->c:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/adapi/api/BdInitCallBack;->b(Landroid/content/Context;J)V

    :cond_0
    sget-object v0, Lcom/vega/ad/base/PersonalAdHelper;->a:Lcom/vega/ad/base/PersonalAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ad/base/PersonalAdHelper;->c:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v1, Lcom/vega/ad/base/BDAHAdHelper$onConfigLoaded$1;->e:Lcom/vega/ad/base/BDAHAdHelper$onConfigLoaded$1;

    new-instance v0, LX/4gC;

    invoke-direct {v0, v1}, LX/4gC;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "configLoad PersonalAd do subscribe"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onMixSortTokenReady()V
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "onMixSortTokenReady,after launch time:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BDAHAdHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init: onNormalAdnInitFinished enableDelayInitAdn: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/ad/base/BDAHAdHelper;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BDAHAdHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/ad/base/BDAHAdHelper;->o:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->C:J

    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->a:Lcom/vega/ad/base/BDAHAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ad/base/BDAHAdHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vega/ad/base/BDAHAdHelper$init$5;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onSplashAdnsRealFinish()V
    .locals 3

    const-string v1, "Ad_Service_BDAHAdHelper"

    const-string v0, "init: onSplashAdnsRealFinish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/base/HubAdRuntimeState;->a:Lcom/vega/ad/base/HubAdRuntimeState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ad/base/HubAdRuntimeState;->d:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    sput-boolean v2, Lcom/vega/ad/base/HubAdRuntimeState;->d:Z

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->A:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/ad/report/AdLaunchMonitor;->F:Z

    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->a:Lcom/vega/ad/base/BDAHAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ad/base/BDAHAdHelper;->d:Lcom/vega/ad/base/SplashSdkInitInfo;

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->x:Z

    iput-boolean v0, v1, Lcom/vega/ad/base/SplashSdkInitInfo;->e:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/ad/base/SdkInitInfo;->a(Ljava/lang/Integer;Z)V

    iget-object v2, p0, Lcom/vega/ad/base/BDAHAdHelper$init$5;->a:Lcom/vega/adapi/api/BdInitCallBack;

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/vega/ad/base/BDAHAdHelper$init$5;->c:J

    invoke-interface {v2, v0, v1}, Lcom/vega/adapi/api/BdInitCallBack;->a(J)V

    :cond_0
    return-void
.end method
