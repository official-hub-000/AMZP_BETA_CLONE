.class public final Landroidx/room/h$A;
.super Landroidx/room/CU$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/h;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/CU;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/room/h;


# direct methods
.method constructor <init>(Landroidx/room/h;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/h$A;->j:Landroidx/room/h;

    invoke-direct {p0, p2}, Landroidx/room/CU$A;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cD(Ljava/util/Set;)V
    .locals 3

    const/4 v0, 0x0

    sget-object v0, LbQ/JU/TvlDCJwG;->TriaAfifx:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/h$A;->j:Landroidx/room/h;

    invoke-static {v0}, Landroidx/room/h;->R6(Landroidx/room/h;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/room/h$A;->j:Landroidx/room/h;

    invoke-static {v0}, Landroidx/room/h;->x(Landroidx/room/h;)Landroidx/room/A;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/room/h$A;->j:Landroidx/room/h;

    invoke-static {v1}, Landroidx/room/h;->hUw(Landroidx/room/h;)I

    move-result v1

    check-cast p1, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroidx/room/A;->T(I[Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "ROOM"

    const-string v1, "Cannot broadcast invalidation"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
