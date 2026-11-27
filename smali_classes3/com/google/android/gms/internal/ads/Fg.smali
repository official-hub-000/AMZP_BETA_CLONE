.class public final Lcom/google/android/gms/internal/ads/Fg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:LX3/a;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/oh;

.field public final d:Lcom/google/android/gms/internal/ads/zzflw;

.field public final e:Lcom/google/android/gms/internal/ads/Zi;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lcom/google/android/gms/internal/ads/B3;

.field public final h:Lcom/google/android/gms/internal/ads/zzcei;

.field public final i:Lcom/google/android/gms/internal/ads/yn;

.field public final j:Lcom/google/android/gms/internal/ads/ej;

.field public final k:Lcom/google/android/gms/internal/ads/Dm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/B3;Lcom/google/android/gms/internal/ads/zzcei;LX3/a;Lcom/google/android/gms/internal/ads/v3;Lcom/google/android/gms/internal/ads/Zi;Lcom/google/android/gms/internal/ads/yn;Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/internal/ads/ej;Lcom/google/android/gms/internal/ads/Dm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fg;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fg;->f:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Fg;->g:Lcom/google/android/gms/internal/ads/B3;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/zzcei;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Fg;->a:LX3/a;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Fg;->e:Lcom/google/android/gms/internal/ads/Zi;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Fg;->i:Lcom/google/android/gms/internal/ads/yn;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Fg;->c:Lcom/google/android/gms/internal/ads/oh;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Fg;->d:Lcom/google/android/gms/internal/ads/zzflw;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/Fg;->j:Lcom/google/android/gms/internal/ads/ej;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/Fg;->k:Lcom/google/android/gms/internal/ads/Dm;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    new-instance v1, Lcom/google/android/gms/internal/ads/Hg;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Hg;-><init>(Lcom/google/android/gms/internal/ads/Fg;)V

    monitor-enter v1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->j3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/n1;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Hg;->c:Landroid/content/Context;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Hg;->g:Lcom/google/android/gms/internal/ads/B3;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Hg;->h:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Hg;->b:LX3/a;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Hg;->l:Lcom/google/android/gms/internal/ads/ej;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Hg;->m:Lcom/google/android/gms/internal/ads/Dm;

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/n1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/Qo;->s0(Lcom/google/android/gms/internal/ads/zzgdt;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/hr;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/A9;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/A9;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Hg;->f:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0, v2}, Lcom/google/android/gms/internal/ads/Qo;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Fq;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/Hg;->n:Lcom/google/android/gms/internal/ads/Fq;

    const-string v0, "NativeJavascriptExecutor.initializeEngine"

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/Ea;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
