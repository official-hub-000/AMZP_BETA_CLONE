.class public final Lcom/google/android/gms/internal/fido/zzbd;
.super Lcom/google/android/gms/internal/fido/zzbe;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/fido/zzbb;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/fido/zzbb;-><init>(Ljava/lang/String;[C)V

    invoke-direct {p0, v1, p3}, Lcom/google/android/gms/internal/fido/zzbe;-><init>(Lcom/google/android/gms/internal/fido/zzbb;Ljava/lang/Character;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/fido/zzbb;->zzc(Lcom/google/android/gms/internal/fido/zzbb;)[C

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x40

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/fido/zzam;->zzc(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final zza(Ljava/lang/Appendable;[BII)V
    .locals 7

    array-length v0, p2

    const/4 v3, 0x0

    invoke-static {v3, p4, v0}, Lcom/google/android/gms/internal/fido/zzam;->zze(III)V

    move v2, p4

    :goto_0
    const/4 v0, 0x3

    if-lt v2, v0, :cond_0

    add-int/lit8 v1, v3, 0x1

    aget-byte v0, p2, v3

    and-int/lit16 v3, v0, 0xff

    aget-byte v0, p2, v1

    and-int/lit16 v6, v0, 0xff

    add-int/lit8 v5, v1, 0x1

    aget-byte v0, p2, v5

    and-int/lit16 v4, v0, 0xff

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/zzbe;->zzb:Lcom/google/android/gms/internal/fido/zzbb;

    shl-int/lit8 v3, v3, 0x10

    shl-int/lit8 v0, v6, 0x8

    or-int/2addr v3, v0

    or-int/2addr v3, v4

    ushr-int/lit8 v0, v3, 0x12

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/fido/zzbb;->zza(I)C

    move-result v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/zzbe;->zzb:Lcom/google/android/gms/internal/fido/zzbb;

    ushr-int/lit8 v0, v3, 0xc

    and-int/lit8 v0, v0, 0x3f

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/fido/zzbb;->zza(I)C

    move-result v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/zzbe;->zzb:Lcom/google/android/gms/internal/fido/zzbb;

    ushr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x3f

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/fido/zzbb;->zza(I)C

    move-result v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/zzbe;->zzb:Lcom/google/android/gms/internal/fido/zzbb;

    and-int/lit8 v0, v3, 0x3f

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/fido/zzbb;->zza(I)C

    move-result v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v3, v5, 0x1

    add-int/lit8 v2, v2, -0x3

    goto :goto_0

    :cond_0
    if-ge v3, p4, :cond_1

    sub-int/2addr p4, v3

    invoke-virtual {p0, p1, p2, v3, p4}, Lcom/google/android/gms/internal/fido/zzbe;->zzc(Ljava/lang/Appendable;[BII)V

    :cond_1
    return-void
.end method
