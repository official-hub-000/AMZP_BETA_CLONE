.class public final Lcom/google/android/gms/internal/measurement/b0;
.super Lcom/google/android/gms/internal/measurement/M1;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzmj;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/b0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Lcom/google/android/gms/internal/measurement/zzli;

.field private zzh:Z

.field private zzi:Lcom/google/android/gms/internal/measurement/g0;

.field private zzj:Z

.field private zzk:Z

.field private zzl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/b0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/b0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/b0;->zza:Lcom/google/android/gms/internal/measurement/b0;

    const-class v1, Lcom/google/android/gms/internal/measurement/b0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/M1;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/M1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/M1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzf:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/measurement/e2;->v:Lcom/google/android/gms/internal/measurement/e2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzg:Lcom/google/android/gms/internal/measurement/zzli;

    return-void
.end method

.method public static t()Lcom/google/android/gms/internal/measurement/a0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/b0;->zza:Lcom/google/android/gms/internal/measurement/b0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/M1;->g()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/a0;

    return-object v0
.end method

.method public static synthetic y(Lcom/google/android/gms/internal/measurement/b0;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/b0;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic z(Lcom/google/android/gms/internal/measurement/b0;ILcom/google/android/gms/internal/measurement/d0;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzg:Lcom/google/android/gms/internal/measurement/zzli;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzli;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/M1;->j(Lcom/google/android/gms/internal/measurement/zzli;)Lcom/google/android/gms/internal/measurement/zzli;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzg:Lcom/google/android/gms/internal/measurement/zzli;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzg:Lcom/google/android/gms/internal/measurement/zzli;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzj:Z

    return p0
.end method

.method public final B()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzk:Z

    return p0
.end method

.method public final C()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzl:Z

    return p0
.end method

.method public final D()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzd:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzd:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzd:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(I)Ljava/lang/Object;
    .locals 10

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
    sget-object p0, Lcom/google/android/gms/internal/measurement/b0;->zza:Lcom/google/android/gms/internal/measurement/b0;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/a0;

    sget-object p1, Lcom/google/android/gms/internal/measurement/b0;->zza:Lcom/google/android/gms/internal/measurement/b0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/K1;-><init>(Lcom/google/android/gms/internal/measurement/M1;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/b0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/b0;-><init>()V

    return-object p0

    :cond_3
    const-string v8, "zzk"

    const-string v9, "zzl"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-class v4, Lcom/google/android/gms/internal/measurement/d0;

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/measurement/b0;->zza:Lcom/google/android/gms/internal/measurement/b0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/f2;

    const-string v1, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u001b\u0004\u1007\u0002\u0005\u1009\u0003\u0006\u1007\u0004\u0007\u1007\u0005\u0008\u1007\u0006"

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

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzg:Lcom/google/android/gms/internal/measurement/zzli;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final s()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/b0;->zze:I

    return p0
.end method

.method public final u(I)Lcom/google/android/gms/internal/measurement/d0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzg:Lcom/google/android/gms/internal/measurement/zzli;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/d0;

    return-object p0
.end method

.method public final v()Lcom/google/android/gms/internal/measurement/g0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzi:Lcom/google/android/gms/internal/measurement/g0;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/g0;->r()Lcom/google/android/gms/internal/measurement/g0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Lcom/google/android/gms/internal/measurement/zzli;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/b0;->zzg:Lcom/google/android/gms/internal/measurement/zzli;

    return-object p0
.end method
