.class public final Lcom/google/android/gms/internal/ads/d4;
.super Lcom/google/android/gms/internal/ads/f4;


# instance fields
.field public final h:Lcom/google/android/gms/internal/ads/P3;

.field public final i:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;ILcom/google/android/gms/internal/ads/P3;)V
    .locals 7

    const-string v3, "ZqqofhkB4+yK9ARzF+IbcECpWBtuTXlqWFDkC/AVdcM="

    const/16 v6, 0x35

    const-string v2, "2ZUgS25mCfmBpvNAAnoop42ZvK9H4E17vIqHMHWBgDSruAgpJ0/PRWhyN3sqcUbC"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/f4;-><init>(Lcom/google/android/gms/internal/ads/L3;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/X2;II)V

    iput-object p4, v0, Lcom/google/android/gms/internal/ads/d4;->h:Lcom/google/android/gms/internal/ads/P3;

    if-eqz p4, :cond_2

    iget-wide p0, p4, Lcom/google/android/gms/internal/ads/P3;->D:J

    const-wide/16 p2, -0x2

    cmp-long p0, p0, p2

    if-gtz p0, :cond_1

    iget-object p0, p4, Lcom/google/android/gms/internal/ads/P3;->z:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-wide/16 p0, -0x3

    iput-wide p0, p4, Lcom/google/android/gms/internal/ads/P3;->D:J

    :cond_1
    iget-wide p0, p4, Lcom/google/android/gms/internal/ads/P3;->D:J

    iput-wide p0, v0, Lcom/google/android/gms/internal/ads/d4;->i:J

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->h:Lcom/google/android/gms/internal/ads/P3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f4;->e:Ljava/lang/reflect/Method;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/d4;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f4;->d:Lcom/google/android/gms/internal/ads/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p0, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/h3;->M(Lcom/google/android/gms/internal/ads/h3;J)V

    :cond_0
    return-void
.end method
