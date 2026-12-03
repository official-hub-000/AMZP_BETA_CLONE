.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase-auth-api/zzke;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zzb"
.end annotation


# instance fields
.field private zza:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;

.field private zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

.field private zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;

.field private zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzce;

.field private zze:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;

.field private zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzaae;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzce;

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;

    iput-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzaae;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/firebase-auth-api/zzkf;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzaae;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzaae;->zza()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzaae;

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzaae;

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzce;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;->zzi()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzce;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid DEM parameters "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; only AES128_GCM_RAW, AES256_GCM_RAW, AES128_CTR_HMAC_SHA256_RAW, AES256_CTR_HMAC_SHA256_RAW XCHACHA20_POLY1305_RAW and AES256_SIV_RAW are currently supported."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;)Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;

    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/firebase-auth-api/zzke;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzce;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;

    if-eqz v1, :cond_4

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Point format is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "For Curve25519 point format must not be set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/firebase-auth-api/zzke;

    iget-object v3, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;

    iget-object v4, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

    iget-object v5, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;

    iget-object v6, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzce;

    iget-object v7, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;

    iget-object v8, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzb;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzaae;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzke;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzke$zza;Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzc;Lcom/google/android/gms/internal/firebase-auth-api/zzce;Lcom/google/android/gms/internal/firebase-auth-api/zzke$zze;Lcom/google/android/gms/internal/firebase-auth-api/zzaae;Lcom/google/android/gms/internal/firebase-auth-api/zzkf;)V

    return-object v2

    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Variant is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "DEM parameters are not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Hash type is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Elliptic curve type is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
