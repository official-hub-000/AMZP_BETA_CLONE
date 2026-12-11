.class public final Lmyobfuscated/Gl0/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A:Lmyobfuscated/Gl0/B;


# instance fields
.field public final a:Z

.field public final b:Lmyobfuscated/Gl0/m;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Z

.field public final h:Lmyobfuscated/Cl0/e;

.field public final i:Lmyobfuscated/Cl0/d;

.field public final j:Lmyobfuscated/Cl0/d;

.field public final k:Lmyobfuscated/Cl0/d;

.field public final l:Lmyobfuscated/Gl0/A;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public final q:Lmyobfuscated/Gl0/b;

.field public final r:Lmyobfuscated/Gl0/B;

.field public s:Lmyobfuscated/Gl0/B;

.field public final t:Lmyobfuscated/Hl0/a;

.field public u:J

.field public v:J

.field public final w:Lcom/facebook/login/n;

.field public final x:Lmyobfuscated/Gl0/x;

.field public final y:Lmyobfuscated/BF/l;

.field public final z:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Gl0/B;

    invoke-direct {v0}, Lmyobfuscated/Gl0/B;-><init>()V

    const/4 v1, 0x4

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Gl0/B;->c(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Gl0/B;->c(II)V

    sput-object v0, Lmyobfuscated/Gl0/o;->A:Lmyobfuscated/Gl0/B;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/B1/g;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Gl0/o;->a:Z

    invoke-virtual {p1}, Lmyobfuscated/B1/g;->E()Lmyobfuscated/Gl0/m;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Gl0/o;->b:Lmyobfuscated/Gl0/m;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lmyobfuscated/Gl0/o;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lmyobfuscated/B1/g;->A()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Gl0/o;->d:Ljava/lang/String;

    const/4 v1, 0x3

    iput v1, p0, Lmyobfuscated/Gl0/o;->f:I

    invoke-virtual {p1}, Lmyobfuscated/B1/g;->N()Lmyobfuscated/Cl0/e;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Gl0/o;->h:Lmyobfuscated/Cl0/e;

    invoke-virtual {v1}, Lmyobfuscated/Cl0/e;->d()Lmyobfuscated/Cl0/d;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/Gl0/o;->i:Lmyobfuscated/Cl0/d;

    invoke-virtual {v1}, Lmyobfuscated/Cl0/e;->d()Lmyobfuscated/Cl0/d;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/Gl0/o;->j:Lmyobfuscated/Cl0/d;

    invoke-virtual {v1}, Lmyobfuscated/Cl0/e;->d()Lmyobfuscated/Cl0/d;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Gl0/o;->k:Lmyobfuscated/Cl0/d;

    sget-object v1, Lmyobfuscated/Gl0/A;->a:Lmyobfuscated/Gl0/A;

    iput-object v1, p0, Lmyobfuscated/Gl0/o;->l:Lmyobfuscated/Gl0/A;

    invoke-virtual {p1}, Lmyobfuscated/B1/g;->C()Lmyobfuscated/Gl0/b;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Gl0/o;->q:Lmyobfuscated/Gl0/b;

    new-instance v1, Lmyobfuscated/Gl0/B;

    invoke-direct {v1}, Lmyobfuscated/Gl0/B;-><init>()V

    const/4 v2, 0x4

    const/high16 v3, 0x1000000

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Gl0/B;->c(II)V

    iput-object v1, p0, Lmyobfuscated/Gl0/o;->r:Lmyobfuscated/Gl0/B;

    sget-object v1, Lmyobfuscated/Gl0/o;->A:Lmyobfuscated/Gl0/B;

    iput-object v1, p0, Lmyobfuscated/Gl0/o;->s:Lmyobfuscated/Gl0/B;

    new-instance v2, Lmyobfuscated/Hl0/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmyobfuscated/Hl0/a;-><init>(I)V

    iput-object v2, p0, Lmyobfuscated/Gl0/o;->t:Lmyobfuscated/Hl0/a;

    invoke-virtual {v1}, Lmyobfuscated/Gl0/B;->a()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lmyobfuscated/Gl0/o;->v:J

    invoke-virtual {p1}, Lmyobfuscated/B1/g;->M()Lcom/facebook/login/n;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Gl0/o;->w:Lcom/facebook/login/n;

    new-instance v1, Lmyobfuscated/Gl0/x;

    invoke-virtual {p1}, Lcom/facebook/login/n;->J()Lmyobfuscated/Ql0/h;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Gl0/x;-><init>(Lmyobfuscated/Ql0/h;Z)V

    iput-object v1, p0, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    new-instance v1, Lmyobfuscated/BF/l;

    new-instance v2, Lmyobfuscated/Gl0/s;

    invoke-virtual {p1}, Lcom/facebook/login/n;->K()Lmyobfuscated/Ql0/i;

    move-result-object p1

    invoke-direct {v2, p1, v0}, Lmyobfuscated/Gl0/s;-><init>(Lmyobfuscated/Ql0/i;Z)V

    invoke-direct {v1, p0, v2}, Lmyobfuscated/BF/l;-><init>(Lmyobfuscated/Gl0/o;Lmyobfuscated/Gl0/s;)V

    iput-object v1, p0, Lmyobfuscated/Gl0/o;->y:Lmyobfuscated/BF/l;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gl0/o;->z:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "connectionCode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamCode"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/Gl0/o;->k(Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lmyobfuscated/Gl0/o;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Gl0/o;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Lmyobfuscated/Gl0/w;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Gl0/o;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    check-cast p1, [Lmyobfuscated/Gl0/w;

    if-eqz p1, :cond_1

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p2, p3}, Lmyobfuscated/Gl0/w;->d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object p1, p0, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    invoke-virtual {p1}, Lmyobfuscated/Gl0/x;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, Lmyobfuscated/Gl0/o;->w:Lcom/facebook/login/n;

    invoke-virtual {p1}, Lcom/facebook/login/n;->s()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Lmyobfuscated/Gl0/o;->i:Lmyobfuscated/Cl0/d;

    invoke-virtual {p1}, Lmyobfuscated/Cl0/d;->g()V

    iget-object p1, p0, Lmyobfuscated/Gl0/o;->j:Lmyobfuscated/Cl0/d;

    invoke-virtual {p1}, Lmyobfuscated/Cl0/d;->g()V

    iget-object p1, p0, Lmyobfuscated/Gl0/o;->k:Lmyobfuscated/Cl0/d;

    invoke-virtual {p1}, Lmyobfuscated/Cl0/d;->g()V

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final b(I)Lmyobfuscated/Gl0/w;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Gl0/o;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gl0/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(J)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Gl0/o;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-wide v2, p0, Lmyobfuscated/Gl0/o;->o:J

    iget-wide v4, p0, Lmyobfuscated/Gl0/o;->n:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-wide v2, p0, Lmyobfuscated/Gl0/o;->p:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, p1, v2

    if-ltz p1, :cond_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final close()V
    .locals 3

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->NO_ERROR:Lokhttp3/internal/http2/ErrorCode;

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lmyobfuscated/Gl0/o;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    return-void
.end method

.method public final f(I)Lmyobfuscated/Gl0/w;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Gl0/o;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gl0/w;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    invoke-virtual {v0}, Lmyobfuscated/Gl0/x;->flush()V

    return-void
.end method

.method public final k(Lokhttp3/internal/http2/ErrorCode;)V
    .locals 4

    const-string v0, "statusCode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    monitor-enter v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v1, p0, Lmyobfuscated/Gl0/o;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Lmyobfuscated/Gl0/o;->g:Z

    iget v1, p0, Lmyobfuscated/Gl0/o;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    iget-object v2, p0, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    sget-object v3, Lmyobfuscated/Al0/e;->a:[B

    invoke-virtual {v2, v1, p1, v3}, Lmyobfuscated/Gl0/x;->f(ILokhttp3/internal/http2/ErrorCode;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit v0

    throw p1
.end method

.method public final l(J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Gl0/o;->t:Lmyobfuscated/Hl0/a;

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Hl0/a;->b(Lmyobfuscated/Hl0/a;JJI)V

    iget-object p1, p0, Lmyobfuscated/Gl0/o;->t:Lmyobfuscated/Hl0/a;

    invoke-virtual {p1}, Lmyobfuscated/Hl0/a;->a()J

    move-result-wide v3

    iget-object p1, p0, Lmyobfuscated/Gl0/o;->r:Lmyobfuscated/Gl0/B;

    invoke-virtual {p1}, Lmyobfuscated/Gl0/B;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v3, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v3, v4}, Lmyobfuscated/Gl0/o;->p(IJ)V

    iget-object v0, p0, Lmyobfuscated/Gl0/o;->t:Lmyobfuscated/Hl0/a;

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Hl0/a;->b(Lmyobfuscated/Hl0/a;JJI)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lmyobfuscated/Gl0/o;->q:Lmyobfuscated/Gl0/b;

    iget-object p2, p0, Lmyobfuscated/Gl0/o;->t:Lmyobfuscated/Hl0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "windowCounter"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final m(IZLmyobfuscated/Ql0/g;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p4, p0, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    invoke-virtual {p4, p2, p1, p3, v3}, Lmyobfuscated/Gl0/x;->b(ZILmyobfuscated/Ql0/g;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v4, p0, Lmyobfuscated/Gl0/o;->u:J

    iget-wide v6, p0, Lmyobfuscated/Gl0/o;->v:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/Gl0/o;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v6, v4

    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    iget v4, v4, Lmyobfuscated/Gl0/x;->d:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Lmyobfuscated/Gl0/o;->u:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lmyobfuscated/Gl0/o;->u:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lmyobfuscated/Gl0/x;->b(ZILmyobfuscated/Ql0/g;I)V

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final n(ILokhttp3/internal/http2/ErrorCode;)V
    .locals 2

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Gl0/o;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Gl0/i;

    invoke-direct {v1, p0, p1, p2}, Lmyobfuscated/Gl0/i;-><init>(Lmyobfuscated/Gl0/o;ILokhttp3/internal/http2/ErrorCode;)V

    iget-object p1, p0, Lmyobfuscated/Gl0/o;->i:Lmyobfuscated/Cl0/d;

    invoke-static {p1, v0, v1}, Lmyobfuscated/Cl0/d;->c(Lmyobfuscated/Cl0/d;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final p(IJ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Gl0/o;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Gl0/h;

    invoke-direct {v1, p0, p1, p2, p3}, Lmyobfuscated/Gl0/h;-><init>(Lmyobfuscated/Gl0/o;IJ)V

    iget-object p1, p0, Lmyobfuscated/Gl0/o;->i:Lmyobfuscated/Cl0/d;

    invoke-static {p1, v0, v1}, Lmyobfuscated/Cl0/d;->c(Lmyobfuscated/Cl0/d;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    return-void
.end method
