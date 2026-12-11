.class public Lmyobfuscated/o2/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Vj/r;
.implements Lmyobfuscated/Vj/v;


# static fields
.field public static f:Lmyobfuscated/o2/v;


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 8

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/o2/a;->E()Ljava/util/concurrent/Executor;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    iput v0, p0, Lmyobfuscated/o2/v;->b:I

    new-instance v0, Lmyobfuscated/kf/f;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    sget p2, Lmyobfuscated/hg/w;->a:I

    if-eqz p1, :cond_2

    const-string p2, "phone"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lmyobfuscated/fg/p;->n:Lcom/google/common/collect/ImmutableListMultimap;

    invoke-virtual {v2, p1}, Lcom/google/common/collect/ImmutableListMultimap;->get(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1, v1, v1, v1, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :cond_4
    new-instance v2, Ljava/util/HashMap;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/32 v4, 0xf4240

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lmyobfuscated/fg/p;->o:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lmyobfuscated/fg/p;->p:Lcom/google/common/collect/ImmutableList;

    const/4 v6, 0x1

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lmyobfuscated/fg/p;->q:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {v7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {v2, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v5, Lmyobfuscated/fg/p;->r:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v2, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Lmyobfuscated/fg/p;->s:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v2, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    const/16 p1, 0x7d0

    iput p1, p0, Lmyobfuscated/o2/v;->b:I

    sget-object p1, Lmyobfuscated/hg/c;->S9:Lmyobfuscated/ga/c;

    iput-object p1, p0, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    iput-boolean v6, p0, Lmyobfuscated/o2/v;->a:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lmyobfuscated/Vj/r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Vj/o;

    invoke-direct {v0}, Lmyobfuscated/Vj/o;-><init>()V

    iput-object v0, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    const v0, 0x7fffffff

    iput v0, p0, Lmyobfuscated/o2/v;->b:I

    iput-object p1, p0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Ue/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lmyobfuscated/Vj/r;->g(Lmyobfuscated/Wj/d;)V

    return-void
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Lmyobfuscated/o2/v;
    .locals 3

    const-class v0, Lmyobfuscated/o2/v;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/o2/v;->f:Lmyobfuscated/o2/v;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/o2/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/o2/v;-><init>(Landroid/content/Context;I)V

    sput-object v1, Lmyobfuscated/o2/v;->f:Lmyobfuscated/o2/v;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lmyobfuscated/o2/v;->f:Lmyobfuscated/o2/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()Lcom/koushikdutta/async/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/r;

    invoke-interface {v0}, Lmyobfuscated/Vj/r;->a()Lcom/koushikdutta/async/b;

    move-result-object v0

    return-object v0
.end method

.method public b()Lmyobfuscated/Wj/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Wj/d;

    return-object v0
.end method

.method public c(Lmyobfuscated/Wj/a;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Vj/r;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/Vj/r;->c(Lmyobfuscated/Wj/a;)V

    return-void
.end method

.method public d()Lmyobfuscated/fg/p;
    .locals 6

    new-instance v0, Lmyobfuscated/fg/p;

    iget-object v1, p0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget v3, p0, Lmyobfuscated/o2/v;->b:I

    iget-object v4, p0, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ga/c;

    iget-boolean v5, p0, Lmyobfuscated/o2/v;->a:Z

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/fg/p;-><init>(Landroid/content/Context;Ljava/util/HashMap;ILmyobfuscated/ga/c;Z)V

    return-object v0
.end method

.method public end()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/r;

    invoke-interface {v0}, Lmyobfuscated/Vj/r;->a()Lcom/koushikdutta/async/b;

    move-result-object v0

    iget-object v0, v0, Lcom/koushikdutta/async/b;->e:Lmyobfuscated/Vj/h;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/r;

    invoke-interface {v0}, Lmyobfuscated/Vj/r;->a()Lcom/koushikdutta/async/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Vj/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Vj/n;-><init>(Lmyobfuscated/o2/v;I)V

    invoke-virtual {v0, v1}, Lcom/koushikdutta/async/b;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/o;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Vj/o;

    invoke-virtual {v1}, Lmyobfuscated/Vj/o;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/o2/v;->a:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/r;

    invoke-interface {v0}, Lmyobfuscated/Vj/r;->end()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public f()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lmyobfuscated/o2/v;->b:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public g(Lmyobfuscated/Wj/d;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, [B

    iget-object v0, p0, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ak/d;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p1}, Lmyobfuscated/ak/d;->k([B)S

    move-result v1

    const/16 v2, -0x74e1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/io/IOException;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v4

    const-string v1, "unknown format (magic number %x)"

    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/ak/e;->b(Ljava/lang/Exception;)V

    iget-object p1, p0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Vj/q;

    new-instance v0, Lmyobfuscated/W8/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/W8/d;-><init>(I)V

    invoke-interface {p1, v0}, Lmyobfuscated/Vj/q;->d(Lmyobfuscated/Wj/b;)V

    return-void

    :cond_0
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput v1, p0, Lmyobfuscated/o2/v;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iput-boolean v3, p0, Lmyobfuscated/o2/v;->a:Z

    if-eqz v3, :cond_2

    iget-object v0, v0, Lmyobfuscated/ak/d;->i:Ljava/util/zip/CRC32;

    array-length v1, p1

    invoke-virtual {v0, p1, v4, v1}, Ljava/util/zip/CRC32;->update([BII)V

    :cond_2
    iget p1, p0, Lmyobfuscated/o2/v;->b:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Vj/w;

    new-instance v0, Lmyobfuscated/ak/c;

    invoke-direct {v0, p0, v4}, Lmyobfuscated/ak/c;-><init>(Lmyobfuscated/o2/v;I)V

    invoke-virtual {p1, v2, v0}, Lmyobfuscated/Vj/w;->a(ILmyobfuscated/Vj/v;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/o2/v;->i()V

    return-void
.end method

.method public i()V
    .locals 6

    new-instance v0, Lmyobfuscated/Vj/w;

    iget-object v1, p0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Vj/q;

    invoke-direct {v0, v1}, Lmyobfuscated/Vj/w;-><init>(Lmyobfuscated/Vj/q;)V

    new-instance v2, Lmyobfuscated/ak/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/ak/c;-><init>(Lmyobfuscated/o2/v;I)V

    iget v3, p0, Lmyobfuscated/o2/v;->b:I

    and-int/lit8 v4, v3, 0x8

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    new-instance v1, Lmyobfuscated/Vj/u;

    const/4 v3, 0x1

    invoke-direct {v1, v5, v3}, Lmyobfuscated/Vj/u;-><init>(II)V

    iput-object v2, v1, Lmyobfuscated/Vj/u;->c:Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/Vj/w;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_1

    new-instance v1, Lmyobfuscated/Vj/u;

    const/4 v3, 0x1

    invoke-direct {v1, v5, v3}, Lmyobfuscated/Vj/u;-><init>(II)V

    iput-object v2, v1, Lmyobfuscated/Vj/u;->c:Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/Vj/w;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-boolean v0, p0, Lmyobfuscated/o2/v;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/w;

    new-instance v1, Lmyobfuscated/ak/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/ak/c;-><init>(Lmyobfuscated/o2/v;I)V

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vj/w;->a(ILmyobfuscated/Vj/v;)V

    return-void

    :cond_2
    iget-object v0, p0, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ak/d;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/ak/d;->h:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/Vj/s;->c(Lmyobfuscated/Vj/q;)V

    return-void
.end method

.method public j(Lmyobfuscated/Vj/o;)V
    .locals 0

    return-void
.end method

.method public k(Lmyobfuscated/Vj/o;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/r;

    invoke-interface {v0}, Lmyobfuscated/Vj/r;->a()Lcom/koushikdutta/async/b;

    move-result-object v0

    iget-object v0, v0, Lcom/koushikdutta/async/b;->e:Lmyobfuscated/Vj/h;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/o;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Vj/o;

    iget v1, v1, Lmyobfuscated/Vj/o;->c:I

    iget v2, p0, Lmyobfuscated/o2/v;->b:I

    if-lt v1, v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/o2/v;->j(Lmyobfuscated/Vj/o;)V

    iget-object v1, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Vj/o;

    invoke-virtual {p1, v1}, Lmyobfuscated/Vj/o;->c(Lmyobfuscated/Vj/o;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Vj/r;

    invoke-interface {p1}, Lmyobfuscated/Vj/r;->a()Lcom/koushikdutta/async/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Vj/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Vj/n;-><init>(Lmyobfuscated/o2/v;I)V

    invoke-virtual {p1, v0}, Lcom/koushikdutta/async/b;->c(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    invoke-virtual {p0, p1}, Lmyobfuscated/o2/v;->j(Lmyobfuscated/Vj/o;)V

    iget-object v0, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/o;

    invoke-virtual {v0}, Lmyobfuscated/Vj/o;->g()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/r;

    invoke-interface {v0, p1}, Lmyobfuscated/Vj/r;->k(Lmyobfuscated/Vj/o;)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/o;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Vj/o;

    invoke-virtual {p1, v1}, Lmyobfuscated/Vj/o;->c(Lmyobfuscated/Vj/o;)V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public l(I)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/o2/u;

    iget-object v3, v2, Lmyobfuscated/o2/u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/o2/v;->a:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lmyobfuscated/o2/v;->b:I

    if-ne v1, p1, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/o2/v;->a:Z

    iput p1, p0, Lmyobfuscated/o2/v;->b:I

    iget-object p1, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/o2/u;

    iget-object v1, v0, Lmyobfuscated/o2/u;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lmyobfuscated/kQ/a;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lmyobfuscated/kQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public m()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/o;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Vj/r;

    iget-object v2, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Vj/o;

    invoke-interface {v1, v2}, Lmyobfuscated/Vj/r;->k(Lmyobfuscated/Vj/o;)V

    iget-object v1, p0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Vj/o;

    iget v1, v1, Lmyobfuscated/Vj/o;->c:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/o2/v;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/r;

    invoke-interface {v0}, Lmyobfuscated/Vj/r;->end()V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Wj/d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmyobfuscated/Wj/d;->a()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
