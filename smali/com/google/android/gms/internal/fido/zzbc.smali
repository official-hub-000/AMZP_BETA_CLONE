.class public final Lcom/google/android/gms/internal/fido/zzbc;
.super Lcom/google/android/gms/internal/fido/zzbe;


# instance fields
.field public final zza:[C


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, Lcom/google/android/gms/internal/fido/zzbb;

    const-string v1, "base16()"

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/google/android/gms/internal/fido/zzbb;-><init>(Ljava/lang/String;[C)V

    const/4 v0, 0x0

    invoke-direct {p0, v4, v0}, Lcom/google/android/gms/internal/fido/zzbe;-><init>(Lcom/google/android/gms/internal/fido/zzbb;Ljava/lang/Character;)V

    const/16 v0, 0x200

    new-array v0, v0, [C

    iput-object v0, p0, Lcom/google/android/gms/internal/fido/zzbc;->zza:[C

    invoke-static {v4}, Lcom/google/android/gms/internal/fido/zzbb;->zzc(Lcom/google/android/gms/internal/fido/zzbb;)[C

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x10

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzam;->zzc(Z)V

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/fido/zzbc;->zza:[C

    ushr-int/lit8 v0, v3, 0x4

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/fido/zzbb;->zza(I)C

    move-result v0

    aput-char v0, v1, v3

    iget-object v2, p0, Lcom/google/android/gms/internal/fido/zzbc;->zza:[C

    or-int/lit16 v1, v3, 0x100

    and-int/lit8 v0, v3, 0xf

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/fido/zzbb;->zza(I)C

    move-result v0

    aput-char v0, v2, v1

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x100

    if-ge v3, v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Appendable;[BII)V
    .locals 4

    array-length v0, p2

    const/4 v3, 0x0

    invoke-static {v3, p4, v0}, Lcom/google/android/gms/internal/fido/zzam;->zze(III)V

    :goto_0
    if-ge v3, p4, :cond_0

    aget-byte v0, p2, v3

    and-int/lit16 v2, v0, 0xff

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/zzbc;->zza:[C

    aget-char v0, v0, v2

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/zzbc;->zza:[C

    or-int/lit16 v0, v2, 0x100

    aget-char v0, v1, v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
