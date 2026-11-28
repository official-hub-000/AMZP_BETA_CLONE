.class public final enum Lcom/google/android/gms/internal/ads/zzgtz;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgzl;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/zzgtz;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/zzgtz;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/zzgtz;

.field public static final enum zzd:Lcom/google/android/gms/internal/ads/zzgtz;

.field public static final enum zze:Lcom/google/android/gms/internal/ads/zzgtz;

.field public static final enum zzf:Lcom/google/android/gms/internal/ads/zzgtz;

.field public static final synthetic zzg:[Lcom/google/android/gms/internal/ads/zzgtz;


# instance fields
.field public final zzh:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/google/android/gms/internal/ads/zzgtz;

    const-string v0, "UNKNOWN_KEYMATERIAL"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, Lcom/google/android/gms/internal/ads/zzgtz;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/gms/internal/ads/zzgtz;->zza:Lcom/google/android/gms/internal/ads/zzgtz;

    new-instance v11, Lcom/google/android/gms/internal/ads/zzgtz;

    const-string v0, "SYMMETRIC"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, Lcom/google/android/gms/internal/ads/zzgtz;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/gms/internal/ads/zzgtz;->zzb:Lcom/google/android/gms/internal/ads/zzgtz;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzgtz;

    const-string v0, "ASYMMETRIC_PRIVATE"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8}, Lcom/google/android/gms/internal/ads/zzgtz;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/gms/internal/ads/zzgtz;->zzc:Lcom/google/android/gms/internal/ads/zzgtz;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzgtz;

    const-string v0, "ASYMMETRIC_PUBLIC"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v6}, Lcom/google/android/gms/internal/ads/zzgtz;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/gms/internal/ads/zzgtz;->zzd:Lcom/google/android/gms/internal/ads/zzgtz;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzgtz;

    const-string v0, "REMOTE"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v4}, Lcom/google/android/gms/internal/ads/zzgtz;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/ads/zzgtz;->zze:Lcom/google/android/gms/internal/ads/zzgtz;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgtz;

    const/4 v2, -0x1

    const-string v0, "UNRECOGNIZED"

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgtz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/ads/zzgtz;->zzf:Lcom/google/android/gms/internal/ads/zzgtz;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzgtz;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgtz;->zzg:[Lcom/google/android/gms/internal/ads/zzgtz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzgtz;->zzh:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzgtz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgtz;->zzg:[Lcom/google/android/gms/internal/ads/zzgtz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzgtz;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgtz;->zzh:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgtz;->zzf:Lcom/google/android/gms/internal/ads/zzgtz;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgtz;->zzh:I

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
