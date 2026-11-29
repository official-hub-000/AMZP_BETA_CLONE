.class public final Lcom/google/android/gms/internal/measurement/x0;
.super Lcom/google/android/gms/internal/measurement/M1;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzmj;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/x0;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/measurement/zzli;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:J

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/x0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/x0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/x0;->zza:Lcom/google/android/gms/internal/measurement/x0;

    const-class v1, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/M1;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/M1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/M1;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/e2;->v:Lcom/google/android/gms/internal/measurement/e2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/x0;->zze:Lcom/google/android/gms/internal/measurement/zzli;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/x0;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A(Lcom/google/android/gms/internal/measurement/x0;Lcom/google/android/gms/internal/measurement/A0;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/x0;->K()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x0;->zze:Lcom/google/android/gms/internal/measurement/zzli;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic B(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/x0;->K()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x0;->zze:Lcom/google/android/gms/internal/measurement/zzli;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/t1;->d(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static C(Lcom/google/android/gms/internal/measurement/x0;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/e2;->v:Lcom/google/android/gms/internal/measurement/e2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/x0;->zze:Lcom/google/android/gms/internal/measurement/zzli;

    return-void
.end method

.method public static synthetic D(Lcom/google/android/gms/internal/measurement/x0;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/x0;->K()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x0;->zze:Lcom/google/android/gms/internal/measurement/zzli;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic E(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/x0;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/x0;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/x0;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic F(JLcom/google/android/gms/internal/measurement/x0;)V
    .locals 1

    iget v0, p2, Lcom/google/android/gms/internal/measurement/x0;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p2, Lcom/google/android/gms/internal/measurement/x0;->zzd:I

    iput-wide p0, p2, Lcom/google/android/gms/internal/measurement/x0;->zzg:J

    return-void
.end method

.method public static synthetic G(JLcom/google/android/gms/internal/measurement/x0;)V
    .locals 1

    iget v0, p2, Lcom/google/android/gms/internal/measurement/x0;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p2, Lcom/google/android/gms/internal/measurement/x0;->zzd:I

    iput-wide p0, p2, Lcom/google/android/gms/internal/measurement/x0;->zzh:J

    return-void
.end method

.method public static v()Lcom/google/android/gms/internal/measurement/w0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/x0;->zza:Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/M1;->g()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/w0;

    return-object v0
.end method

.method public static synthetic z(Lcom/google/android/gms/internal/measurement/x0;ILcom/google/android/gms/internal/measurement/A0;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/x0;->K()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x0;->zze:Lcom/google/android/gms/internal/measurement/zzli;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/x0;->zzd:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final I()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/x0;->zzd:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/x0;->zzd:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x0;->zze:Lcom/google/android/gms/internal/measurement/zzli;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzli;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/M1;->j(Lcom/google/android/gms/internal/measurement/zzli;)Lcom/google/android/gms/internal/measurement/zzli;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/x0;->zze:Lcom/google/android/gms/internal/measurement/zzli;

    :cond_0
    return-void
.end method

.method public final q(I)Ljava/lang/Object;
    .locals 7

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
    sget-object p0, Lcom/google/android/gms/internal/measurement/x0;->zza:Lcom/google/android/gms/internal/measurement/x0;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/w0;

    sget-object p1, Lcom/google/android/gms/internal/measurement/x0;->zza:Lcom/google/android/gms/internal/measurement/x0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/K1;-><init>(Lcom/google/android/gms/internal/measurement/M1;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/x0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/x0;-><init>()V

    return-object p0

    :cond_3
    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-class v2, Lcom/google/android/gms/internal/measurement/A0;

    const-string v3, "zzf"

    const-string v4, "zzg"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/measurement/x0;->zza:Lcom/google/android/gms/internal/measurement/x0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/f2;

    const-string v1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1002\u0001\u0004\u1002\u0002\u0005\u1004\u0003"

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

    iget p0, p0, Lcom/google/android/gms/internal/measurement/x0;->zzi:I

    return p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x0;->zze:Lcom/google/android/gms/internal/measurement/zzli;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/x0;->zzh:J

    return-wide v0
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/x0;->zzg:J

    return-wide v0
.end method

.method public final w(I)Lcom/google/android/gms/internal/measurement/A0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x0;->zze:Lcom/google/android/gms/internal/measurement/zzli;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/A0;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x0;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x0;->zze:Lcom/google/android/gms/internal/measurement/zzli;

    return-object p0
.end method
