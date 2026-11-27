.class public final Lcom/google/android/gms/internal/play_billing/M1;
.super Lcom/google/android/gms/internal/play_billing/V0;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzin;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/M1;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/play_billing/zzho;

.field private zzf:I

.field private zzg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/M1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/M1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/M1;->zzb:Lcom/google/android/gms/internal/play_billing/M1;

    const-class v1, Lcom/google/android/gms/internal/play_billing/M1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/V0;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/V0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/V0;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/i1;->w:Lcom/google/android/gms/internal/play_billing/i1;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/M1;->zze:Lcom/google/android/gms/internal/play_billing/zzho;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/M1;->zzg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 2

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
    sget-object p0, Lcom/google/android/gms/internal/play_billing/M1;->zzb:Lcom/google/android/gms/internal/play_billing/M1;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/play_billing/A1;

    sget-object p1, Lcom/google/android/gms/internal/play_billing/M1;->zzb:Lcom/google/android/gms/internal/play_billing/M1;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/U0;-><init>(Lcom/google/android/gms/internal/play_billing/V0;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/play_billing/M1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/M1;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzf"

    const-string p1, "zzg"

    const-string v0, "zzd"

    const-string v1, "zze"

    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/play_billing/M1;->zzb:Lcom/google/android/gms/internal/play_billing/M1;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/j1;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002\u1004\u0000\u0003\u1008\u0001"

    invoke-direct {v0, p1, v1, p0}, Lcom/google/android/gms/internal/play_billing/j1;-><init>(Lcom/google/android/gms/internal/play_billing/zzim;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
