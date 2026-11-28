.class public abstract Lcom/google/android/gms/internal/fido/zzbf;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/fido/zzbf;

.field public static final zzb:Lcom/google/android/gms/internal/fido/zzbf;

.field public static final zzc:Lcom/google/android/gms/internal/fido/zzbf;

.field public static final zzd:Lcom/google/android/gms/internal/fido/zzbf;

.field public static final zze:Lcom/google/android/gms/internal/fido/zzbf;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Lcom/google/android/gms/internal/fido/zzbd;

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const-string v1, "base64()"

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/fido/zzbd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    sput-object v2, Lcom/google/android/gms/internal/fido/zzbf;->zza:Lcom/google/android/gms/internal/fido/zzbf;

    new-instance v2, Lcom/google/android/gms/internal/fido/zzbd;

    const-string v1, "base64Url()"

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/fido/zzbd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    sput-object v2, Lcom/google/android/gms/internal/fido/zzbf;->zzb:Lcom/google/android/gms/internal/fido/zzbf;

    new-instance v2, Lcom/google/android/gms/internal/fido/zzbe;

    const-string v1, "base32()"

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/fido/zzbe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    sput-object v2, Lcom/google/android/gms/internal/fido/zzbf;->zzc:Lcom/google/android/gms/internal/fido/zzbf;

    new-instance v2, Lcom/google/android/gms/internal/fido/zzbe;

    const-string v1, "base32Hex()"

    const-string v0, "0123456789ABCDEFGHIJKLMNOPQRSTUV"

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/fido/zzbe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    sput-object v2, Lcom/google/android/gms/internal/fido/zzbf;->zzd:Lcom/google/android/gms/internal/fido/zzbf;

    new-instance v2, Lcom/google/android/gms/internal/fido/zzbc;

    const-string v1, "base16()"

    const-string v0, "0123456789ABCDEF"

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/fido/zzbc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/google/android/gms/internal/fido/zzbf;->zze:Lcom/google/android/gms/internal/fido/zzbf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzd()Lcom/google/android/gms/internal/fido/zzbf;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/fido/zzbf;->zze:Lcom/google/android/gms/internal/fido/zzbf;

    return-object v0
.end method


# virtual methods
.method public abstract zza(Ljava/lang/Appendable;[BII)V
.end method

.method public abstract zzb(I)I
.end method

.method public final zze([BII)Ljava/lang/String;
    .locals 3

    array-length v0, p1

    const/4 v2, 0x0

    invoke-static {v2, p3, v0}, Lcom/google/android/gms/internal/fido/zzam;->zze(III)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/fido/zzbf;->zzb(I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :try_start_0
    invoke-virtual {p0, v1, p1, v2, p3}, Lcom/google/android/gms/internal/fido/zzbf;->zza(Ljava/lang/Appendable;[BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
