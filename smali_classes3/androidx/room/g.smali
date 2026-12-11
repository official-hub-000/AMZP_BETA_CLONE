.class public final synthetic Landroidx/room/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/room/h;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/g;->a:Landroidx/room/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/room/g;->a:Landroidx/room/h;

    iget v1, v0, Lmyobfuscated/e2/I;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, v0, Landroidx/room/h;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/room/h;->l:Landroidx/room/d;

    iget-object v1, v1, Landroidx/room/d;->a:Lmyobfuscated/il0/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v0, Landroidx/room/h;->s:Lmyobfuscated/Gk0/h;

    new-instance v4, Landroidx/room/RoomTrackingLiveData$invalidated$1;

    invoke-direct {v4, v0, v2}, Landroidx/room/RoomTrackingLiveData$invalidated$1;-><init>(Landroidx/room/h;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    const-string v0, "coroutineScope"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    return-void
.end method
