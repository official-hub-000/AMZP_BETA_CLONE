.class public final LrcP/A;
.super Ljava/lang/Object;

# interfaces
.implements Ls0/xfY;


# static fields
.field public static final hUw:LrcP/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LrcP/A;

    invoke-direct {v0}, LrcP/A;-><init>()V

    sput-object v0, LrcP/A;->hUw:LrcP/A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Z)Lkotlin/Unit;
    .locals 1

    xor-int/lit8 p0, p0, 0x1

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration;->toBuilder()Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setTagForChildDirectedTreatment(I)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->build()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/MobileAds;->setRequestConfiguration(Lcom/google/android/gms/ads/RequestConfiguration;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LrcP/A;->cD(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Landroid/content/Context;)Lcom/bendingspoons/legal/privacy/Tracker;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bendingspoons/legal/privacy/Tracker$GoogleMobileAds;

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForChildDirectedTreatment()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v1, LrcP/xfY;

    invoke-direct {v1}, LrcP/xfY;-><init>()V

    invoke-direct {v0, p1, v2, v1}, Lcom/bendingspoons/legal/privacy/Tracker$GoogleMobileAds;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
