.class public final synthetic LX/03I;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcn/everphoto/appruntime/entity/ConnectivityMonitor;


# direct methods
.method public synthetic constructor <init>(Lcn/everphoto/appruntime/entity/ConnectivityMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03I;->a:Lcn/everphoto/appruntime/entity/ConnectivityMonitor;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/03I;->a:Lcn/everphoto/appruntime/entity/ConnectivityMonitor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v1, "ConnectivityMonitor"

    if-ne v3, v0, :cond_4

    const-string v0, "updateState called on main thread"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, v2, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;->b:Lcn/everphoto/appruntime/entity/NetworkSignal;

    iget-object v0, v0, Lcn/everphoto/appruntime/entity/NetworkSignal;->a:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object v0, v2, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;->c:Lcn/everphoto/appruntime/entity/WifiSignal;

    iget-object v0, v0, Lcn/everphoto/appruntime/entity/WifiSignal;->a:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;->b:Lcn/everphoto/appruntime/entity/NetworkSignal;

    iget-object v0, v0, Lcn/everphoto/appruntime/entity/NetworkSignal;->a:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object v0, v2, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;->c:Lcn/everphoto/appruntime/entity/WifiSignal;

    iget-object v0, v0, Lcn/everphoto/appruntime/entity/WifiSignal;->a:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;->b:Lcn/everphoto/appruntime/entity/NetworkSignal;

    iget-object v1, v0, Lcn/everphoto/appruntime/entity/NetworkSignal;->a:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object v0, v2, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;->c:Lcn/everphoto/appruntime/entity/WifiSignal;

    iget-object v1, v0, Lcn/everphoto/appruntime/entity/WifiSignal;->a:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;->b:Lcn/everphoto/appruntime/entity/NetworkSignal;

    iget-object v0, v0, Lcn/everphoto/appruntime/entity/NetworkSignal;->a:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object v0, v2, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;->c:Lcn/everphoto/appruntime/entity/WifiSignal;

    iget-object v0, v0, Lcn/everphoto/appruntime/entity/WifiSignal;->a:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string v0, "updateState called on async thread"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
