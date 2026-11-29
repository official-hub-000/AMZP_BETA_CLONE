.class public final Lcom/google/android/gms/internal/ads/bu;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/bu;

.field private static volatile zzd:Lcom/google/android/gms/internal/ads/zzhbl;


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/ads/fu;

.field private zzh:Lcom/google/android/gms/internal/ads/zzgyl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/bu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/bu;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/bu;->zzb:Lcom/google/android/gms/internal/ads/bu;

    const-class v1, Lcom/google/android/gms/internal/ads/bu;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgyl;->zzb:Lcom/google/android/gms/internal/ads/zzgyl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bu;->zzh:Lcom/google/android/gms/internal/ads/zzgyl;

    return-void
.end method

.method public static A(Lcom/google/android/gms/internal/ads/zzgyl;Lcom/google/android/gms/internal/ads/jv;)Lcom/google/android/gms/internal/ads/bu;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/bu;->zzb:Lcom/google/android/gms/internal/ads/bu;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/rv;->k(Lcom/google/android/gms/internal/ads/rv;Lcom/google/android/gms/internal/ads/zzgyl;Lcom/google/android/gms/internal/ads/jv;)Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/bu;

    return-object p0
.end method

.method public static D()Lcom/google/android/gms/internal/ads/zzhbl;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/bu;->zzb:Lcom/google/android/gms/internal/ads/bu;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/bu;->u(ILcom/google/android/gms/internal/ads/rv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhbl;

    return-object v0
.end method

.method public static synthetic E(Lcom/google/android/gms/internal/ads/bu;Lcom/google/android/gms/internal/ads/fu;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bu;->zzg:Lcom/google/android/gms/internal/ads/fu;

    iget p1, p0, Lcom/google/android/gms/internal/ads/bu;->zze:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/bu;->zze:I

    return-void
.end method

.method public static synthetic F(Lcom/google/android/gms/internal/ads/bu;Lcom/google/android/gms/internal/ads/zzgyl;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bu;->zzh:Lcom/google/android/gms/internal/ads/zzgyl;

    return-void
.end method

.method public static y()Lcom/google/android/gms/internal/ads/au;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/bu;->zzb:Lcom/google/android/gms/internal/ads/bu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->g()Lcom/google/android/gms/internal/ads/pv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/au;

    return-object v0
.end method

.method public static z()Lcom/google/android/gms/internal/ads/bu;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/bu;->zzb:Lcom/google/android/gms/internal/ads/bu;

    return-object v0
.end method


# virtual methods
.method public final B()Lcom/google/android/gms/internal/ads/fu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bu;->zzg:Lcom/google/android/gms/internal/ads/fu;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/fu;->A()Lcom/google/android/gms/internal/ads/fu;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final C()Lcom/google/android/gms/internal/ads/zzgyl;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bu;->zzh:Lcom/google/android/gms/internal/ads/zzgyl;

    return-object p0
.end method

.method public final u(ILcom/google/android/gms/internal/ads/rv;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p0, 0x2

    if-eq p1, p0, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_5

    const/4 p0, 0x4

    if-eq p1, p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    const/4 p0, 0x6

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/bu;->zzd:Lcom/google/android/gms/internal/ads/zzhbl;

    if-nez p0, :cond_2

    const-class p1, Lcom/google/android/gms/internal/ads/bu;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/bu;->zzd:Lcom/google/android/gms/internal/ads/zzhbl;

    if-nez p0, :cond_1

    new-instance p0, Lcom/google/android/gms/internal/ads/qv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/google/android/gms/internal/ads/bu;->zzd:Lcom/google/android/gms/internal/ads/zzhbl;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/bu;->zzb:Lcom/google/android/gms/internal/ads/bu;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/au;

    sget-object p1, Lcom/google/android/gms/internal/ads/bu;->zzb:Lcom/google/android/gms/internal/ads/bu;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/bu;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bu;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string p2, "zzg"

    const-string v0, "zzh"

    filled-new-array {p0, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/bu;->zzb:Lcom/google/android/gms/internal/ads/bu;

    const-string p2, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n"

    new-instance v0, Lcom/google/android/gms/internal/ads/Mv;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final x()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/bu;->zzf:I

    return p0
.end method
