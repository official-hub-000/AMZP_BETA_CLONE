.class public final Lcom/google/android/gms/internal/measurement/t0;
.super Lcom/google/android/gms/internal/measurement/M1;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzmj;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/t0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/measurement/I0;

.field private zzg:Lcom/google/android/gms/internal/measurement/I0;

.field private zzh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/t0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/M1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/t0;->zza:Lcom/google/android/gms/internal/measurement/t0;

    const-class v1, Lcom/google/android/gms/internal/measurement/t0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/M1;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/M1;)V

    return-void
.end method

.method public static s()Lcom/google/android/gms/internal/measurement/s0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/t0;->zza:Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/M1;->g()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/s0;

    return-object v0
.end method

.method public static synthetic v(Lcom/google/android/gms/internal/measurement/t0;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/t0;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/t0;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/t0;->zze:I

    return-void
.end method

.method public static synthetic w(Lcom/google/android/gms/internal/measurement/t0;Lcom/google/android/gms/internal/measurement/I0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t0;->zzf:Lcom/google/android/gms/internal/measurement/I0;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/t0;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/measurement/t0;->zzd:I

    return-void
.end method

.method public static synthetic x(Lcom/google/android/gms/internal/measurement/t0;Lcom/google/android/gms/internal/measurement/I0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t0;->zzg:Lcom/google/android/gms/internal/measurement/I0;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/t0;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/measurement/t0;->zzd:I

    return-void
.end method

.method public static synthetic y(Lcom/google/android/gms/internal/measurement/t0;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/t0;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/t0;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/t0;->zzh:Z

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/measurement/t0;->zzd:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/t0;->zzd:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/t0;->zzd:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(I)Ljava/lang/Object;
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
    sget-object p0, Lcom/google/android/gms/internal/measurement/t0;->zza:Lcom/google/android/gms/internal/measurement/t0;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/s0;

    sget-object p1, Lcom/google/android/gms/internal/measurement/t0;->zza:Lcom/google/android/gms/internal/measurement/t0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/K1;-><init>(Lcom/google/android/gms/internal/measurement/M1;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/t0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/M1;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzg"

    const-string p1, "zzh"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/measurement/t0;->zza:Lcom/google/android/gms/internal/measurement/t0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/f2;

    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1007\u0003"

    invoke-direct {v0, p1, v1, p0}, Lcom/google/android/gms/internal/measurement/f2;-><init>(Lcom/google/android/gms/internal/measurement/zzmi;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final r()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/t0;->zze:I

    return p0
.end method

.method public final t()Lcom/google/android/gms/internal/measurement/I0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/t0;->zzf:Lcom/google/android/gms/internal/measurement/I0;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/I0;->w()Lcom/google/android/gms/internal/measurement/I0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final u()Lcom/google/android/gms/internal/measurement/I0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/t0;->zzg:Lcom/google/android/gms/internal/measurement/I0;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/I0;->w()Lcom/google/android/gms/internal/measurement/I0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final z()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/t0;->zzh:Z

    return p0
.end method
