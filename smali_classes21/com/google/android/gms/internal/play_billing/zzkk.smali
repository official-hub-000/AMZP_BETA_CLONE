.class public final Lcom/google/android/gms/internal/play_billing/zzkk;
.super Lcom/google/android/gms/internal/play_billing/zzfu;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzhc;


# static fields
.field public static final zzb:Lcom/google/android/gms/internal/play_billing/zzkk;


# instance fields
.field public zzd:I

.field public zze:Lcom/google/android/gms/internal/play_billing/zzfz;

.field public zzf:I

.field public zzg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzkk;

    invoke-direct {v1}, Lcom/google/android/gms/internal/play_billing/zzkk;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/play_billing/zzkk;->zzb:Lcom/google/android/gms/internal/play_billing/zzkk;

    const-class v0, Lcom/google/android/gms/internal/play_billing/zzkk;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzB(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzfu;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzfu;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzv()Lcom/google/android/gms/internal/play_billing/zzfz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzkk;->zze:Lcom/google/android/gms/internal/play_billing/zzfz;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzkk;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic zza()Lcom/google/android/gms/internal/play_billing/zzkk;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzkk;->zzb:Lcom/google/android/gms/internal/play_billing/zzkk;

    return-object v0
.end method


# virtual methods
.method public final zzd(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    add-int/lit8 v2, p1, -0x1

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    const/4 v0, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzkk;->zzb:Lcom/google/android/gms/internal/play_billing/zzkk;

    return-object v0

    :cond_0
    throw v1

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzki;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzki;-><init>(Lcom/google/android/gms/internal/play_billing/zzkj;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzkk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzkk;-><init>()V

    return-object v0

    :cond_3
    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "zzd"

    aput-object v0, v2, v1

    const-string v0, "zze"

    aput-object v0, v2, v5

    const-string v0, "zzf"

    aput-object v0, v2, v3

    const-string v0, "zzg"

    aput-object v0, v2, v4

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzkk;->zzb:Lcom/google/android/gms/internal/play_billing/zzkk;

    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002\u1004\u0000\u0003\u1008\u0001"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzy(Lcom/google/android/gms/internal/play_billing/zzhb;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
