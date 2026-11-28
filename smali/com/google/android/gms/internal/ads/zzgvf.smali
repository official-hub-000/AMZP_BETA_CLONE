.class public final enum Lcom/google/android/gms/internal/ads/zzgvf;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgzl;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/zzgvf;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/zzgvf;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/zzgvf;

.field public static final enum zzd:Lcom/google/android/gms/internal/ads/zzgvf;

.field public static final enum zze:Lcom/google/android/gms/internal/ads/zzgvf;

.field public static final enum zzf:Lcom/google/android/gms/internal/ads/zzgvf;

.field public static final enum zzg:Lcom/google/android/gms/internal/ads/zzgvf;

.field public static final synthetic zzh:[Lcom/google/android/gms/internal/ads/zzgvf;


# instance fields
.field public final zzi:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/google/android/gms/internal/ads/zzgvf;

    const-string v0, "UNKNOWN_PREFIX"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v13}, Lcom/google/android/gms/internal/ads/zzgvf;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/gms/internal/ads/zzgvf;->zza:Lcom/google/android/gms/internal/ads/zzgvf;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzgvf;

    const-string v0, "TINK"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v11}, Lcom/google/android/gms/internal/ads/zzgvf;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/gms/internal/ads/zzgvf;->zzb:Lcom/google/android/gms/internal/ads/zzgvf;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzgvf;

    const-string v0, "LEGACY"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v9}, Lcom/google/android/gms/internal/ads/zzgvf;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/gms/internal/ads/zzgvf;->zzc:Lcom/google/android/gms/internal/ads/zzgvf;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzgvf;

    const-string v0, "RAW"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v7}, Lcom/google/android/gms/internal/ads/zzgvf;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/gms/internal/ads/zzgvf;->zzd:Lcom/google/android/gms/internal/ads/zzgvf;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzgvf;

    const-string v0, "CRUNCHY"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v5}, Lcom/google/android/gms/internal/ads/zzgvf;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/gms/internal/ads/zzgvf;->zze:Lcom/google/android/gms/internal/ads/zzgvf;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzgvf;

    const-string v0, "WITH_ID_REQUIREMENT"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v3}, Lcom/google/android/gms/internal/ads/zzgvf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/ads/zzgvf;->zzf:Lcom/google/android/gms/internal/ads/zzgvf;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgvf;

    const/4 v15, -0x1

    const-string v0, "UNRECOGNIZED"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v15}, Lcom/google/android/gms/internal/ads/zzgvf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzgvf;->zzg:Lcom/google/android/gms/internal/ads/zzgvf;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzgvf;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgvf;->zzh:[Lcom/google/android/gms/internal/ads/zzgvf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzgvf;->zzi:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzgvf;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgvf;->zzh:[Lcom/google/android/gms/internal/ads/zzgvf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzgvf;

    return-object v0
.end method

.method public static zzb(I)Lcom/google/android/gms/internal/ads/zzgvf;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgvf;->zzf:Lcom/google/android/gms/internal/ads/zzgvf;

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgvf;->zze:Lcom/google/android/gms/internal/ads/zzgvf;

    return-object v0

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgvf;->zzd:Lcom/google/android/gms/internal/ads/zzgvf;

    return-object v0

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgvf;->zzc:Lcom/google/android/gms/internal/ads/zzgvf;

    return-object v0

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgvf;->zzb:Lcom/google/android/gms/internal/ads/zzgvf;

    return-object v0

    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgvf;->zza:Lcom/google/android/gms/internal/ads/zzgvf;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgvf;->zzi:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgvf;->zzg:Lcom/google/android/gms/internal/ads/zzgvf;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgvf;->zzi:I

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
