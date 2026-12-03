.class public final LkYF/g9s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements LLvl/Wre$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkYF/g9s$j;
    }
.end annotation


# static fields
.field public static final o:LkYF/g9s$j;


# instance fields
.field private J2:Z

.field private O:LLvl/Wre;

.field private final n:Ljava/lang/ref/WeakReference;

.field private r:Z

.field private t:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LkYF/g9s$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LkYF/g9s$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LkYF/g9s;->o:LkYF/g9s$j;

    return-void
.end method

.method public constructor <init>(LeQ/aC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LkYF/g9s;->n:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x1

    iput-boolean p1, p0, LkYF/g9s;->r:Z

    return-void
.end method

.method private final declared-synchronized nr()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LkYF/g9s;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeQ/aC;

    if-eqz v0, :cond_1

    iget-object v1, p0, LkYF/g9s;->O:LLvl/Wre;

    if-nez v1, :cond_2

    invoke-virtual {v0}, LeQ/aC;->xMQ()LkYF/UGc;

    move-result-object v1

    invoke-virtual {v1}, LkYF/UGc;->nr()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LeQ/aC;->Uo()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LeQ/aC;->KN()LkYF/SPz;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LLvl/CN3;->n(Landroid/content/Context;LLvl/Wre$j;LkYF/SPz;)LLvl/Wre;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, LLvl/I28;

    invoke-direct {v0}, LLvl/I28;-><init>()V

    :goto_0
    iput-object v0, p0, LkYF/g9s;->O:LLvl/Wre;

    invoke-interface {v0}, LLvl/Wre;->n()Z

    move-result v0

    iput-boolean v0, p0, LkYF/g9s;->r:Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LkYF/g9s;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized O()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LkYF/g9s;->J2:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LkYF/g9s;->J2:Z

    iget-object v0, p0, LkYF/g9s;->t:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, LkYF/g9s;->O:LLvl/Wre;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LLvl/Wre;->shutdown()V

    :cond_2
    iget-object v0, p0, LkYF/g9s;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized n(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LkYF/g9s;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeQ/aC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LeQ/aC;->KN()LkYF/SPz;

    iput-boolean p1, p0, LkYF/g9s;->r:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LkYF/g9s;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LkYF/g9s;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LeQ/aC;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LkYF/g9s;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onLowMemory()V
    .locals 1

    monitor-enter p0

    const/16 v0, 0x50

    :try_start_0
    invoke-virtual {p0, v0}, LkYF/g9s;->onTrimMemory(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onTrimMemory(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LkYF/g9s;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeQ/aC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LeQ/aC;->KN()LkYF/SPz;

    invoke-virtual {v0, p1}, LeQ/aC;->az(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LkYF/g9s;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized rl()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LkYF/g9s;->nr()V

    iget-boolean v0, p0, LkYF/g9s;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized t()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LkYF/g9s;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeQ/aC;

    if-eqz v0, :cond_0

    iget-object v1, p0, LkYF/g9s;->t:Landroid/content/Context;

    if-nez v1, :cond_1

    invoke-virtual {v0}, LeQ/aC;->Uo()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LkYF/g9s;->t:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LkYF/g9s;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
