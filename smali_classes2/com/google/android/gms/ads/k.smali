.class public final Lcom/google/android/gms/ads/k;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public zza:Z

.field public zzb:Ljava/lang/String;

.field public zzc:Ljava/lang/String;

.field public zzd:Ljava/lang/String;

.field public zze:Ljava/lang/String;

.field public zzf:Ljava/lang/String;

.field public zzg:Ljava/lang/String;

.field public zzh:Ljava/lang/String;

.field public zzi:Ljava/lang/String;

.field public zzj:Ljava/lang/String;

.field public zzk:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x298

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/ads/k;->short:[S

    return-void

    :array_0
    .array-data 2
        0x56bs
        0x560s
        0x572s
        0xab0s
        0xa95s
        0xa81s
        0xa84s
        0xa91s
        0xa80s
        0xac5s
        0xaabs
        0xa8as
        0xa92s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 53

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/ads/k;->zzb:Ljava/lang/String;

    iput-object v0, v2, Lcom/google/android/gms/ads/k;->zzc:Ljava/lang/String;

    invoke-static/range {}, Lcom/google/android/gms/ads/k;->۟ۧۧۡۥ()[S

    move-result-object v13

    const v16, 0x525

    const v14, 0x0

    const v15, 0x3

    invoke-static/range {v13 .. v16}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->۟ۢۦۥۦ([SIII)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, v13

    iput-object v1, v2, Lcom/google/android/gms/ads/k;->zzd:Ljava/lang/String;

    iput-object v0, v2, Lcom/google/android/gms/ads/k;->zze:Ljava/lang/String;

    iput-object v0, v2, Lcom/google/android/gms/ads/k;->zzf:Ljava/lang/String;

    invoke-static/range {}, Lcom/google/android/gms/ads/k;->۟ۧۧۡۥ()[S

    move-result-object v23

    const v26, 0xae5

    const v24, 0x3

    const v25, 0xa

    invoke-static/range {v23 .. v26}, Lcom/vega/report/۟ۡ۠ۤ۟;->۟ۢ۠ۡۧ([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v1, v23

    iput-object v1, v2, Lcom/google/android/gms/ads/k;->zzg:Ljava/lang/String;

    iput-object v0, v2, Lcom/google/android/gms/ads/k;->zzh:Ljava/lang/String;

    iput-object v0, v2, Lcom/google/android/gms/ads/k;->zzi:Ljava/lang/String;

    iput-object v0, v2, Lcom/google/android/gms/ads/k;->zzj:Ljava/lang/String;

    iput-object v0, v2, Lcom/google/android/gms/ads/k;->zzk:Ljava/lang/String;

    return-void
.end method

.method public static native ۟ۧۧۡۥ()[S
.end method
