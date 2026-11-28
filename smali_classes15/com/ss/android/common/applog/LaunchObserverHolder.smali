.class public Lcom/ss/android/common/applog/LaunchObserverHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/common/applog/ILaunchObserver;


# static fields
.field public static volatile sInstance:Lcom/ss/android/common/applog/LaunchObserverHolder;


# instance fields
.field public final observers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/ss/android/common/applog/ILaunchObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/common/applog/LaunchObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static getInstance()Lcom/ss/android/common/applog/LaunchObserverHolder;
    .locals 2

    sget-object v0, Lcom/ss/android/common/applog/LaunchObserverHolder;->sInstance:Lcom/ss/android/common/applog/LaunchObserverHolder;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/common/applog/LaunchObserverHolder;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/common/applog/LaunchObserverHolder;->sInstance:Lcom/ss/android/common/applog/LaunchObserverHolder;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/common/applog/LaunchObserverHolder;

    invoke-direct {v0}, Lcom/ss/android/common/applog/LaunchObserverHolder;-><init>()V

    sput-object v0, Lcom/ss/android/common/applog/LaunchObserverHolder;->sInstance:Lcom/ss/android/common/applog/LaunchObserverHolder;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/common/applog/LaunchObserverHolder;->sInstance:Lcom/ss/android/common/applog/LaunchObserverHolder;

    return-object v0
.end method


# virtual methods
.method public addObserver(Lcom/ss/android/common/applog/ILaunchObserver;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/common/applog/LaunchObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getObserverSize()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/LaunchObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    return v0
.end method

.method public onLaunch(Ljava/lang/String;JZ)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/common/applog/LaunchObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/common/applog/ILaunchObserver;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/common/applog/ILaunchObserver;->onLaunch(Ljava/lang/String;JZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeObserver(Lcom/ss/android/common/applog/ILaunchObserver;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/common/applog/LaunchObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
