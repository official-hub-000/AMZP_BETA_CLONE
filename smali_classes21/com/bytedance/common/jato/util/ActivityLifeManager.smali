.class public Lcom/bytedance/common/jato/util/ActivityLifeManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/jato/util/ActivityLifeManager$SingletonHolder;
    }
.end annotation


# instance fields
.field public changingConfigActivity:Z

.field public frontActivityCount:I

.field public volatile isFront:Z

.field public final observers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/common/jato/util/IActivityLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field public topActivityClassName:Ljava/lang/String;

.field public topActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->observers:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->topActivityClassName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/common/jato/util/ActivityLifeManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/jato/util/ActivityLifeManager;-><init>()V

    return-void
.end method

.method private collectObservers()[Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->observers:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->observers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->observers:Ljava/util/ArrayList;

    new-array v0, v2, [Lcom/bytedance/common/jato/util/IActivityLifecycleObserver;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-array v0, v2, [Ljava/lang/Object;

    return-object v0

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static getInstance()Lcom/bytedance/common/jato/util/ActivityLifeManager;
    .locals 1

    sget-object v0, Lcom/bytedance/common/jato/util/ActivityLifeManager$SingletonHolder;->instance:Lcom/bytedance/common/jato/util/ActivityLifeManager;

    return-object v0
.end method

.method private notifyBackground(Landroid/app/Activity;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/common/jato/util/ActivityLifeManager;->collectObservers()[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, Lcom/bytedance/common/jato/util/IActivityLifecycleObserver;

    invoke-interface {v0, p1}, Lcom/bytedance/common/jato/util/IActivityLifecycleObserver;->onBackground(Landroid/app/Activity;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private notifyFront(Landroid/app/Activity;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/common/jato/util/ActivityLifeManager;->collectObservers()[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, Lcom/bytedance/common/jato/util/IActivityLifecycleObserver;

    invoke-interface {v0, p1}, Lcom/bytedance/common/jato/util/IActivityLifecycleObserver;->onFront(Landroid/app/Activity;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getTopActivityClassName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->topActivityRef:Ljava/lang/ref/WeakReference;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->topActivityClassName:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public init(Landroid/app/Application;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public isForeground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->isFront:Z

    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/common/jato/util/ActivityLifeManager;->collectObservers()[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, Lcom/bytedance/common/jato/util/IActivityLifecycleObserver;

    invoke-interface {v0, p1}, Lcom/bytedance/common/jato/util/IActivityLifecycleObserver;->onActivityCreated(Landroid/app/Activity;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/common/jato/util/ActivityLifeManager;->collectObservers()[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, Lcom/bytedance/common/jato/util/IActivityLifecycleObserver;

    invoke-interface {v0, p1}, Lcom/bytedance/common/jato/util/IActivityLifecycleObserver;->onActivityPause(Landroid/app/Activity;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->topActivityRef:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->topActivityClassName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/common/jato/util/ActivityLifeManager;->collectObservers()[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, Lcom/bytedance/common/jato/util/IActivityLifecycleObserver;

    invoke-interface {v0, p1}, Lcom/bytedance/common/jato/util/IActivityLifecycleObserver;->onActivityResume(Landroid/app/Activity;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/common/jato/util/ActivityLifeManager;->collectObservers()[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    check-cast v0, Lcom/bytedance/common/jato/util/IActivityLifecycleObserver;

    invoke-interface {v0, p1}, Lcom/bytedance/common/jato/util/IActivityLifecycleObserver;->onActivityStarted(Landroid/app/Activity;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->changingConfigActivity:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->changingConfigActivity:Z

    return-void

    :cond_1
    iget v0, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->frontActivityCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->frontActivityCount:I

    if-ne v0, v1, :cond_2

    iput-boolean v1, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->isFront:Z

    invoke-direct {p0, p1}, Lcom/bytedance/common/jato/util/ActivityLifeManager;->notifyFront(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->changingConfigActivity:Z

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->frontActivityCount:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->frontActivityCount:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->isFront:Z

    invoke-direct {p0, p1}, Lcom/bytedance/common/jato/util/ActivityLifeManager;->notifyBackground(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public register(Lcom/bytedance/common/jato/util/IActivityLifecycleObserver;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->observers:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->observers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public unregister(Lcom/bytedance/common/jato/util/IActivityLifecycleObserver;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->observers:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/jato/util/ActivityLifeManager;->observers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
