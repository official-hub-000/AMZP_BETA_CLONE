.class public final Lcom/google/android/gms/internal/ads/Ah;
.super LT5/u;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/lk;

.field public final synthetic t:Lcom/google/android/gms/internal/ads/Bh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Bh;Lcom/google/android/gms/internal/ads/lk;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ah;->n:Lcom/google/android/gms/internal/ads/lk;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ah;->t:Lcom/google/android/gms/internal/ads/Bh;

    invoke-direct {p0}, LT5/u;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ah;->t:Lcom/google/android/gms/internal/ads/Bh;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Bh;->a:J

    new-instance v2, Lcom/google/android/gms/internal/ads/fe;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    const-string v0, "onAdFailedToLoad"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/fe;->v:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ah;->n:Lcom/google/android/gms/internal/ads/lk;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ah;->t:Lcom/google/android/gms/internal/ads/Bh;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Bh;->a:J

    new-instance v2, Lcom/google/android/gms/internal/ads/fe;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    const-string v0, "onAdLoaded"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ah;->n:Lcom/google/android/gms/internal/ads/lk;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ah;->t:Lcom/google/android/gms/internal/ads/Bh;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Bh;->a:J

    new-instance v2, Lcom/google/android/gms/internal/ads/fe;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    const-string v0, "onAdClosed"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ah;->n:Lcom/google/android/gms/internal/ads/lk;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ah;->t:Lcom/google/android/gms/internal/ads/Bh;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Bh;->a:J

    new-instance v2, Lcom/google/android/gms/internal/ads/fe;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    const-string v0, "onAdOpened"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ah;->n:Lcom/google/android/gms/internal/ads/lk;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final t(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ah;->t:Lcom/google/android/gms/internal/ads/Bh;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Bh;->a:J

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    new-instance v2, Lcom/google/android/gms/internal/ads/fe;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    const-string v0, "onAdFailedToLoad"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/fe;->v:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ah;->n:Lcom/google/android/gms/internal/ads/lk;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    return-void
.end method

.method public final zzc()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ah;->t:Lcom/google/android/gms/internal/ads/Bh;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Bh;->a:J

    new-instance v2, Lcom/google/android/gms/internal/ads/fe;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    const-string v0, "onAdClicked"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/fe;->a(Lcom/google/android/gms/internal/ads/fe;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ah;->n:Lcom/google/android/gms/internal/ads/lk;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lk;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzboe;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzboe;->G(Ljava/lang/String;)V

    return-void
.end method
