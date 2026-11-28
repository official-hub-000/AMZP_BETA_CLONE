.class public Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/appruntime/entity/ConnectivityMonitor;

.field public final b:Lcn/everphoto/appruntime/entity/BatterySignal;


# direct methods
.method public constructor <init>(Lcn/everphoto/appruntime/entity/ConnectivityMonitor;Lcn/everphoto/appruntime/entity/BatterySignal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;->a:Lcn/everphoto/appruntime/entity/ConnectivityMonitor;

    iput-object p2, p0, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;->b:Lcn/everphoto/appruntime/entity/BatterySignal;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;->a:Lcn/everphoto/appruntime/entity/ConnectivityMonitor;

    iget-object v0, v3, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, LX/03F;

    invoke-direct {v0, v3}, LX/03F;-><init>(Lcn/everphoto/appruntime/entity/ConnectivityMonitor;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, LX/03G;

    invoke-direct {v1}, LX/03G;-><init>()V

    new-instance v0, LX/03H;

    invoke-direct {v0}, LX/03H;-><init>()V

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, v3, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;->b:Lcn/everphoto/appruntime/entity/BatterySignal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
