.class public final Lw3/CU$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw3/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "A"
.end annotation


# instance fields
.field private final cD:[Z

.field private final hUw:Lw3/CU$CU;

.field private j:Z

.field final synthetic x:Lw3/CU;


# direct methods
.method public constructor <init>(Lw3/CU;Lw3/CU$CU;)V
    .locals 0

    iput-object p1, p0, Lw3/CU$A;->x:Lw3/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw3/CU$A;->hUw:Lw3/CU$CU;

    invoke-static {p1}, Lw3/CU;->v5(Lw3/CU;)I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lw3/CU$A;->cD:[Z

    return-void
.end method

.method private final x(Z)V
    .locals 2

    iget-object v0, p0, Lw3/CU$A;->x:Lw3/CU;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lw3/CU$A;->j:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lw3/CU$A;->hUw:Lw3/CU$CU;

    invoke-virtual {v1}, Lw3/CU$CU;->j()Lw3/CU$A;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p0, p1}, Lw3/CU;->H(Lw3/CU;Lw3/CU$A;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lw3/CU$A;->j:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p1, "editor is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final H()Lw3/CU$CU;
    .locals 1

    iget-object v0, p0, Lw3/CU$A;->hUw:Lw3/CU$CU;

    return-object v0
.end method

.method public final R6()V
    .locals 2

    iget-object v0, p0, Lw3/CU$A;->hUw:Lw3/CU$CU;

    invoke-virtual {v0}, Lw3/CU$CU;->j()Lw3/CU$A;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw3/CU$A;->hUw:Lw3/CU$CU;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lw3/CU$CU;->w(Z)V

    :cond_0
    return-void
.end method

.method public final X()[Z
    .locals 1

    iget-object v0, p0, Lw3/CU$A;->cD:[Z

    return-object v0
.end method

.method public final cD()Lw3/CU$h;
    .locals 2

    iget-object v0, p0, Lw3/CU$A;->x:Lw3/CU;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lw3/CU$A;->j()V

    iget-object v1, p0, Lw3/CU$A;->hUw:Lw3/CU$CU;

    invoke-virtual {v1}, Lw3/CU$CU;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/CU;->RF(Ljava/lang/String;)Lw3/CU$h;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final hUw()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lw3/CU$A;->x(Z)V

    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lw3/CU$A;->x(Z)V

    return-void
.end method

.method public final q(I)Lj9/kh;
    .locals 3

    iget-object v0, p0, Lw3/CU$A;->x:Lw3/CU;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lw3/CU$A;->j:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lw3/CU$A;->cD:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    iget-object v1, p0, Lw3/CU$A;->hUw:Lw3/CU$CU;

    invoke-virtual {v1}, Lw3/CU$CU;->cD()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lw3/CU;->z(Lw3/CU;)Lw3/CU$XSt;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lj9/kh;

    invoke-static {v1, v2}, LQU/XSt;->hUw(Lj9/F;Lj9/kh;)V

    check-cast p1, Lj9/kh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p1, "editor is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p1
.end method
