.class public final Lcom/google/android/gms/internal/ads/zzxd;
.super Lcom/google/android/gms/internal/ads/zzbl;


# static fields
.field public static final zzb:Ljava/lang/Object;


# instance fields
.field public final zzc:J

.field public final zzd:J

.field public final zze:Z

.field public final zzf:Lcom/google/android/gms/internal/ads/zzap;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzaj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzxd;->zzb:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzad;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzad;-><init>()V

    const-string v0, "SinglePeriodTimeline"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzad;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzad;->zzb(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzad;->zzc()Lcom/google/android/gms/internal/ads/zzap;

    return-void
.end method

.method public constructor <init>(JJJJJJJZZZLjava/lang/Object;Lcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzaj;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbl;-><init>()V

    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/zzxd;->zzc:J

    iput-wide p9, p0, Lcom/google/android/gms/internal/ads/zzxd;->zzd:J

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxd;->zze:Z

    move-object/from16 v0, p19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzxd;->zzf:Lcom/google/android/gms/internal/ads/zzap;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzxd;->zzg:Lcom/google/android/gms/internal/ads/zzaj;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzxd;->zzb:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final zzb()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zzc()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;
    .locals 10

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzdd;->zza(III)I

    if-eqz p3, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/zzxd;->zzb:Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzxd;->zzc:J

    const-wide/16 v6, 0x0

    sget-object v8, Lcom/google/android/gms/internal/ads/zzb;->zza:Lcom/google/android/gms/internal/ads/zzb;

    move-object v0, p2

    move v9, v3

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzbj;->zzi(Ljava/lang/Object;Ljava/lang/Object;IJJLcom/google/android/gms/internal/ads/zzb;Z)Lcom/google/android/gms/internal/ads/zzbj;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;
    .locals 23

    const/4 v1, 0x0

    const/4 v0, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzdd;->zza(III)I

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbk;->zza:Ljava/lang/Object;

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzxd;->zzf:Lcom/google/android/gms/internal/ads/zzap;

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzxd;->zzd:J

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/zzxd;->zzg:Lcom/google/android/gms/internal/ads/zzaj;

    const/4 v5, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v12, v2, Lcom/google/android/gms/internal/ads/zzxd;->zze:Z

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v2, p2

    move-wide v8, v6

    move-wide v10, v6

    move-wide/from16 v17, v0

    move/from16 v19, v13

    move/from16 v20, v13

    move-wide/from16 v21, v15

    invoke-virtual/range {v2 .. v22}, Lcom/google/android/gms/internal/ads/zzbk;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzap;Ljava/lang/Object;JJJZZLcom/google/android/gms/internal/ads/zzaj;JJIIJ)Lcom/google/android/gms/internal/ads/zzbk;

    return-object v2
.end method

.method public final zzf(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzdd;->zza(III)I

    sget-object v0, Lcom/google/android/gms/internal/ads/zzxd;->zzb:Ljava/lang/Object;

    return-object v0
.end method
