.class public final LQU/s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lwko/V$xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQU/s$xfY;
    }
.end annotation


# static fields
.field public static final X:LQU/s$xfY;


# instance fields
.field private H:Z

.field private cD:Landroid/content/Context;

.field private final j:Ljava/lang/ref/WeakReference;

.field private q:Z

.field private x:Lwko/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQU/s$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQU/s$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQU/s;->X:LQU/s$xfY;

    return-void
.end method

.method public constructor <init>(LLR/qfV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LQU/s;->j:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x1

    iput-boolean p1, p0, LQU/s;->H:Z

    return-void
.end method

.method private final declared-synchronized x()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LQU/s;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLR/qfV;

    if-eqz v0, :cond_1

    iget-object v1, p0, LQU/s;->x:Lwko/V;

    if-nez v1, :cond_2

    invoke-virtual {v0}, LLR/qfV;->ojl()LQU/Ki;

    move-result-object v1

    invoke-virtual {v1}, LQU/Ki;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LLR/qfV;->H()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LLR/qfV;->X()LQU/soy;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lwko/cY;->hUw(Landroid/content/Context;Lwko/V$xfY;LQU/soy;)Lwko/V;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Lwko/XSt;

    invoke-direct {v0}, Lwko/XSt;-><init>()V

    :goto_0
    iput-object v0, p0, LQU/s;->x:Lwko/V;

    invoke-interface {v0}, Lwko/V;->hUw()Z

    move-result v0

    iput-boolean v0, p0, LQU/s;->H:Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LQU/s;->R6()V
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
.method public final declared-synchronized R6()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LQU/s;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LQU/s;->q:Z

    iget-object v0, p0, LQU/s;->cD:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, LQU/s;->x:Lwko/V;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lwko/V;->shutdown()V

    :cond_2
    iget-object v0, p0, LQU/s;->j:Ljava/lang/ref/WeakReference;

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

.method public final declared-synchronized cD()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LQU/s;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLR/qfV;

    if-eqz v0, :cond_0

    iget-object v1, p0, LQU/s;->cD:Landroid/content/Context;

    if-nez v1, :cond_1

    invoke-virtual {v0}, LLR/qfV;->H()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LQU/s;->cD:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LQU/s;->R6()V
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

.method public declared-synchronized hUw(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LQU/s;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLR/qfV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LLR/qfV;->X()LQU/soy;

    iput-boolean p1, p0, LQU/s;->H:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LQU/s;->R6()V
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

.method public final declared-synchronized j()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LQU/s;->x()V

    iget-boolean v0, p0, LQU/s;->H:Z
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

.method public declared-synchronized onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LQU/s;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLR/qfV;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LQU/s;->R6()V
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
    invoke-virtual {p0, v0}, LQU/s;->onTrimMemory(I)V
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
    iget-object v0, p0, LQU/s;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLR/qfV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LLR/qfV;->X()LQU/soy;

    invoke-virtual {v0, p1}, LLR/qfV;->w(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LQU/s;->R6()V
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
