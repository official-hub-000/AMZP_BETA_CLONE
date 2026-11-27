.class final Lvf6/Sq$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvf6/Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "h"
.end annotation


# instance fields
.field final synthetic cD:Lvf6/Sq;

.field private final hUw:Ljava/lang/ref/WeakReference;

.field private final j:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lvf6/Sq;Lvf6/Sq$CU;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lvf6/Sq$h;->cD:Lvf6/Sq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvf6/Sq$h;->hUw:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lvf6/Sq$h;->j:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic hUw(Lvf6/Sq$h;)V
    .locals 1

    iget-object v0, p0, Lvf6/Sq$h;->hUw:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf6/Sq$CU;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvf6/Sq$h;->cD:Lvf6/Sq;

    invoke-virtual {p0}, Lvf6/Sq;->H()I

    move-result p0

    invoke-interface {v0, p0}, Lvf6/Sq$CU;->onNetworkTypeChanged(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public cD()Z
    .locals 1

    iget-object v0, p0, Lvf6/Sq$h;->hUw:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lvf6/Sq$h;->j:Ljava/util/concurrent/Executor;

    new-instance v1, Lvf6/s;

    invoke-direct {v1, p0}, Lvf6/s;-><init>(Lvf6/Sq$h;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
