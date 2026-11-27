.class public final Lcom/google/android/gms/internal/ads/c4;
.super Lcom/google/android/gms/internal/ads/f4;


# instance fields
.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;I)V
    .locals 7

    const-string v3, "JQeYWB/Ar5LqSSZ5i6IhxYZ+uXn8SEDYL9xPjgGTx2M="

    const/16 v6, 0x3d

    const-string v2, "JHENilgoa32pdW2+FQZfbiKa1To+b6hAFc5hyxP6u/LWvHbIhkfTDC3kQMR4mpq3"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/f4;-><init>(Lcom/google/android/gms/internal/ads/L3;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/X2;II)V

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/L3;->q:Lcom/google/android/gms/internal/ads/zzawc;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzawc;->a:Z

    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/c4;->h:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f4;->e:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f4;->a:Lcom/google/android/gms/internal/ads/L3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/L3;->a:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/c4;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f4;->d:Lcom/google/android/gms/internal/ads/X2;

    monitor-enter v2

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f4;->d:Lcom/google/android/gms/internal/ads/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p0, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/h3;->T(Lcom/google/android/gms/internal/ads/h3;J)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
