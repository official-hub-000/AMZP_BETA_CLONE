.class public final Lcom/google/android/gms/internal/ads/zziw;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Landroid/content/Context;

.field public zzb:Lcom/google/android/gms/internal/ads/zzdj;

.field public zzc:Lcom/google/android/gms/internal/ads/zzfwh;

.field public zzd:Lcom/google/android/gms/internal/ads/zzfwh;

.field public zze:Lcom/google/android/gms/internal/ads/zzfwh;

.field public zzf:Lcom/google/android/gms/internal/ads/zzfwh;

.field public zzg:Lcom/google/android/gms/internal/ads/zzfwh;

.field public zzh:Lcom/google/android/gms/internal/ads/zzfve;

.field public zzi:Landroid/os/Looper;

.field public zzj:I

.field public zzk:Lcom/google/android/gms/internal/ads/zze;

.field public zzl:I

.field public zzm:Z

.field public zzn:Lcom/google/android/gms/internal/ads/zzmi;

.field public zzo:Lcom/google/android/gms/internal/ads/zzmh;

.field public zzp:J

.field public zzq:J

.field public zzr:Z

.field public zzs:Z

.field public zzt:Ljava/lang/String;

.field public zzu:Lcom/google/android/gms/internal/ads/zzig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcem;)V
    .locals 15

    new-instance v5, Lcom/google/android/gms/internal/ads/zzip;

    move-object/from16 v0, p2

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/zzip;-><init>(Lcom/google/android/gms/internal/ads/zzcem;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zziq;

    move-object/from16 v6, p1

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/zziq;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzir;

    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzis;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzis;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzit;

    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/zzit;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zziu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zziu;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, p0, Lcom/google/android/gms/internal/ads/zziw;->zza:Landroid/content/Context;

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zziw;->zzc:Lcom/google/android/gms/internal/ads/zzfwh;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zziw;->zzd:Lcom/google/android/gms/internal/ads/zzfwh;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zziw;->zze:Lcom/google/android/gms/internal/ads/zzfwh;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zziw;->zzf:Lcom/google/android/gms/internal/ads/zzfwh;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zziw;->zzg:Lcom/google/android/gms/internal/ads/zzfwh;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->zzh:Lcom/google/android/gms/internal/ads/zzfve;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzex;->zzz()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->zzi:Landroid/os/Looper;

    sget-object v0, Lcom/google/android/gms/internal/ads/zze;->zza:Lcom/google/android/gms/internal/ads/zze;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->zzk:Lcom/google/android/gms/internal/ads/zze;

    const/4 v2, 0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/zziw;->zzl:I

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zziw;->zzm:Z

    sget-object v0, Lcom/google/android/gms/internal/ads/zzmi;->zzb:Lcom/google/android/gms/internal/ads/zzmi;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->zzn:Lcom/google/android/gms/internal/ads/zzmi;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzmh;->zza:Lcom/google/android/gms/internal/ads/zzmh;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->zzo:Lcom/google/android/gms/internal/ads/zzmh;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzig;

    const v4, 0x3f7851ec    # 0.97f

    const v5, 0x3f83d70a    # 1.03f

    const-wide/16 v6, 0x3e8

    const v8, 0x33d6bf95    # 1.0E-7f

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v9

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v11

    const v13, 0x3f7fbe77    # 0.999f

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/google/android/gms/internal/ads/zzig;-><init>(FFJFJJFLcom/google/android/gms/internal/ads/zzif;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zziw;->zzu:Lcom/google/android/gms/internal/ads/zzig;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdj;->zza:Lcom/google/android/gms/internal/ads/zzdj;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->zzb:Lcom/google/android/gms/internal/ads/zzdj;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zziw;->zzp:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zziw;->zzq:J

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zziw;->zzr:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziw;->zzt:Ljava/lang/String;

    const/16 v0, -0x3e8

    iput v0, p0, Lcom/google/android/gms/internal/ads/zziw;->zzj:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    nop

    :cond_0
    return-void
.end method

.method public static synthetic zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzvg;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzuu;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzadq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzadq;-><init>()V

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzuu;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaea;)V

    return-object v1
.end method
