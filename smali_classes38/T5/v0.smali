.class public final LT5/v0;
.super LT5/u;


# instance fields
.field public final n:LN5/c;


# direct methods
.method public constructor <init>(LN5/c;)V
    .locals 0

    invoke-direct {p0}, LT5/u;-><init>()V

    iput-object p1, p0, LT5/v0;->n:LN5/c;

    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, LT5/v0;->n:LN5/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/c;->onAdLoaded()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, LT5/v0;->n:LN5/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/c;->onAdImpression()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, LT5/v0;->n:LN5/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/c;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, LT5/v0;->n:LN5/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/c;->onAdOpened()V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, LT5/v0;->n:LN5/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/c;->onAdSwipeGestureClicked()V

    :cond_0
    return-void
.end method

.method public final t(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 0

    iget-object p0, p0, LT5/v0;->n:LN5/c;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->a0()LN5/l;

    move-result-object p1

    invoke-virtual {p0, p1}, LN5/c;->onAdFailedToLoad(LN5/l;)V

    :cond_0
    return-void
.end method

.method public final zzc()V
    .locals 0

    iget-object p0, p0, LT5/v0;->n:LN5/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/c;->onAdClicked()V

    :cond_0
    return-void
.end method
