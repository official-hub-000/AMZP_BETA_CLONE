.class public abstract Lcom/google/android/gms/internal/ads/zzcfr;
.super Landroid/view/TextureView;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcgo;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/Sa;

.field public final t:Lcom/google/android/gms/internal/ads/Xa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Sa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Sa;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfr;->n:Lcom/google/android/gms/internal/ads/Sa;

    new-instance v0, Lcom/google/android/gms/internal/ads/Xa;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/Xa;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcfr;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfr;->t:Lcom/google/android/gms/internal/ads/Xa;

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    return-void
.end method

.method public B(I)V
    .locals 0

    return-void
.end method

.method public C(I)V
    .locals 0

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public g(I)V
    .locals 0

    return-void
.end method

.method public h(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcfr;->w(Ljava/lang/String;)V

    return-void
.end method

.method public abstract i()I
.end method

.method public abstract j()I
.end method

.method public abstract k()I
.end method

.method public abstract l()I
.end method

.method public abstract m()I
.end method

.method public abstract n()J
.end method

.method public abstract p()J
.end method

.method public abstract q()J
.end method

.method public abstract r()Ljava/lang/String;
.end method

.method public abstract s()V
.end method

.method public abstract t()V
.end method

.method public abstract u(I)V
.end method

.method public abstract v(Lcom/google/android/gms/internal/ads/zzcfz;)V
.end method

.method public abstract w(Ljava/lang/String;)V
.end method

.method public abstract x()V
.end method

.method public abstract y(FF)V
.end method

.method public z()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
