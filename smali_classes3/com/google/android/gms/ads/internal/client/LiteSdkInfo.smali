.class public Lcom/google/android/gms/ads/internal/client/LiteSdkInfo;
.super LT5/K;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "com.google.android.gms.ads.internal.client.ILiteSdkInfo"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAdapterCreator()Lcom/google/android/gms/internal/ads/zzbsv;
    .locals 0

    new-instance p0, Lcom/google/android/gms/internal/ads/l8;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/l8;-><init>()V

    return-object p0
.end method

.method public getLiteSdkVersion()Lcom/google/android/gms/ads/internal/client/zzen;
    .locals 3

    new-instance p0, Lcom/google/android/gms/ads/internal/client/zzen;

    const v0, 0xe52c23e

    const v1, 0xe52bf80

    const-string v2, "23.0.0"

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/ads/internal/client/zzen;-><init>(IILjava/lang/String;)V

    return-object p0
.end method
