.class public final Lcom/google/android/gms/internal/ads/dd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzayq;


# instance fields
.field public n:Lcom/google/android/gms/internal/ads/zzcjk;

.field public final t:Ljava/util/concurrent/Executor;

.field public final u:Lcom/google/android/gms/internal/ads/Xc;

.field public final v:Lcom/google/android/gms/common/util/Clock;

.field public w:Z

.field public x:Z

.field public final y:Lcom/google/android/gms/internal/ads/Zc;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Xc;Lcom/google/android/gms/common/util/Clock;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/dd;->w:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/dd;->x:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/Zc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Zc;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dd;->y:Lcom/google/android/gms/internal/ads/Zc;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dd;->t:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dd;->u:Lcom/google/android/gms/internal/ads/Xc;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/dd;->v:Lcom/google/android/gms/common/util/Clock;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dd;->u:Lcom/google/android/gms/internal/ads/Xc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dd;->y:Lcom/google/android/gms/internal/ads/Zc;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Xc;->a(Lcom/google/android/gms/internal/ads/Zc;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dd;->n:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dd;->t:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/Tq;

    const/16 v3, 0x14

    invoke-direct {v2, v3, p0, v0}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    invoke-static {}, LW5/E;->G()Z

    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/ads/p4;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/dd;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/p4;->j:Z

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dd;->y:Lcom/google/android/gms/internal/ads/Zc;

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/Zc;->a:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dd;->v:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/Zc;->c:J

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/Zc;->e:Lcom/google/android/gms/internal/ads/p4;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/dd;->w:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dd;->a()V

    :cond_1
    return-void
.end method
