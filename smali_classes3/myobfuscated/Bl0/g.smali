.class public final Lmyobfuscated/Bl0/g;
.super Lmyobfuscated/Cl0/a;


# instance fields
.field public final synthetic e:Lmyobfuscated/Bl0/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bl0/i;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Bl0/g;->e:Lmyobfuscated/Bl0/i;

    invoke-direct {p0, p2}, Lmyobfuscated/Cl0/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Bl0/g;->e:Lmyobfuscated/Bl0/i;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lmyobfuscated/Bl0/i;->m:Z

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lmyobfuscated/Bl0/i;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    invoke-virtual {v0}, Lmyobfuscated/Bl0/i;->s()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    :try_start_2
    iput-boolean v1, v0, Lmyobfuscated/Bl0/i;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v0}, Lmyobfuscated/Bl0/i;->l()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Bl0/i;->q()V

    const/4 v4, 0x0

    iput v4, v0, Lmyobfuscated/Bl0/i;->j:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_4
    iput-boolean v1, v0, Lmyobfuscated/Bl0/i;->p:Z

    iget-object v1, v0, Lmyobfuscated/Bl0/i;->h:Lmyobfuscated/Ql0/F;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/Al0/e;->b(Ljava/io/Closeable;)V

    :cond_1
    invoke-static {}, Lmyobfuscated/Ny/h;->h()Lmyobfuscated/Ql0/d;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Bl0/i;->h:Lmyobfuscated/Ql0/F;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v0

    return-wide v2

    :cond_3
    :goto_2
    monitor-exit v0

    return-wide v2

    :goto_3
    monitor-exit v0

    throw v1
.end method
