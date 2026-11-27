.class public final Lcom/google/android/gms/internal/ads/Ud;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdgi;
.implements Lcom/google/android/gms/internal/ads/zzdcl;


# instance fields
.field public final n:Lcom/google/android/gms/common/util/Clock;

.field public final t:Lcom/google/android/gms/internal/ads/Vd;

.field public final u:Lcom/google/android/gms/internal/ads/Bm;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/Vd;Lcom/google/android/gms/internal/ads/Bm;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ud;->n:Lcom/google/android/gms/common/util/Clock;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ud;->t:Lcom/google/android/gms/internal/ads/Vd;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ud;->u:Lcom/google/android/gms/internal/ads/Bm;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ud;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final x()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ud;->u:Lcom/google/android/gms/internal/ads/Bm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ud;->n:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ud;->t:Lcom/google/android/gms/internal/ads/Vd;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Vd;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ud;->v:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v3, Lcom/google/android/gms/internal/ads/Vd;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ud;->n:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ud;->t:Lcom/google/android/gms/internal/ads/Vd;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Vd;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ud;->v:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
