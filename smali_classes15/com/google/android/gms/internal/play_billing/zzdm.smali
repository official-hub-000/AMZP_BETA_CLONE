.class public final Lcom/google/android/gms/internal/play_billing/zzdm;
.super Lcom/google/android/gms/internal/play_billing/zzfu;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzhc;


# static fields
.field public static final zzb:Lcom/google/android/gms/internal/play_billing/zzdm;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzdm;

    invoke-direct {v1}, Lcom/google/android/gms/internal/play_billing/zzdm;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/play_billing/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/zzdm;

    const-class v0, Lcom/google/android/gms/internal/play_billing/zzdm;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzB(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzfu;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzfu;-><init>()V

    return-void
.end method

.method public static bridge synthetic zza()Lcom/google/android/gms/internal/play_billing/zzdm;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/zzdm;

    return-object v0
.end method

.method public static zzb([B)Lcom/google/android/gms/internal/play_billing/zzdm;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/zzdm;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzt(Lcom/google/android/gms/internal/play_billing/zzfu;[B)Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzdm;

    return-object v0
.end method


# virtual methods
.method public final zzc()Lcom/google/android/gms/internal/play_billing/zzdp;
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzdm;->zzd:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzdm;->zze:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzdp;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzdp;->zzb()Lcom/google/android/gms/internal/play_billing/zzdp;

    move-result-object v0

    return-object v0
.end method

.method public final zzd(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    add-int/lit8 v2, p1, -0x1

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    const/4 v0, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/zzdm;

    return-object v0

    :cond_0
    throw v1

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzdk;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzdk;-><init>(Lcom/google/android/gms/internal/play_billing/zzdl;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzdm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzdm;-><init>()V

    return-object v0

    :cond_3
    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "zze"

    aput-object v0, v2, v1

    const-string v0, "zzd"

    aput-object v0, v2, v4

    const-class v0, Lcom/google/android/gms/internal/play_billing/zzdp;

    aput-object v0, v2, v3

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/zzdm;

    const-string v0, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001;\u0000\u0002<\u0000"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzy(Lcom/google/android/gms/internal/play_billing/zzhb;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
