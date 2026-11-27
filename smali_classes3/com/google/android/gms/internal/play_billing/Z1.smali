.class public final Lcom/google/android/gms/internal/play_billing/Z1;
.super Lcom/google/android/gms/internal/play_billing/V1;


# virtual methods
.method public final g(Ljava/lang/Object;)Z
    .locals 2

    sget-object p1, Lcom/google/android/gms/internal/play_billing/V1;->x:Lcom/google/android/gms/internal/play_billing/S0;

    const/4 v0, 0x0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/V1;->y:Ljava/lang/Object;

    invoke-virtual {p1, p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/S0;->x(Lcom/google/android/gms/internal/play_billing/V1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/V1;->b(Lcom/google/android/gms/internal/play_billing/V1;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
