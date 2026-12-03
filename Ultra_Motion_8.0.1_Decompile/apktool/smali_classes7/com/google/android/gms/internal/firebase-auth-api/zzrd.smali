.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzrd;
.super Ljava/lang/Object;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/firebase-auth-api/zzpr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzpr<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzrc;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzqz;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzpr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzpr<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzrc;",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzcb;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzbl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzbl<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzcb;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzow<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzrj;",
            ">;"
        }
    .end annotation
.end field

.field private static final zze:Lcom/google/android/gms/internal/firebase-auth-api/zzou;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzou<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzrj;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzix$zza;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzrg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzrg;-><init>()V

    const-class v1, Lcom/google/android/gms/internal/firebase-auth-api/zzqz;

    const-class v2, Lcom/google/android/gms/internal/firebase-auth-api/zzrc;

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzpr;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzpt;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/firebase-auth-api/zzpr;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzrd;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzpr;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzrf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzrf;-><init>()V

    const-class v1, Lcom/google/android/gms/internal/firebase-auth-api/zzcb;

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzpr;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzpt;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/firebase-auth-api/zzpr;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzrd;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzpr;

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzws$zza;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzws$zza;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzvs;->c_()Lcom/google/android/gms/internal/firebase-auth-api/zzamp;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v3, v1, v0, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzoc;->zza(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/firebase-auth-api/zzws$zza;Lcom/google/android/gms/internal/firebase-auth-api/zzamp;)Lcom/google/android/gms/internal/firebase-auth-api/zzbl;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzrd;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzbl;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzri;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzri;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzrd;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzow;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzrh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzrh;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzrd;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzou;

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzix$zza;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzix$zza;

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzrd;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzix$zza;

    return-void
.end method

.method static zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj;Ljava/lang/Integer;)Lcom/google/android/gms/internal/firebase-auth-api/zzrc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzrc;->zzc()Lcom/google/android/gms/internal/firebase-auth-api/zzrc$zza;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzrc$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj;)Lcom/google/android/gms/internal/firebase-auth-api/zzrc$zza;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj;->zzc()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzaaf;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzaaf;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzrc$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzaaf;)Lcom/google/android/gms/internal/firebase-auth-api/zzrc$zza;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzrc$zza;->zza(Ljava/lang/Integer;)Lcom/google/android/gms/internal/firebase-auth-api/zzrc$zza;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzrc$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzrc;

    move-result-object p0

    return-object p0
.end method

.method public static zza(Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    sget-object p0, Lcom/google/android/gms/internal/firebase-auth-api/zzrd;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzix$zza;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzix$zza;->zza()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzsj;->zza()V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzoz;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzoz;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzrd;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzpr;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzoz;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzpr;)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzoz;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzoz;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzrd;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzpr;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzoz;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzpr;)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzpa;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzpa;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "HMAC_SHA256_128BITTAG"

    sget-object v3, Lcom/google/android/gms/internal/firebase-auth-api/zzrs;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzrj;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    sget-object v5, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzb;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzb;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    sget-object v6, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzc;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzc;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzrj;

    move-result-object v2

    const-string v7, "HMAC_SHA256_128BITTAG_RAW"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    sget-object v7, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzb;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzb;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzrj;

    move-result-object v2

    const-string v8, "HMAC_SHA256_256BITTAG"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzrj;

    move-result-object v2

    const-string v6, "HMAC_SHA256_256BITTAG_RAW"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    const/16 v6, 0x40

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    sget-object v8, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzc;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzc;

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzrj;

    move-result-object v2

    const-string v9, "HMAC_SHA512_128BITTAG"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzrj;

    move-result-object v2

    const-string v4, "HMAC_SHA512_128BITTAG_RAW"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzrj;

    move-result-object v2

    const-string v4, "HMAC_SHA512_256BITTAG"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzrj;

    move-result-object v2

    const-string v3, "HMAC_SHA512_256BITTAG_RAW"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "HMAC_SHA512_512BITTAG"

    sget-object v3, Lcom/google/android/gms/internal/firebase-auth-api/zzrs;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzrj;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj;->zzd()Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zzb(I)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzb;)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zzc;)Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzrj$zza;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzrj;

    move-result-object v2

    const-string v3, "HMAC_SHA512_512BITTAG_RAW"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzpa;->zza(Ljava/util/Map;)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzos;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzos;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzrd;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzou;

    const-class v2, Lcom/google/android/gms/internal/firebase-auth-api/zzrj;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzos;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzou;Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzot;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzot;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzrd;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzow;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzot;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzow;Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zznt;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zznt;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzrd;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzbl;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zznt;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzbl;Lcom/google/android/gms/internal/firebase-auth-api/zzix$zza;Z)V

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
