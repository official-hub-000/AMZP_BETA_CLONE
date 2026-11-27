.class public final Lcom/google/android/gms/internal/ads/zzchd;
.super Lcom/google/android/gms/internal/ads/zzcfr;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/google/android/gms/internal/ads/zzcgb;


# instance fields
.field public A:Ljava/lang/String;

.field public B:[Ljava/lang/String;

.field public C:Z

.field public D:I

.field public E:Lcom/google/android/gms/internal/ads/Ua;

.field public final F:Z

.field public G:Z

.field public H:Z

.field public I:I

.field public J:I

.field public K:F

.field public final u:Lcom/google/android/gms/internal/ads/zzcgl;

.field public final v:Lcom/google/android/gms/internal/ads/Wa;

.field public final w:Lcom/google/android/gms/internal/ads/Va;

.field public x:Lcom/google/android/gms/internal/ads/zzcfz;

.field public y:Landroid/view/Surface;

.field public z:Lcom/google/android/gms/internal/ads/yb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Wa;Lcom/google/android/gms/internal/ads/zzcgl;ZLcom/google/android/gms/internal/ads/Va;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcfr;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->D:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzchd;->u:Lcom/google/android/gms/internal/ads/zzcgl;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzchd;->v:Lcom/google/android/gms/internal/ads/Wa;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzchd;->F:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzchd;->w:Lcom/google/android/gms/internal/ads/Va;

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const-string p3, "vpc2"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    iget-object p4, p2, Lcom/google/android/gms/internal/ads/Wa;->e:Lcom/google/android/gms/internal/ads/a6;

    iget-object p5, p2, Lcom/google/android/gms/internal/ads/Wa;->d:Lcom/google/android/gms/internal/ads/Y5;

    invoke-static {p4, p5, p3}, Lcom/google/android/gms/internal/ads/js;->q(Lcom/google/android/gms/internal/ads/a6;Lcom/google/android/gms/internal/ads/Y5;[Ljava/lang/String;)V

    iput-boolean p1, p2, Lcom/google/android/gms/internal/ads/Wa;->i:Z

    const-string p1, "vpn"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchd;->r()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p1, p3}, Lcom/google/android/gms/internal/ads/a6;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p2, Lcom/google/android/gms/internal/ads/Wa;->n:Lcom/google/android/gms/internal/ads/zzcfr;

    return-void
.end method

.method public static D(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->t:Lcom/google/android/gms/internal/ads/ub;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ub;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final B(I)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->t:Lcom/google/android/gms/internal/ads/ub;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ub;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final C(I)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->t:Lcom/google/android/gms/internal/ads/ub;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ub;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final E()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->G:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->G:Z

    sget-object v1, LW5/K;->l:LW5/F;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ya;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/Ya;-><init>(Lcom/google/android/gms/internal/ads/zzchd;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchd;->o()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzchd;->v:Lcom/google/android/gms/internal/ads/Wa;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Wa;->i:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Wa;->j:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Wa;->e:Lcom/google/android/gms/internal/ads/a6;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Wa;->d:Lcom/google/android/gms/internal/ads/Y5;

    const-string v4, "vfr2"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/js;->q(Lcom/google/android/gms/internal/ads/a6;Lcom/google/android/gms/internal/ads/Y5;[Ljava/lang/String;)V

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/Wa;->j:Z

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->H:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchd;->t()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final F(ZLjava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, v0, Lcom/google/android/gms/internal/ads/yb;->I:Ljava/lang/Integer;

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzchd;->A:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzchd;->y:Landroid/view/Surface;

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchd;->J()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Xx;->v:LV3/f;

    invoke-virtual {v0}, LV3/f;->b()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Xx;->u:Lcom/google/android/gms/internal/ads/Ax;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ax;->i1()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchd;->G()V

    goto :goto_1

    :cond_3
    const-string p0, "No valid ExoPlayerAdapter exists when switch source."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->A:Ljava/lang/String;

    const-string v0, "cache:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->u:Lcom/google/android/gms/internal/ads/zzcgl;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->A:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzcgl;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/rb;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/rb;

    monitor-enter v0

    :try_start_0
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/rb;->y:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/rb;->v:Lcom/google/android/gms/internal/ads/yb;

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/yb;->B:Lcom/google/android/gms/internal/ads/zzcgb;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/rb;->v:Lcom/google/android/gms/internal/ads/yb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/yb;->I:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    if-eqz p1, :cond_5

    goto/16 :goto_5

    :cond_5
    const-string p0, "Precached video player has been released."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_6
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/qb;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/google/android/gms/internal/ads/qb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->u:Lcom/google/android/gms/internal/ads/zzcgl;

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->c:LW5/K;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgl;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgl;->o()Lcom/google/android/gms/internal/ads/zzcei;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LW5/K;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/qb;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/qb;->A:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_7

    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/qb;->B:Z

    if-nez v3, :cond_7

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/qb;->B:Z

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_7
    :goto_2
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/qb;->x:Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/qb;->A:Ljava/nio/ByteBuffer;

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/qb;->F:Z

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qb;->v:Ljava/lang/String;

    if-nez p1, :cond_8

    const-string p0, "Stream cache URL is null."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v2, Lcom/google/android/gms/internal/ads/yb;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzchd;->w:Lcom/google/android/gms/internal/ads/Va;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzchd;->u:Lcom/google/android/gms/internal/ads/zzcgl;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcgl;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5, v3, v4, p2}, Lcom/google/android/gms/internal/ads/yb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Va;Lcom/google/android/gms/internal/ads/zzcgl;Ljava/lang/Integer;)V

    const-string p2, "ExoPlayerAdapter initialized."

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    filled-new-array {p1}, [Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/yb;->r([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    goto :goto_5

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->A:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Stream cache miss: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance p1, Lcom/google/android/gms/internal/ads/yb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->w:Lcom/google/android/gms/internal/ads/Va;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzchd;->u:Lcom/google/android/gms/internal/ads/zzcgl;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcgl;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/google/android/gms/internal/ads/yb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Va;Lcom/google/android/gms/internal/ads/zzcgl;Ljava/lang/Integer;)V

    const-string p2, "ExoPlayerAdapter initialized."

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->u:Lcom/google/android/gms/internal/ads/zzcgl;

    sget-object p2, LS5/k;->A:LS5/k;

    iget-object p2, p2, LS5/k;->c:LW5/K;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcgl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcgl;->o()Lcom/google/android/gms/internal/ads/zzcei;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, LW5/K;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->B:[Ljava/lang/String;

    array-length p1, p1

    new-array p1, p1, [Landroid/net/Uri;

    const/4 p2, 0x0

    move v0, p2

    :goto_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzchd;->B:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_b

    aget-object v1, v1, v0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Lcom/google/android/gms/internal/ads/yb;->r([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    :goto_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/yb;->B:Lcom/google/android/gms/internal/ads/zzcgb;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->y:Landroid/view/Surface;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzchd;->H(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Xx;->f()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->D:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchd;->E()V

    :cond_c
    :goto_6
    return-void
.end method

.method public final G()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzchd;->H(Landroid/view/Surface;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz v1, :cond_1

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/yb;->B:Lcom/google/android/gms/internal/ads/zzcgb;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Xx;->v:LV3/f;

    invoke-virtual {v3}, LV3/f;->b()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Xx;->u:Lcom/google/android/gms/internal/ads/Ax;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Ax;->Q0(Lcom/google/android/gms/internal/ads/yb;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Xx;->v:LV3/f;

    invoke-virtual {v3}, LV3/f;->b()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Xx;->u:Lcom/google/android/gms/internal/ads/Ax;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ax;->r()V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    sget-object v1, Lcom/google/android/gms/internal/ads/yb;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->D:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->C:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->G:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->H:Z

    :cond_2
    return-void
.end method

.method public final H(Landroid/view/Surface;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz p0, :cond_2

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xx;->v:LV3/f;

    invoke-virtual {v0}, LV3/f;->b()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xx;->u:Lcom/google/android/gms/internal/ads/Ax;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ax;->a1(Landroid/view/Surface;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1, p1}, Lcom/google/android/gms/internal/ads/Ax;->X0(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    return-void

    :cond_2
    const-string p0, "Trying to set surface before player is initialized."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final I()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchd;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->D:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->C:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U()V
    .locals 3

    sget-object v0, LW5/K;->l:LW5/F;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ya;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Ya;-><init>(Lcom/google/android/gms/internal/ads/zzchd;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->D:I

    if-eq v0, p1, :cond_3

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->D:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->w:Lcom/google/android/gms/internal/ads/Va;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/Va;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/yb;->s(Z)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->v:Lcom/google/android/gms/internal/ads/Wa;

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Wa;->m:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfr;->t:Lcom/google/android/gms/internal/ads/Xa;

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Xa;->v:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Xa;->a()V

    sget-object p1, LW5/K;->l:LW5/F;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ya;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Ya;-><init>(Lcom/google/android/gms/internal/ads/zzchd;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchd;->E()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 3

    const-string v0, "onLoadException"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzchd;->D(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerAdapter exception: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v2, "AdExoPlayerView.onException"

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/va;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, LW5/K;->l:LW5/F;

    new-instance v1, Lcom/google/android/gms/internal/ads/ab;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/ads/ab;-><init>(Lcom/google/android/gms/internal/ads/zzchd;Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(II)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->I:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzchd;->J:I

    if-lez p2, :cond_0

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzchd;->K:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->K:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final d(JZ)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->u:Lcom/google/android/gms/internal/ads/zzcgl;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v1, Lcom/google/android/gms/internal/ads/Za;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Za;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzchd;->D(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExoPlayerAdapter error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->C:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->w:Lcom/google/android/gms/internal/ads/Va;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Va;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/yb;->s(Z)V

    :cond_0
    sget-object v0, LW5/K;->l:LW5/F;

    new-instance v1, Lcom/google/android/gms/internal/ads/ab;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/ab;-><init>(Lcom/google/android/gms/internal/ads/zzchd;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, LS5/k;->A:LS5/k;

    iget-object p0, p0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string p1, "AdExoPlayerView.onError"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/va;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(I)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->t:Lcom/google/android/gms/internal/ads/ub;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ub;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->L:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/tb;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/google/android/gms/internal/ads/tb;->K:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tb;->L:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/tb;->K:I

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzchd;->B:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzchd;->B:[Ljava/lang/String;

    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzchd;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->w:Lcom/google/android/gms/internal/ads/Va;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Va;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzchd;->D:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->A:Ljava/lang/String;

    invoke-virtual {p0, v1, p3}, Lcom/google/android/gms/internal/ads/zzchd;->F(ZLjava/lang/Integer;)V

    return-void
.end method

.method public final i()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchd;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xx;->l()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/internal/ads/yb;->D:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final k()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchd;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xx;->R0()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->J:I

    return p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->I:I

    return p0
.end method

.method public final n()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yb;->u()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final o()V
    .locals 3

    sget-object v0, LW5/K;->l:LW5/F;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ya;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Ya;-><init>(Lcom/google/android/gms/internal/ads/zzchd;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->K:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzchd;->E:Lcom/google/android/gms/internal/ads/Ua;

    if-nez v1, :cond_1

    int-to-float v1, p1

    int-to-float v2, p2

    div-float v2, v1, v2

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    div-float/2addr v1, v0

    float-to-int p2, v1

    :cond_0
    cmpg-float v1, v0, v2

    if-gez v1, :cond_1

    int-to-float p1, p2

    mul-float/2addr p1, v0

    float-to-int p1, p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->E:Lcom/google/android/gms/internal/ads/Ua;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Ua;->a(II)V

    :cond_2
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/Ua;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/Ua;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->E:Lcom/google/android/gms/internal/ads/Ua;

    iput p2, v0, Lcom/google/android/gms/internal/ads/Ua;->E:I

    iput p3, v0, Lcom/google/android/gms/internal/ads/Ua;->D:I

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ua;->G:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->E:Lcom/google/android/gms/internal/ads/Ua;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ua;->G:Landroid/graphics/SurfaceTexture;

    if-nez v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ua;->L:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ua;->F:Landroid/graphics/SurfaceTexture;

    :goto_0
    if-eqz v0, :cond_1

    move-object p1, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->E:Lcom/google/android/gms/internal/ads/Ua;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ua;->b()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzchd;->E:Lcom/google/android/gms/internal/ads/Ua;

    :cond_2
    :goto_1
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->y:Landroid/view/Surface;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-nez p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzchd;->F(ZLjava/lang/Integer;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzchd;->H(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->w:Lcom/google/android/gms/internal/ads/Va;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/Va;->a:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/yb;->s(Z)V

    :cond_4
    :goto_2
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->I:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_7

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzchd;->J:I

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    if-lez v1, :cond_6

    int-to-float p1, p1

    int-to-float p2, v1

    div-float v0, p1, p2

    :cond_6
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->K:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_9

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->K:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_4

    :cond_7
    :goto_3
    if-lez p3, :cond_8

    int-to-float p1, p2

    int-to-float p2, p3

    div-float v0, p1, p2

    :cond_8
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->K:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_9

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->K:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    :goto_4
    sget-object p1, LW5/K;->l:LW5/F;

    new-instance p2, Lcom/google/android/gms/internal/ads/Ya;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/internal/ads/Ya;-><init>(Lcom/google/android/gms/internal/ads/zzchd;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchd;->s()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->E:Lcom/google/android/gms/internal/ads/Ua;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ua;->b()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->E:Lcom/google/android/gms/internal/ads/Ua;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz p1, :cond_3

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/yb;->s(Z)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->y:Landroid/view/Surface;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->y:Landroid/view/Surface;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzchd;->H(Landroid/view/Surface;)V

    :cond_3
    sget-object p1, LW5/K;->l:LW5/F;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ya;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Ya;-><init>(Lcom/google/android/gms/internal/ads/zzchd;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->E:Lcom/google/android/gms/internal/ads/Ua;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/Ua;->a(II)V

    :cond_0
    sget-object p1, LW5/K;->l:LW5/F;

    new-instance v0, Lcom/google/android/gms/internal/ads/Oa;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p3, v1}, Lcom/google/android/gms/internal/ads/Oa;-><init>(Lcom/google/android/gms/internal/ads/zzcfr;III)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->v:Lcom/google/android/gms/internal/ads/Wa;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Wa;->b(Lcom/google/android/gms/internal/ads/zzcfr;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->x:Lcom/google/android/gms/internal/ads/zzcfz;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcfr;->n:Lcom/google/android/gms/internal/ads/Sa;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Sa;->a(Landroid/graphics/SurfaceTexture;Lcom/google/android/gms/internal/ads/zzcfz;)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdExoPlayerView3 window visibility changed to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    sget-object v0, LW5/K;->l:LW5/F;

    new-instance v1, Lcom/google/android/gms/internal/ads/K3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/K3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final p()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->K:Lcom/google/android/gms/internal/ads/vb;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yb;->K:Lcom/google/android/gms/internal/ads/vb;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/vb;->G:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget p0, p0, Lcom/google/android/gms/internal/ads/yb;->C:I

    int-to-long v0, p0

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final q()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yb;->q()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->F:Z

    if-eq v0, p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, " spherical"

    :goto_0
    const-string v0, "ExoPlayer/2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchd;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->w:Lcom/google/android/gms/internal/ads/Va;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Va;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/yb;->s(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Xx;->v:LV3/f;

    invoke-virtual {v2}, LV3/f;->b()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xx;->u:Lcom/google/android/gms/internal/ads/Ax;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ax;->h1(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->v:Lcom/google/android/gms/internal/ads/Wa;

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Wa;->m:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfr;->t:Lcom/google/android/gms/internal/ads/Xa;

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Xa;->v:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xa;->a()V

    sget-object v0, LW5/K;->l:LW5/F;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ya;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Ya;-><init>(Lcom/google/android/gms/internal/ads/zzchd;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchd;->I()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->w:Lcom/google/android/gms/internal/ads/Va;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Va;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/yb;->s(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Xx;->v:LV3/f;

    invoke-virtual {v2}, LV3/f;->b()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xx;->u:Lcom/google/android/gms/internal/ads/Ax;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ax;->h1(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->v:Lcom/google/android/gms/internal/ads/Wa;

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Wa;->m:Z

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Wa;->j:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Wa;->k:Z

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Wa;->e:Lcom/google/android/gms/internal/ads/a6;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Wa;->d:Lcom/google/android/gms/internal/ads/Y5;

    const-string v4, "vfp2"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/js;->q(Lcom/google/android/gms/internal/ads/a6;Lcom/google/android/gms/internal/ads/Y5;[Ljava/lang/String;)V

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Wa;->k:Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfr;->t:Lcom/google/android/gms/internal/ads/Xa;

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Xa;->v:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xa;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfr;->n:Lcom/google/android/gms/internal/ads/Sa;

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Sa;->c:Z

    sget-object v0, LW5/K;->l:LW5/F;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ya;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Ya;-><init>(Lcom/google/android/gms/internal/ads/zzchd;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzchd;->H:Z

    return-void
.end method

.method public final u(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchd;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    int-to-long v0, p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzco;->j()I

    move-result p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/Zv;->F0(IJ)V

    :cond_0
    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/ads/zzcfz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->x:Lcom/google/android/gms/internal/ads/zzcfz;

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/google/android/gms/internal/ads/zzchd;->h(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchd;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Xx;->v:LV3/f;

    invoke-virtual {v1}, LV3/f;->b()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xx;->u:Lcom/google/android/gms/internal/ads/Ax;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ax;->i1()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchd;->G()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->v:Lcom/google/android/gms/internal/ads/Wa;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Wa;->m:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcfr;->t:Lcom/google/android/gms/internal/ads/Xa;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Xa;->v:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xa;->a()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wa;->a()V

    return-void
.end method

.method public final y(FF)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->E:Lcom/google/android/gms/internal/ads/Ua;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Ua;->c(FF)V

    :cond_0
    return-void
.end method

.method public final z()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->I:Ljava/lang/Integer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
