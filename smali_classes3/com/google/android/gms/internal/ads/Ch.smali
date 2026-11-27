.class public final Lcom/google/android/gms/internal/ads/Ch;
.super Lcom/google/android/gms/internal/ads/P9;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Eh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Eh;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ch;->n:Lcom/google/android/gms/internal/ads/Eh;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/P9;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ch;->n:Lcom/google/android/gms/internal/ads/Eh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Eh;->b:Lcom/google/android/gms/internal/ads/lk;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Eh;->a:J

    new-instance p0, Lcom/google/android/gms/internal/ads/fe;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    const-string v1, "onRewardedAdFailedToLoad"

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fe;->v:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ch;->n:Lcom/google/android/gms/internal/ads/Eh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Eh;->b:Lcom/google/android/gms/internal/ads/lk;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Eh;->a:J

    new-instance p0, Lcom/google/android/gms/internal/ads/fe;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    const-string v1, "onRewardedAdLoaded"

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    return-void
.end method

.method public final t(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ch;->n:Lcom/google/android/gms/internal/ads/Eh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Eh;->b:Lcom/google/android/gms/internal/ads/lk;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Eh;->a:J

    iget p0, p1, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    new-instance p1, Lcom/google/android/gms/internal/ads/fe;

    const-string v3, "rewarded"

    invoke-direct {p1, v3}, Lcom/google/android/gms/internal/ads/fe;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    const-string v1, "onRewardedAdFailedToLoad"

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/fe;->v:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/lk;->u(Lcom/google/android/gms/internal/ads/fe;)V

    return-void
.end method
