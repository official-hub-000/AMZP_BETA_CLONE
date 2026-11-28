.class public final Lcom/google/android/gms/internal/auth/zzgz;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/auth/zzgz;


# instance fields
.field public zzb:I

.field public zzc:[I

.field public zzd:[Ljava/lang/Object;

.field public zze:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/google/android/gms/internal/auth/zzgz;

    const/4 v2, 0x0

    new-array v1, v2, [I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0, v2}, Lcom/google/android/gms/internal/auth/zzgz;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v3, Lcom/google/android/gms/internal/auth/zzgz;->zza:Lcom/google/android/gms/internal/auth/zzgz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x8

    new-array v3, v0, [I

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v3, v2, v1}, Lcom/google/android/gms/internal/auth/zzgz;-><init>(I[I[Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzb:I

    iput-object p2, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzc:[I

    iput-object p3, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzd:[Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/auth/zzgz;->zze:Z

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/auth/zzgz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/auth/zzgz;->zza:Lcom/google/android/gms/internal/auth/zzgz;

    return-object v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/auth/zzgz;Lcom/google/android/gms/internal/auth/zzgz;)Lcom/google/android/gms/internal/auth/zzgz;
    .locals 7

    iget v6, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/auth/zzgz;->zzb:I

    add-int/2addr v6, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzc:[I

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iget-object v2, p1, Lcom/google/android/gms/internal/auth/zzgz;->zzc:[I

    iget v1, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/auth/zzgz;->zzb:I

    const/4 v4, 0x0

    invoke-static {v2, v4, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzd:[Ljava/lang/Object;

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p1, Lcom/google/android/gms/internal/auth/zzgz;->zzd:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/auth/zzgz;->zzb:I

    invoke-static {v2, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Lcom/google/android/gms/internal/auth/zzgz;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v5, v3, v0}, Lcom/google/android/gms/internal/auth/zzgz;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static zzc()Lcom/google/android/gms/internal/auth/zzgz;
    .locals 5

    new-instance v4, Lcom/google/android/gms/internal/auth/zzgz;

    const/16 v0, 0x8

    new-array v3, v0, [I

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/google/android/gms/internal/auth/zzgz;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-ne p0, p1, :cond_0

    return v7

    :cond_0
    const/4 v6, 0x0

    if-nez p1, :cond_1

    return v6

    :cond_1
    instance-of v0, p1, Lcom/google/android/gms/internal/auth/zzgz;

    if-nez v0, :cond_2

    return v6

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/auth/zzgz;

    iget v5, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/auth/zzgz;->zzb:I

    if-ne v5, v0, :cond_3

    iget-object v4, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzc:[I

    iget-object v3, p1, Lcom/google/android/gms/internal/auth/zzgz;->zzc:[I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_5

    aget v1, v4, v2

    aget v0, v3, v2

    if-eq v1, v0, :cond_4

    :cond_3
    return v6

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iget-object v5, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzd:[Ljava/lang/Object;

    iget-object v4, p1, Lcom/google/android/gms/internal/auth/zzgz;->zzd:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzb:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    aget-object v1, v5, v2

    aget-object v0, v4, v2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return v7
.end method

.method public final hashCode()I
    .locals 8

    iget v7, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzb:I

    add-int/lit16 v0, v7, 0x20f

    mul-int/lit8 v6, v0, 0x1f

    iget-object v4, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzc:[I

    const/16 v1, 0x11

    const/4 v5, 0x0

    const/16 v2, 0x11

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    aget v0, v4, v3

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v6, v2

    mul-int/lit8 v4, v6, 0x1f

    iget-object v3, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzd:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzb:I

    :goto_1
    if-ge v5, v2, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    aget-object v0, v3, v5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v4, v1

    return v4
.end method

.method public final zzd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/auth/zzgz;->zze:Z

    return-void
.end method

.method public final zze(Ljava/lang/StringBuilder;I)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzb:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzc:[I

    aget v0, v0, v2

    ushr-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {p1, p2, v1, v0}, Lcom/google/android/gms/internal/auth/zzfy;->zzb(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzf(ILjava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/auth/zzgz;->zze:Z

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzb:I

    iget-object v1, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzc:[I

    array-length v0, v1

    if-ne v2, v0, :cond_0

    const/4 v0, 0x4

    if-ge v2, v0, :cond_1

    const/16 v0, 0x8

    :goto_0
    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzc:[I

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzd:[Ljava/lang/Object;

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzd:[Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzc:[I

    iget v1, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzb:I

    aput p1, v0, v1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzd:[Ljava/lang/Object;

    aput-object p2, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/auth/zzgz;->zzb:I

    return-void

    :cond_1
    shr-int/lit8 v0, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
