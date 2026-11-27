.class final Lvf6/Ep;
.super Ljava/lang/Object;

# interfaces
.implements Lvf6/Zv9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvf6/Ep$A;
    }
.end annotation


# static fields
.field private static final j:Ljava/util/List;


# instance fields
.field private final hUw:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lvf6/Ep;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf6/Ep;->hUw:Landroid/os/Handler;

    return-void
.end method

.method private static cLW()Lvf6/Ep$A;
    .locals 3

    sget-object v0, Lvf6/Ep;->j:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lvf6/Ep$A;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lvf6/Ep$A;-><init>(Lvf6/Ep$xfY;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvf6/Ep$A;

    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static pM1(Lvf6/Ep$A;)V
    .locals 3

    sget-object v0, Lvf6/Ep;->j:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x32

    if-ge v1, v2, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static synthetic w(Lvf6/Ep$A;)V
    .locals 0

    invoke-static {p0}, Lvf6/Ep;->pM1(Lvf6/Ep$A;)V

    return-void
.end method


# virtual methods
.method public H(III)Lvf6/Zv9$xfY;
    .locals 2

    invoke-static {}, Lvf6/Ep;->cLW()Lvf6/Ep$A;

    move-result-object v0

    iget-object v1, p0, Lvf6/Ep;->hUw:Landroid/os/Handler;

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lvf6/Ep$A;->x(Landroid/os/Message;Lvf6/Ep;)Lvf6/Ep$A;

    move-result-object p1

    return-object p1
.end method

.method public R6(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvf6/Ep;->hUw:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public T(IJ)Z
    .locals 1

    iget-object v0, p0, Lvf6/Ep;->hUw:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    move-result p1

    return p1
.end method

.method public X(Ljava/lang/Runnable;)Z
    .locals 1

    iget-object v0, p0, Lvf6/Ep;->hUw:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public cD(IIILjava/lang/Object;)Lvf6/Zv9$xfY;
    .locals 2

    invoke-static {}, Lvf6/Ep;->cLW()Lvf6/Ep$A;

    move-result-object v0

    iget-object v1, p0, Lvf6/Ep;->hUw:Landroid/os/Handler;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lvf6/Ep$A;->x(Landroid/os/Message;Lvf6/Ep;)Lvf6/Ep$A;

    move-result-object p1

    return-object p1
.end method

.method public db(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iget-object v0, p0, Lvf6/Ep;->hUw:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public hUw(I)Lvf6/Zv9$xfY;
    .locals 2

    invoke-static {}, Lvf6/Ep;->cLW()Lvf6/Ep$A;

    move-result-object v0

    iget-object v1, p0, Lvf6/Ep;->hUw:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lvf6/Ep$A;->x(Landroid/os/Message;Lvf6/Ep;)Lvf6/Ep$A;

    move-result-object p1

    return-object p1
.end method

.method public j(I)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iget-object v0, p0, Lvf6/Ep;->hUw:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    return p1
.end method

.method public ojl(Lvf6/Zv9$xfY;)Z
    .locals 1

    check-cast p1, Lvf6/Ep$A;

    iget-object v0, p0, Lvf6/Ep;->hUw:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Lvf6/Ep$A;->cD(Landroid/os/Handler;)Z

    move-result p1

    return p1
.end method

.method public q()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lvf6/Ep;->hUw:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public uKP(I)Z
    .locals 1

    iget-object v0, p0, Lvf6/Ep;->hUw:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result p1

    return p1
.end method

.method public x(ILjava/lang/Object;)Lvf6/Zv9$xfY;
    .locals 2

    invoke-static {}, Lvf6/Ep;->cLW()Lvf6/Ep$A;

    move-result-object v0

    iget-object v1, p0, Lvf6/Ep;->hUw:Landroid/os/Handler;

    invoke-virtual {v1, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lvf6/Ep$A;->x(Landroid/os/Message;Lvf6/Ep;)Lvf6/Ep$A;

    move-result-object p1

    return-object p1
.end method
