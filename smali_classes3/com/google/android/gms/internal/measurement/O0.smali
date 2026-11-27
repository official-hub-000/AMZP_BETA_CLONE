.class public final Lcom/google/android/gms/internal/measurement/O0;
.super Lcom/google/android/gms/internal/measurement/M1;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzmj;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/O0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/gms/internal/measurement/zzli;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/O0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/O0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/O0;->zza:Lcom/google/android/gms/internal/measurement/O0;

    const-class v1, Lcom/google/android/gms/internal/measurement/O0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/M1;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/M1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/M1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/O0;->zze:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/measurement/e2;->v:Lcom/google/android/gms/internal/measurement/e2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/O0;->zzf:Lcom/google/android/gms/internal/measurement/zzli;

    return-void
.end method


# virtual methods
.method public final q(I)Ljava/lang/Object;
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
    sget-object p0, Lcom/google/android/gms/internal/measurement/O0;->zza:Lcom/google/android/gms/internal/measurement/O0;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/e0;

    sget-object p1, Lcom/google/android/gms/internal/measurement/O0;->zza:Lcom/google/android/gms/internal/measurement/O0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/K1;-><init>(Lcom/google/android/gms/internal/measurement/M1;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/O0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/O0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzf"

    const-class p1, Lcom/google/android/gms/internal/measurement/Q0;

    const-string v0, "zzd"

    const-string v1, "zze"

    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/measurement/O0;->zza:Lcom/google/android/gms/internal/measurement/O0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/f2;

    const-string v1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b"

    invoke-direct {v0, p1, v1, p0}, Lcom/google/android/gms/internal/measurement/f2;-><init>(Lcom/google/android/gms/internal/measurement/zzmi;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/O0;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Lcom/google/android/gms/internal/measurement/zzli;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/O0;->zzf:Lcom/google/android/gms/internal/measurement/zzli;

    return-object p0
.end method
