.class public final LT5/o;
.super Ljava/lang/Object;


# static fields
.field public static final f:LT5/o;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Aa;

.field public final b:LT5/m;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/internal/ads/zzcei;

.field public final e:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LT5/o;

    invoke-direct {v0}, LT5/o;-><init>()V

    sput-object v0, LT5/o;->f:LT5/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    new-instance v0, Lcom/google/android/gms/internal/ads/Aa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lcom/google/android/gms/internal/ads/Aa;->a:F

    new-instance v1, LT5/m;

    new-instance v2, LT5/x0;

    const-string v3, "com.google.android.gms.ads.AdManagerCreatorImpl"

    invoke-direct {v2, v3}, LJ4/c;-><init>(Ljava/lang/String;)V

    new-instance v3, LT5/l0;

    const-string v4, "com.google.android.gms.ads.AdLoaderBuilderCreatorImpl"

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, LT5/l0;-><init>(Ljava/lang/String;I)V

    new-instance v4, LT5/l0;

    const-string v5, "com.google.android.gms.ads.MobileAdsSettingManagerCreatorImpl"

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, LT5/l0;-><init>(Ljava/lang/String;I)V

    new-instance v5, LT5/l0;

    const-string v6, "com.google.android.gms.ads.NativeAdViewDelegateCreatorImpl"

    const/4 v7, 0x2

    invoke-direct {v5, v6, v7}, LT5/l0;-><init>(Ljava/lang/String;I)V

    new-instance v6, LT5/l0;

    const-string v7, "com.google.android.gms.ads.AdOverlayCreatorImpl"

    const/4 v8, 0x3

    invoke-direct {v6, v7, v8}, LT5/l0;-><init>(Ljava/lang/String;I)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LT5/m;->a:Ljava/lang/Object;

    iput-object v3, v1, LT5/m;->b:Ljava/lang/Object;

    iput-object v4, v1, LT5/m;->c:Ljava/lang/Object;

    iput-object v5, v1, LT5/m;->d:Ljava/lang/Object;

    iput-object v6, v1, LT5/m;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v2

    new-instance v4, Ljava/math/BigInteger;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v4}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x2

    if-ge v7, v8, :cond_0

    :try_start_0
    const-string v8, "MD5"

    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v8, v2}, Ljava/security/MessageDigest;->update([B)V

    const/16 v9, 0x8

    new-array v10, v9, [B

    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8

    invoke-static {v8, v6, v10, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v8, Ljava/math/BigInteger;

    invoke-direct {v8, v5, v10}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v8}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcei;

    const v3, 0xe52bf80

    invoke-direct {v2, v6, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzcei;-><init>(IIZZ)V

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    iput-object v1, p0, LT5/o;->b:LT5/m;

    iput-object v4, p0, LT5/o;->c:Ljava/lang/String;

    iput-object v2, p0, LT5/o;->d:Lcom/google/android/gms/internal/ads/zzcei;

    iput-object v3, p0, LT5/o;->e:Ljava/util/Random;

    return-void
.end method
