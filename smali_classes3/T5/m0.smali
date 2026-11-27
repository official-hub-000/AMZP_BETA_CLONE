.class public final LT5/m0;
.super LT5/x;


# instance fields
.field public final synthetic n:LT5/n0;


# direct methods
.method public synthetic constructor <init>(LT5/n0;)V
    .locals 0

    iput-object p1, p0, LT5/m0;->n:LT5/n0;

    invoke-direct {p0}, LT5/x;-><init>()V

    return-void
.end method


# virtual methods
.method public final S2(Lcom/google/android/gms/ads/internal/client/zzl;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LT5/m0;->V1(Lcom/google/android/gms/ads/internal/client/zzl;I)V

    return-void
.end method

.method public final V1(Lcom/google/android/gms/ads/internal/client/zzl;I)V
    .locals 1

    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/Aa;->b:LH6/d;

    new-instance p2, LA4/f;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, LA4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
