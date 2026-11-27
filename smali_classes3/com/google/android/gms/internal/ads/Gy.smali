.class public final Lcom/google/android/gms/internal/ads/Gy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/mz;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/mz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Gy;->a:Lcom/google/android/gms/internal/ads/mz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/lz;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/oz;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/oz;->b:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/oz;->a:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/gms/internal/ads/s;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v2, p1, v4}, Lcom/google/android/gms/internal/ads/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/ap;->f(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/oz;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/oz;->b:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/oz;->a:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/internal/ads/nz;

    const/4 v7, 0x2

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/nz;-><init>(Lcom/google/android/gms/internal/ads/Gy;Lcom/google/android/gms/internal/ads/zzvb;Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;I)V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ap;->f(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/oz;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/oz;->b:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/oz;->a:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/internal/ads/nz;

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/nz;-><init>(Lcom/google/android/gms/internal/ads/Gy;Lcom/google/android/gms/internal/ads/zzvb;Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;I)V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ap;->f(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;Ljava/io/IOException;Z)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/oz;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/oz;->b:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/oz;->a:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/internal/ads/Mx;

    const/4 v9, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/Mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;Ljava/io/IOException;ZI)V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ap;->f(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/oz;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/oz;->b:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/oz;->a:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/internal/ads/nz;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/nz;-><init>(Lcom/google/android/gms/internal/ads/Gy;Lcom/google/android/gms/internal/ads/zzvb;Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;I)V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ap;->f(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
