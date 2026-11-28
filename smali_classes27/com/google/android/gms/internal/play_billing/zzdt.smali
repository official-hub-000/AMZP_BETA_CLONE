.class public final Lcom/google/android/gms/internal/play_billing/zzdt;
.super Lcom/google/android/gms/internal/play_billing/zzfu;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzhc;


# static fields
.field public static final zzb:Lcom/google/android/gms/internal/play_billing/zzdt;


# instance fields
.field public zzd:Lcom/google/android/gms/internal/play_billing/zzfz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzdt;

    invoke-direct {v1}, Lcom/google/android/gms/internal/play_billing/zzdt;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/play_billing/zzdt;->zzb:Lcom/google/android/gms/internal/play_billing/zzdt;

    const-class v0, Lcom/google/android/gms/internal/play_billing/zzdt;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzB(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzfu;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzfu;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzv()Lcom/google/android/gms/internal/play_billing/zzfz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzdt;->zzd:Lcom/google/android/gms/internal/play_billing/zzfz;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/play_billing/zzds;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzdt;->zzb:Lcom/google/android/gms/internal/play_billing/zzdt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzp()Lcom/google/android/gms/internal/play_billing/zzfq;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzds;

    return-object v0
.end method

.method public static bridge synthetic zzb()Lcom/google/android/gms/internal/play_billing/zzdt;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzdt;->zzb:Lcom/google/android/gms/internal/play_billing/zzdt;

    return-object v0
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/play_billing/zzdt;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzdt;->zzd:Lcom/google/android/gms/internal/play_billing/zzfz;

    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzd(I)Lcom/google/android/gms/internal/play_billing/zzfz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzdt;->zzd:Lcom/google/android/gms/internal/play_billing/zzfz;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzdt;->zzd:Lcom/google/android/gms/internal/play_billing/zzfz;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzeg;->zzk(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final zzd(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    add-int/lit8 v2, p1, -0x1

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzdt;->zzb:Lcom/google/android/gms/internal/play_billing/zzdt;

    return-object v0

    :cond_0
    throw v1

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzds;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzds;-><init>(Lcom/google/android/gms/internal/play_billing/zzdu;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzdt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzdt;-><init>()V

    return-object v0

    :cond_3
    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "zzd"

    aput-object v0, v2, v1

    const-class v0, Lcom/google/android/gms/internal/play_billing/zzdr;

    aput-object v0, v2, v3

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzdt;->zzb:Lcom/google/android/gms/internal/play_billing/zzdt;

    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzy(Lcom/google/android/gms/internal/play_billing/zzhb;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
