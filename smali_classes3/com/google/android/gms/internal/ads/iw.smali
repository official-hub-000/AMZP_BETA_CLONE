.class public final Lcom/google/android/gms/internal/ads/iw;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/zzhaa;

.field private static final zzd:Lcom/google/android/gms/internal/ads/zzhaa;

.field private static final zze:Lcom/google/android/gms/internal/ads/iw;


# instance fields
.field private zzf:I

.field private zzg:I

.field private zzh:Z

.field private zzi:Ljava/lang/String;

.field private zzj:Lcom/google/android/gms/internal/ads/zzhad;

.field private zzk:I

.field private zzl:Z

.field private zzm:Z

.field private zzn:Z

.field private zzo:Ljava/lang/String;

.field private zzp:I

.field private zzq:I

.field private zzr:I

.field private zzs:Z

.field private zzt:Lcom/google/android/gms/internal/ads/zzhad;

.field private zzu:Z

.field private zzv:J

.field private zzw:Lcom/google/android/gms/internal/ads/zzgzz;

.field private zzx:Z

.field private zzy:Lcom/google/android/gms/internal/ads/zzgzz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Te;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    sput-object v0, Lcom/google/android/gms/internal/ads/iw;->zzb:Lcom/google/android/gms/internal/ads/zzhaa;

    new-instance v0, Lcom/google/android/gms/internal/ads/Te;

    const/16 v1, 0x18

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    sput-object v0, Lcom/google/android/gms/internal/ads/iw;->zzd:Lcom/google/android/gms/internal/ads/zzhaa;

    new-instance v0, Lcom/google/android/gms/internal/ads/iw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/iw;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/iw;->zze:Lcom/google/android/gms/internal/ads/iw;

    const-class v1, Lcom/google/android/gms/internal/ads/iw;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/iw;->zzi:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/ads/Lv;->v:Lcom/google/android/gms/internal/ads/Lv;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/iw;->zzj:Lcom/google/android/gms/internal/ads/zzhad;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/iw;->zzo:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/iw;->zzt:Lcom/google/android/gms/internal/ads/zzhad;

    sget-object v0, Lcom/google/android/gms/internal/ads/sv;->v:Lcom/google/android/gms/internal/ads/sv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/iw;->zzw:Lcom/google/android/gms/internal/ads/zzgzz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/iw;->zzy:Lcom/google/android/gms/internal/ads/zzgzz;

    return-void
.end method


# virtual methods
.method public final u(ILcom/google/android/gms/internal/ads/rv;)Ljava/lang/Object;
    .locals 26

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/iw;->zze:Lcom/google/android/gms/internal/ads/iw;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/L5;

    sget-object v1, Lcom/google/android/gms/internal/ads/iw;->zze:Lcom/google/android/gms/internal/ads/iw;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/iw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/iw;-><init>()V

    return-object v0

    :cond_3
    sget-object v3, Lcom/google/android/gms/internal/ads/V2;->y:Lcom/google/android/gms/internal/ads/V2;

    sget-object v8, Lcom/google/android/gms/internal/ads/V2;->w:Lcom/google/android/gms/internal/ads/V2;

    sget-object v22, Lcom/google/android/gms/internal/ads/V2;->u:Lcom/google/android/gms/internal/ads/V2;

    const-string v24, "zzy"

    sget-object v25, Lcom/google/android/gms/internal/ads/V2;->x:Lcom/google/android/gms/internal/ads/V2;

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v7, "zzk"

    const-string v9, "zzl"

    const-string v10, "zzm"

    const-string v11, "zzn"

    const-string v12, "zzo"

    const-string v13, "zzp"

    const-string v14, "zzq"

    const-string v15, "zzr"

    const-string v16, "zzs"

    const-string v17, "zzt"

    const-class v18, Lcom/google/android/gms/internal/ads/hw;

    const-string v19, "zzu"

    const-string v20, "zzv"

    const-string v21, "zzw"

    const-string v23, "zzx"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/iw;->zze:Lcom/google/android/gms/internal/ads/iw;

    new-instance v2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v3, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0004\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u001a\u0005\u180c\u0003\u0006\u1007\u0004\u0007\u1007\u0005\u0008\u1007\u0006\t\u1008\u0007\n\u1004\u0008\u000b\u1004\t\u000c\u1004\n\r\u1007\u000b\u000e\u001b\u000f\u1007\u000c\u0010\u1002\r\u0011\u082c\u0012\u1007\u000e\u0013\u082c"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
