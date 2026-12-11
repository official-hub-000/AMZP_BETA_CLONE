.class public final Lmyobfuscated/Bl0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ql0/M;


# instance fields
.field public a:Z

.field public final synthetic b:Lmyobfuscated/Ql0/i;

.field public final synthetic c:Lmyobfuscated/Pd/a;

.field public final synthetic d:Lmyobfuscated/Ql0/F;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ql0/i;Lmyobfuscated/Pd/a;Lmyobfuscated/Ql0/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bl0/a;->b:Lmyobfuscated/Ql0/i;

    iput-object p2, p0, Lmyobfuscated/Bl0/a;->c:Lmyobfuscated/Pd/a;

    iput-object p3, p0, Lmyobfuscated/Bl0/a;->d:Lmyobfuscated/Ql0/F;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Bl0/a;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    const-string v1, "timeUnit"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    :try_start_0
    invoke-static {p0, v0}, Lmyobfuscated/Al0/h;->g(Lmyobfuscated/Ql0/M;I)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Bl0/a;->a:Z

    iget-object v0, p0, Lmyobfuscated/Bl0/a;->c:Lmyobfuscated/Pd/a;

    invoke-virtual {v0}, Lmyobfuscated/Pd/a;->k()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Bl0/a;->b:Lmyobfuscated/Ql0/i;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final read(Lmyobfuscated/Ql0/g;J)J
    .locals 9

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Bl0/a;->b:Lmyobfuscated/Ql0/i;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/Ql0/M;->read(Lmyobfuscated/Ql0/g;J)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 p2, -0x1

    cmp-long v0, v6, p2

    iget-object v8, p0, Lmyobfuscated/Bl0/a;->d:Lmyobfuscated/Ql0/F;

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lmyobfuscated/Bl0/a;->a:Z

    if-nez p1, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/Bl0/a;->a:Z

    invoke-virtual {v8}, Lmyobfuscated/Ql0/F;->close()V

    :cond_0
    return-wide p2

    :cond_1
    iget-object v3, v8, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    iget-wide p2, p1, Lmyobfuscated/Ql0/g;->b:J

    sub-long v4, p2, v6

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/Ql0/g;->k(Lmyobfuscated/Ql0/g;JJ)V

    invoke-virtual {v8}, Lmyobfuscated/Ql0/F;->b()Lmyobfuscated/Ql0/h;

    return-wide v6

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-boolean p2, p0, Lmyobfuscated/Bl0/a;->a:Z

    if-nez p2, :cond_2

    iput-boolean v1, p0, Lmyobfuscated/Bl0/a;->a:Z

    iget-object p2, p0, Lmyobfuscated/Bl0/a;->c:Lmyobfuscated/Pd/a;

    invoke-virtual {p2}, Lmyobfuscated/Pd/a;->k()V

    :cond_2
    throw p1
.end method

.method public final timeout()Lmyobfuscated/Ql0/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bl0/a;->b:Lmyobfuscated/Ql0/i;

    invoke-interface {v0}, Lmyobfuscated/Ql0/M;->timeout()Lmyobfuscated/Ql0/O;

    move-result-object v0

    return-object v0
.end method
