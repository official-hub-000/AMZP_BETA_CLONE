.class final synthetic Lcom/picsart/analytics/internal/SdkCore$setupAdvertisingIdProvider$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/picsart/analytics/internal/SdkCore$setupAdvertisingIdProvider$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/analytics/internal/SdkCore$setupAdvertisingIdProvider$1;

    invoke-direct {v0}, Lcom/picsart/analytics/internal/SdkCore$setupAdvertisingIdProvider$1;-><init>()V

    sput-object v0, Lcom/picsart/analytics/internal/SdkCore$setupAdvertisingIdProvider$1;->INSTANCE:Lcom/picsart/analytics/internal/SdkCore$setupAdvertisingIdProvider$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    const-string v3, "getAdvertisingIdInfo"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/picsart/analytics/internal/SdkCore$setupAdvertisingIdProvider$1;->invoke(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object p1

    return-object p1
.end method
