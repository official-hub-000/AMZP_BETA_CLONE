.class public Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycleMonitor;


# instance fields
.field public foregroundActivityCount:I

.field public final lifecycleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mIsAppBackground:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->lifecycleList:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->mIsAppBackground:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->foregroundActivityCount:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl$1;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public isAppBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->mIsAppBackground:Z

    return v0
.end method

.method public register(Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->lifecycleList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->lifecycleList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unRegister(Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/AppLifecycleMonitorImpl;->lifecycleList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
