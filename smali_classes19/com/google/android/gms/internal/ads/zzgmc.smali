.class public final Lcom/google/android/gms/internal/ads/zzgmc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzget;


# static fields
.field public static final zza:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgmb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgmb;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgmc;->zza:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzghp;)Lcom/google/android/gms/internal/ads/zzget;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgma;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgma;-><init>()V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzgks;->zzc(Lcom/google/android/gms/internal/ads/zzghp;Lcom/google/android/gms/internal/ads/zzgma;)Lcom/google/android/gms/internal/ads/zzget;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic zzc()Ljavax/crypto/Cipher;
    .locals 3

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgmc;->zza:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "AES GCM SIV cipher is invalid."

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "AES GCM SIV cipher is not available or is invalid."

    invoke-direct {v1, v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final zza([B[B)[B
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
