.class public final Lcom/google/android/gms/internal/ads/j4;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/j4;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:J

.field private zzi:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/j4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/j4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/j4;->zzb:Lcom/google/android/gms/internal/ads/j4;

    const-class v1, Lcom/google/android/gms/internal/ads/j4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/j4;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/j4;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static A()Lcom/google/android/gms/internal/ads/i4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/j4;->zzb:Lcom/google/android/gms/internal/ads/j4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->g()Lcom/google/android/gms/internal/ads/pv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/i4;

    return-object v0
.end method

.method public static B()Lcom/google/android/gms/internal/ads/j4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/j4;->zzb:Lcom/google/android/gms/internal/ads/j4;

    return-object v0
.end method

.method public static C(Lcom/google/android/gms/internal/ads/zzgyl;)Lcom/google/android/gms/internal/ads/j4;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/j4;->zzb:Lcom/google/android/gms/internal/ads/j4;

    sget-object v1, Lcom/google/android/gms/internal/ads/jv;->c:Lcom/google/android/gms/internal/ads/jv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyl;->zzl()Lcom/google/android/gms/internal/ads/dv;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->j()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v0

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/Kv;->c:Lcom/google/android/gms/internal/ads/Kv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Kv;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhby;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/dv;->b:Lcom/google/android/gms/internal/ads/ev;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/ads/ev;

    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/ads/ev;-><init>(Lcom/google/android/gms/internal/ads/dv;)V

    :goto_0
    invoke-interface {v2, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzhby;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ev;Lcom/google/android/gms/internal/ads/jv;)V

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhby;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhag; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzhco; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/dv;->y(I)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzhag; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rv;->v(Lcom/google/android/gms/internal/ads/rv;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rv;->v(Lcom/google/android/gms/internal/ads/rv;)V

    check-cast v0, Lcom/google/android/gms/internal/ads/j4;

    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzhag;->zzh(Lcom/google/android/gms/internal/ads/zzhbe;)Lcom/google/android/gms/internal/ads/zzhag;

    throw p0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/zzhag;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzhag;

    throw p0

    :cond_1
    throw p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/gms/internal/ads/zzhag;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzhag;

    throw p0

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhag;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzhag;-><init>(Ljava/io/IOException;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzhag;->zzh(Lcom/google/android/gms/internal/ads/zzhbe;)Lcom/google/android/gms/internal/ads/zzhag;

    throw v1

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhco;->zza()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzhag;->zzh(Lcom/google/android/gms/internal/ads/zzhbe;)Lcom/google/android/gms/internal/ads/zzhag;

    throw p0

    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhag;->zzl()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhag;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzhag;-><init>(Ljava/io/IOException;)V

    move-object p0, v1

    :cond_3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzhag;->zzh(Lcom/google/android/gms/internal/ads/zzhbe;)Lcom/google/android/gms/internal/ads/zzhag;

    throw p0
.end method

.method public static D(Lcom/google/android/gms/internal/ads/zzgyl;Lcom/google/android/gms/internal/ads/jv;)Lcom/google/android/gms/internal/ads/j4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/j4;->zzb:Lcom/google/android/gms/internal/ads/j4;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/rv;->k(Lcom/google/android/gms/internal/ads/rv;Lcom/google/android/gms/internal/ads/zzgyl;Lcom/google/android/gms/internal/ads/jv;)Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/j4;

    return-object p0
.end method

.method public static synthetic G(Lcom/google/android/gms/internal/ads/j4;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/j4;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/j4;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j4;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic H(Lcom/google/android/gms/internal/ads/j4;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/j4;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/ads/j4;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/j4;->zzi:J

    return-void
.end method

.method public static synthetic I(Lcom/google/android/gms/internal/ads/j4;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/j4;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/j4;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j4;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic J(Lcom/google/android/gms/internal/ads/j4;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/j4;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/j4;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/j4;->zzg:J

    return-void
.end method

.method public static synthetic K(Lcom/google/android/gms/internal/ads/j4;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/j4;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/j4;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/j4;->zzh:J

    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/j4;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final F()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/j4;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final u(ILcom/google/android/gms/internal/ads/rv;)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lcom/google/android/gms/internal/ads/j4;->zzb:Lcom/google/android/gms/internal/ads/j4;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/i4;

    sget-object p1, Lcom/google/android/gms/internal/ads/j4;->zzb:Lcom/google/android/gms/internal/ads/j4;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/j4;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/j4;-><init>()V

    return-object p0

    :cond_3
    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/j4;->zzb:Lcom/google/android/gms/internal/ads/j4;

    new-instance p2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1003\u0002\u0004\u1003\u0003\u0005\u1003\u0004"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/j4;->zzh:J

    return-wide v0
.end method

.method public final y()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/j4;->zzg:J

    return-wide v0
.end method

.method public final z()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/j4;->zzi:J

    return-wide v0
.end method
