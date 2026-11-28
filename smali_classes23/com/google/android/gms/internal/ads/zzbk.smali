.class public final Lcom/google/android/gms/internal/ads/zzbk;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Ljava/lang/Object;

.field public static final zzp:Lcom/google/android/gms/internal/ads/zzap;


# instance fields
.field public zzb:Ljava/lang/Object;

.field public zzc:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public zzd:Lcom/google/android/gms/internal/ads/zzap;

.field public zze:J

.field public zzf:J

.field public zzg:J

.field public zzh:Z

.field public zzi:Z

.field public zzj:Lcom/google/android/gms/internal/ads/zzaj;

.field public zzk:Z

.field public zzl:J

.field public zzm:J

.field public zzn:I

.field public zzo:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbk;->zza:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzad;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzad;-><init>()V

    const-string v0, "androidx.media3.common.Timeline"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzad;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzad;->zzb(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzad;->zzc()Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbk;->zzp:Lcom/google/android/gms/internal/ads/zzap;

    const/4 v0, 0x1

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbk;->zza:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzb:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbk;->zzp:Lcom/google/android/gms/internal/ads/zzap;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzd:Lcom/google/android/gms/internal/ads/zzap;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/zzbk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v5

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzb:Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbk;->zzb:Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzd:Lcom/google/android/gms/internal/ads/zzap;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbk;->zzd:Lcom/google/android/gms/internal/ads/zzap;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzj:Lcom/google/android/gms/internal/ads/zzaj;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbk;->zzj:Lcom/google/android/gms/internal/ads/zzaj;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzbk;->zze:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzbk;->zze:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzf:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzbk;->zzf:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzg:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzbk;->zzg:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzh:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzbk;->zzh:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzi:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzbk;->zzi:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzk:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzbk;->zzk:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzm:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzbk;->zzm:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzn:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbk;->zzn:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzo:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbk;->zzo:I

    if-ne v1, v0, :cond_1

    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzb:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v1, v0, 0xd9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzd:Lcom/google/android/gms/internal/ads/zzap;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzap;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzj:Lcom/google/android/gms/internal/ads/zzaj;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    mul-int/lit16 v0, v2, 0x3c1

    add-int/2addr v0, v1

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzbk;->zze:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzf:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzg:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzh:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzi:Z

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzk:Z

    add-int/2addr v4, v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzm:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    mul-int/lit16 v1, v4, 0x3c1

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzn:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzo:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaj;->hashCode()I

    move-result v1

    goto :goto_0
.end method

.method public final zza(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzap;Ljava/lang/Object;JJJZZLcom/google/android/gms/internal/ads/zzaj;JJIIJ)Lcom/google/android/gms/internal/ads/zzbk;
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzb:Ljava/lang/Object;

    if-nez p2, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/ads/zzbk;->zzp:Lcom/google/android/gms/internal/ads/zzap;

    :cond_0
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzd:Lcom/google/android/gms/internal/ads/zzap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzc:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zze:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzf:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzg:J

    iput-boolean p10, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzh:Z

    iput-boolean p11, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzi:Z

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzj:Lcom/google/android/gms/internal/ads/zzaj;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzl:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzm:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzn:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzo:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzk:Z

    return-object p0
.end method

.method public final zzb()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->zzj:Lcom/google/android/gms/internal/ads/zzaj;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
