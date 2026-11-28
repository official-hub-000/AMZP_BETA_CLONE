.class public final Lcom/google/android/gms/internal/play_billing/zziq;
.super Lcom/google/android/gms/internal/play_billing/zzfu;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzhc;


# static fields
.field public static final zzb:Lcom/google/android/gms/internal/play_billing/zziq;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-direct {v1}, Lcom/google/android/gms/internal/play_billing/zziq;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/play_billing/zziq;->zzb:Lcom/google/android/gms/internal/play_billing/zziq;

    const-class v0, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzB(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzfu;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzfu;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/play_billing/zzio;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zziq;->zzb:Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzp()Lcom/google/android/gms/internal/play_billing/zzfq;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzio;

    return-object v0
.end method

.method public static bridge synthetic zzb()Lcom/google/android/gms/internal/play_billing/zziq;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zziq;->zzb:Lcom/google/android/gms/internal/play_billing/zziq;

    return-object v0
.end method

.method public static zzc()Lcom/google/android/gms/internal/play_billing/zziq;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zziq;->zzb:Lcom/google/android/gms/internal/play_billing/zziq;

    return-object v0
.end method

.method public static synthetic zze(Lcom/google/android/gms/internal/play_billing/zziq;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zziq;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zziq;->zze:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zzd(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    add-int/lit8 v3, p1, -0x1

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    const/4 v0, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    if-eq v3, v4, :cond_2

    const/4 v1, 0x0

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-ne v3, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zziq;->zzb:Lcom/google/android/gms/internal/play_billing/zziq;

    return-object v0

    :cond_0
    throw v1

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzio;-><init>(Lcom/google/android/gms/internal/play_billing/zzip;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zziq;-><init>()V

    return-object v0

    :cond_3
    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "zze"

    aput-object v0, v3, v1

    const-string v0, "zzd"

    aput-object v0, v3, v5

    const-class v0, Lcom/google/android/gms/internal/play_billing/zzhx;

    aput-object v0, v3, v2

    const-class v0, Lcom/google/android/gms/internal/play_billing/zzgo;

    aput-object v0, v3, v4

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zziq;->zzb:Lcom/google/android/gms/internal/play_billing/zziq;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzhk;

    const-string v0, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001?\u0000\u00023\u0000\u0003\u023b\u0000\u0004:\u0000\u0005<\u0000\u0006<\u0000"

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhk;-><init>(Lcom/google/android/gms/internal/play_billing/zzhb;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
