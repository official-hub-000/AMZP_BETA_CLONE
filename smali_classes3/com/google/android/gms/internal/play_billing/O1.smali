.class public final Lcom/google/android/gms/internal/play_billing/O1;
.super Lcom/google/android/gms/internal/play_billing/V0;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzin;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/O1;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/play_billing/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/O1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/V0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/O1;->zzb:Lcom/google/android/gms/internal/play_billing/O1;

    const-class v1, Lcom/google/android/gms/internal/play_billing/O1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/V0;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/V0;)V

    return-void
.end method

.method public static synthetic o(Lcom/google/android/gms/internal/play_billing/O1;Lcom/google/android/gms/internal/play_billing/z1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/O1;->zze:Lcom/google/android/gms/internal/play_billing/z1;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/O1;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/O1;->zzd:I

    return-void
.end method

.method public static p()Lcom/google/android/gms/internal/play_billing/N1;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/O1;->zzb:Lcom/google/android/gms/internal/play_billing/O1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/V0;->f()Lcom/google/android/gms/internal/play_billing/U0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/N1;

    return-object v0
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
    sget-object p0, Lcom/google/android/gms/internal/play_billing/O1;->zzb:Lcom/google/android/gms/internal/play_billing/O1;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/play_billing/N1;

    sget-object p1, Lcom/google/android/gms/internal/play_billing/O1;->zzb:Lcom/google/android/gms/internal/play_billing/O1;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/U0;-><init>(Lcom/google/android/gms/internal/play_billing/V0;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/play_billing/O1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/V0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzd"

    const-string p1, "zze"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/play_billing/O1;->zzb:Lcom/google/android/gms/internal/play_billing/O1;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/j1;

    const-string v1, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    invoke-direct {v0, p1, v1, p0}, Lcom/google/android/gms/internal/play_billing/j1;-><init>(Lcom/google/android/gms/internal/play_billing/zzim;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
