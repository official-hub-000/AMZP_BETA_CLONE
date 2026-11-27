.class public abstract Lcom/google/android/gms/internal/ads/Vu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgyf;


# virtual methods
.method public final synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgyf;->d()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
