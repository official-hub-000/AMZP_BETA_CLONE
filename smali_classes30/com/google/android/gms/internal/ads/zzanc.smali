.class public final Lcom/google/android/gms/internal/ads/zzanc;
.super Ljava/lang/Object;


# static fields
.field public static final zzd:[B


# instance fields
.field public zza:I

.field public zzb:I

.field public zzc:[B

.field public zze:Z

.field public zzf:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzanc;->zzd:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanc;->zzc:[B

    return-void
.end method


# virtual methods
.method public final zza([BII)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanc;->zze:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sub-int/2addr p3, p2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzanc;->zzc:[B

    array-length v1, v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanc;->zza:I

    add-int/2addr v0, p3

    if-ge v1, v0, :cond_1

    add-int/2addr v0, v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanc;->zzc:[B

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzanc;->zzc:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanc;->zza:I

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanc;->zza:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanc;->zza:I

    return-void
.end method

.method public final zzb()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanc;->zze:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanc;->zza:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanc;->zzf:I

    return-void
.end method

.method public final zzc(II)Z
    .locals 8

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzanc;->zzf:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v7, :cond_5

    const/16 v1, 0xb5

    const/4 v0, 0x2

    const-string v3, "Unexpected start code value"

    const-string v2, "H263Reader"

    if-eq v7, v6, :cond_3

    if-eq v7, v0, :cond_6

    if-eq v7, v5, :cond_1

    const/16 v0, 0xb3

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_7

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanc;->zza:I

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanc;->zza:I

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzanc;->zze:Z

    return v6

    :cond_1
    and-int/lit16 v1, p1, 0xf0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzanc;->zzb()V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanc;->zza:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanc;->zzb:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanc;->zzf:I

    goto :goto_0

    :cond_3
    if-eq p1, v1, :cond_4

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzanc;->zzb()V

    goto :goto_0

    :cond_4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanc;->zzf:I

    goto :goto_0

    :cond_5
    const/16 v0, 0xb0

    if-ne p1, v0, :cond_7

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzanc;->zzf:I

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzanc;->zze:Z

    goto :goto_0

    :cond_6
    const/16 v0, 0x1f

    if-le p1, v0, :cond_8

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzanc;->zzb()V

    :cond_7
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzanc;->zzd:[B

    invoke-virtual {p0, v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzanc;->zza([BII)V

    return v4

    :cond_8
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzanc;->zzf:I

    goto :goto_0
.end method
