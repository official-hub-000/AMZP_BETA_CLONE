.class public final Lcom/google/android/gms/internal/ads/ou;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/ou;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/ads/zzhad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/ou;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ou;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/ou;->zzb:Lcom/google/android/gms/internal/ads/ou;

    const-class v1, Lcom/google/android/gms/internal/ads/ou;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/Lv;->v:Lcom/google/android/gms/internal/ads/Lv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ou;->zze:Lcom/google/android/gms/internal/ads/zzhad;

    return-void
.end method

.method public static B(Ljava/io/ByteArrayInputStream;Lcom/google/android/gms/internal/ads/jv;)Lcom/google/android/gms/internal/ads/ou;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/ou;->zzb:Lcom/google/android/gms/internal/ads/ou;

    new-instance v1, Lcom/google/android/gms/internal/ads/cv;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/cv;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->j()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Kv;->c:Lcom/google/android/gms/internal/ads/Kv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Kv;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhby;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/dv;->b:Lcom/google/android/gms/internal/ads/ev;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/ev;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/ev;-><init>(Lcom/google/android/gms/internal/ads/dv;)V

    :goto_0
    invoke-interface {v0, p0, v2, p1}, Lcom/google/android/gms/internal/ads/zzhby;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ev;Lcom/google/android/gms/internal/ads/jv;)V

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzhby;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhag; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzhco; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/rv;->v(Lcom/google/android/gms/internal/ads/rv;)V

    check-cast p0, Lcom/google/android/gms/internal/ads/ou;

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/ads/zzhag;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzhag;

    throw p0

    :cond_1
    throw p0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/zzhag;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzhag;

    throw p0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhag;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzhag;-><init>(Ljava/io/IOException;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzhag;->zzh(Lcom/google/android/gms/internal/ads/zzhbe;)Lcom/google/android/gms/internal/ads/zzhag;

    throw v0

    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhco;->zza()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzhag;->zzh(Lcom/google/android/gms/internal/ads/zzhbe;)Lcom/google/android/gms/internal/ads/zzhag;

    throw p1

    :goto_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhag;->zzl()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhag;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzhag;-><init>(Ljava/io/IOException;)V

    move-object p1, v0

    :cond_3
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzhag;->zzh(Lcom/google/android/gms/internal/ads/zzhbe;)Lcom/google/android/gms/internal/ads/zzhag;

    throw p1
.end method

.method public static synthetic D(Lcom/google/android/gms/internal/ads/ou;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/ou;->zzd:I

    return-void
.end method

.method public static synthetic E(Lcom/google/android/gms/internal/ads/ou;Lcom/google/android/gms/internal/ads/nu;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ou;->zze:Lcom/google/android/gms/internal/ads/zzhad;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhad;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rv;->l(Lcom/google/android/gms/internal/ads/zzhad;)Lcom/google/android/gms/internal/ads/zzhad;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ou;->zze:Lcom/google/android/gms/internal/ads/zzhad;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ou;->zze:Lcom/google/android/gms/internal/ads/zzhad;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static z()Lcom/google/android/gms/internal/ads/lu;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/ou;->zzb:Lcom/google/android/gms/internal/ads/ou;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->g()Lcom/google/android/gms/internal/ads/pv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/lu;

    return-object v0
.end method


# virtual methods
.method public final A(I)Lcom/google/android/gms/internal/ads/nu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ou;->zze:Lcom/google/android/gms/internal/ads/zzhad;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/nu;

    return-object p0
.end method

.method public final C()Lcom/google/android/gms/internal/ads/zzhad;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ou;->zze:Lcom/google/android/gms/internal/ads/zzhad;

    return-object p0
.end method

.method public final u(ILcom/google/android/gms/internal/ads/rv;)Ljava/lang/Object;
    .locals 1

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
    sget-object p0, Lcom/google/android/gms/internal/ads/ou;->zzb:Lcom/google/android/gms/internal/ads/ou;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/lu;

    sget-object p1, Lcom/google/android/gms/internal/ads/ou;->zzb:Lcom/google/android/gms/internal/ads/ou;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/ou;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ou;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    const-class p1, Lcom/google/android/gms/internal/ads/nu;

    const-string p2, "zzd"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/ou;->zzb:Lcom/google/android/gms/internal/ads/ou;

    new-instance p2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final x()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ou;->zze:Lcom/google/android/gms/internal/ads/zzhad;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final y()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/ou;->zzd:I

    return p0
.end method
