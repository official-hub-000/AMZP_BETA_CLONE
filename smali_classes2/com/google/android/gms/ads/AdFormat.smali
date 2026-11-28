.class public final enum Lcom/google/android/gms/ads/AdFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/ads/AdFormat;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;

.field public static final enum BANNER:Lcom/google/android/gms/ads/AdFormat;

.field public static final enum INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

.field public static final enum NATIVE:Lcom/google/android/gms/ads/AdFormat;

.field public static final enum REWARDED:Lcom/google/android/gms/ads/AdFormat;

.field public static final enum REWARDED_INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

.field public static final synthetic zza:[Lcom/google/android/gms/ads/AdFormat;


# instance fields
.field public final zzb:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/google/android/gms/ads/AdFormat;

    const-string v0, "BANNER"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, Lcom/google/android/gms/ads/AdFormat;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    new-instance v11, Lcom/google/android/gms/ads/AdFormat;

    const-string v0, "INTERSTITIAL"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, Lcom/google/android/gms/ads/AdFormat;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    new-instance v9, Lcom/google/android/gms/ads/AdFormat;

    const-string v0, "REWARDED"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8}, Lcom/google/android/gms/ads/AdFormat;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    new-instance v7, Lcom/google/android/gms/ads/AdFormat;

    const-string v0, "REWARDED_INTERSTITIAL"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v6}, Lcom/google/android/gms/ads/AdFormat;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/gms/ads/AdFormat;->REWARDED_INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    new-instance v5, Lcom/google/android/gms/ads/AdFormat;

    const-string v0, "NATIVE"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v4}, Lcom/google/android/gms/ads/AdFormat;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/ads/AdFormat;->NATIVE:Lcom/google/android/gms/ads/AdFormat;

    new-instance v3, Lcom/google/android/gms/ads/AdFormat;

    const-string v2, "APP_OPEN_AD"

    const/4 v1, 0x5

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/gms/ads/AdFormat;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;

    new-array v0, v0, [Lcom/google/android/gms/ads/AdFormat;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/google/android/gms/ads/AdFormat;->zza:[Lcom/google/android/gms/ads/AdFormat;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/ads/AdFormat;->zzb:I

    return-void
.end method

.method public static getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;
    .locals 5

    invoke-static {}, Lcom/google/android/gms/ads/AdFormat;->values()[Lcom/google/android/gms/ads/AdFormat;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdFormat;->getValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/gms/ads/AdFormat;
    .locals 1

    const-class v0, Lcom/google/android/gms/ads/AdFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/AdFormat;

    return-object v0
.end method

.method public static values()[Lcom/google/android/gms/ads/AdFormat;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->zza:[Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/ads/AdFormat;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/ads/AdFormat;->zzb:I

    return v0
.end method
