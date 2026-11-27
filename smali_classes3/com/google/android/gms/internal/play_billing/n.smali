.class public final Lcom/google/android/gms/internal/play_billing/n;
.super Lcom/google/android/gms/internal/play_billing/q;


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/gms/internal/play_billing/s;Lcom/google/android/gms/internal/play_billing/s;)Lcom/google/android/gms/internal/play_billing/q;
    .locals 0

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/play_billing/q;->b:Lcom/google/android/gms/internal/play_billing/o;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/play_billing/q;->c:Lcom/google/android/gms/internal/play_billing/o;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/play_billing/q;->a:Lcom/google/android/gms/internal/play_billing/n;

    return-object p0
.end method
