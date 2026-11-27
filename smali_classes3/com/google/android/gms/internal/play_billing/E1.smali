.class public final Lcom/google/android/gms/internal/play_billing/E1;
.super Lcom/google/android/gms/internal/play_billing/V0;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzin;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/E1;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/E1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/E1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/E1;->zzb:Lcom/google/android/gms/internal/play_billing/E1;

    const-class v1, Lcom/google/android/gms/internal/play_billing/E1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/V0;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/V0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/V0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/E1;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/E1;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic o(Lcom/google/android/gms/internal/play_billing/E1;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/E1;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/E1;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/E1;->zzg:I

    return-void
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/play_billing/E1;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/E1;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/E1;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/play_billing/E1;->zzh:J

    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/play_billing/E1;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/E1;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/E1;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/E1;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/play_billing/E1;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/E1;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/E1;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/E1;->zze:Ljava/lang/String;

    return-void
.end method

.method public static s()Lcom/google/android/gms/internal/play_billing/D1;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/E1;->zzb:Lcom/google/android/gms/internal/play_billing/E1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/V0;->f()Lcom/google/android/gms/internal/play_billing/U0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/D1;

    return-object v0
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 3

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/play_billing/E1;->zzb:Lcom/google/android/gms/internal/play_billing/E1;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/play_billing/D1;

    sget-object p1, Lcom/google/android/gms/internal/play_billing/E1;->zzb:Lcom/google/android/gms/internal/play_billing/E1;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/U0;-><init>(Lcom/google/android/gms/internal/play_billing/V0;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/play_billing/E1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/E1;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzg"

    const-string p1, "zzh"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/play_billing/E1;->zzb:Lcom/google/android/gms/internal/play_billing/E1;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/j1;

    const-string v1, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1004\u0002\u0004\u1002\u0003"

    invoke-direct {v0, p1, v1, p0}, Lcom/google/android/gms/internal/play_billing/j1;-><init>(Lcom/google/android/gms/internal/play_billing/zzim;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
