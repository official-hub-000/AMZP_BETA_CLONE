.class public final Lcom/google/android/gms/internal/ads/Dh;
.super Lcom/google/android/gms/internal/ads/M9;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Eh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Eh;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dh;->n:Lcom/google/android/gms/internal/ads/Eh;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/M9;-><init>()V

    return-void
.end method


# virtual methods
.method public final I1(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dh;->n:Lcom/google/android/gms/internal/ads/Eh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Eh;->b:Lcom/google/android/gms/internal/ads/lk;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Eh;->a:J

    iget p0, p1, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    new-instance p1, Lcom/google/android/gms/internal/ads/fe;

    const-string v3, "rewarded"

    invoke-direct {p1, v3}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    const-string v1, "onRewardedAdFailedToShow"

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/fe;->v:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    return-void
.end method

.method public final I3(Lcom/google/android/gms/internal/ads/zzcak;)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dh;->n:Lcom/google/android/gms/internal/ads/Eh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Eh;->b:Lcom/google/android/gms/internal/ads/lk;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Eh;->a:J

    new-instance p0, Lcom/google/android/gms/internal/ads/fe;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    const-string v1, "onUserEarnedReward"

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcak;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->w:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcak;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fe;->x:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    return-void
.end method

.method public final a(I)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dh;->n:Lcom/google/android/gms/internal/ads/Eh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Eh;->b:Lcom/google/android/gms/internal/ads/lk;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Eh;->a:J

    new-instance p0, Lcom/google/android/gms/internal/ads/fe;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    const-string v1, "onRewardedAdFailedToShow"

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fe;->v:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dh;->n:Lcom/google/android/gms/internal/ads/Eh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Eh;->b:Lcom/google/android/gms/internal/ads/lk;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Eh;->a:J

    new-instance p0, Lcom/google/android/gms/internal/ads/fe;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    const-string v1, "onAdClicked"

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dh;->n:Lcom/google/android/gms/internal/ads/Eh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Eh;->b:Lcom/google/android/gms/internal/ads/lk;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Eh;->a:J

    new-instance p0, Lcom/google/android/gms/internal/ads/fe;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    const-string v1, "onAdImpression"

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dh;->n:Lcom/google/android/gms/internal/ads/Eh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Eh;->b:Lcom/google/android/gms/internal/ads/lk;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Eh;->a:J

    new-instance p0, Lcom/google/android/gms/internal/ads/fe;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    const-string v1, "onRewardedAdClosed"

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dh;->n:Lcom/google/android/gms/internal/ads/Eh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Eh;->b:Lcom/google/android/gms/internal/ads/lk;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Eh;->a:J

    new-instance p0, Lcom/google/android/gms/internal/ads/fe;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    const-string v1, "onRewardedAdOpened"

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    return-void
.end method
