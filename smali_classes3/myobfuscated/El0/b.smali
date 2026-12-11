.class public final Lmyobfuscated/El0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# static fields
.field public static final a:Lmyobfuscated/El0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/El0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/El0/b;->a:Lmyobfuscated/El0/b;

    return-void
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 17

    const-string v1, "close"

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/El0/g;

    iget-object v2, v0, Lmyobfuscated/El0/g;->d:Lmyobfuscated/Dl0/i;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v3, v0, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    iget-object v0, v3, Lmyobfuscated/yl0/U;->d:Lmyobfuscated/yl0/b0;

    iget-object v4, v3, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v3, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/Cl/b;->c0(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    const-string v10, "Connection"

    invoke-virtual {v4, v10}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "upgrade"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    const/4 v13, 0x0

    :try_start_0
    invoke-virtual {v2, v3}, Lmyobfuscated/Dl0/i;->E(Lmyobfuscated/yl0/U;)V

    if-eqz v7, :cond_5

    const-string v7, "100-continue"

    const-string v14, "Expect"

    invoke-virtual {v4, v14}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->h()V

    invoke-virtual {v2, v9}, Lmyobfuscated/Dl0/i;->v(Z)Lmyobfuscated/yl0/c0;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->x()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move v7, v8

    goto :goto_1

    :catch_0
    move-exception v0

    move v7, v9

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move v7, v9

    move-object v4, v13

    goto :goto_4

    :cond_1
    move v7, v9

    move-object v4, v13

    :goto_1
    if-nez v4, :cond_3

    :try_start_2
    invoke-virtual {v0}, Lmyobfuscated/yl0/b0;->isDuplex()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->h()V

    invoke-virtual {v2, v3, v9}, Lmyobfuscated/Dl0/i;->e(Lmyobfuscated/yl0/U;Z)Lmyobfuscated/Dl0/g;

    move-result-object v14

    invoke-static {v14}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object v14

    invoke-virtual {v0, v14}, Lmyobfuscated/yl0/b0;->writeTo(Lmyobfuscated/Ql0/h;)V

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_2
    invoke-virtual {v2, v3, v8}, Lmyobfuscated/Dl0/i;->e(Lmyobfuscated/yl0/U;Z)Lmyobfuscated/Dl0/g;

    move-result-object v14

    invoke-static {v14}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object v14

    invoke-virtual {v0, v14}, Lmyobfuscated/yl0/b0;->writeTo(Lmyobfuscated/Ql0/h;)V

    invoke-virtual {v14}, Lmyobfuscated/Ql0/F;->close()V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->q()V

    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->j()Lmyobfuscated/Dl0/r;

    move-result-object v14

    iget-object v14, v14, Lmyobfuscated/Dl0/r;->i:Lmyobfuscated/Gl0/o;

    if-eqz v14, :cond_4

    move v14, v9

    goto :goto_2

    :cond_4
    move v14, v8

    :goto_2
    if-nez v14, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->p()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :cond_5
    :try_start_3
    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->q()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    move v7, v9

    move-object v4, v13

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    :try_start_4
    invoke-virtual {v0}, Lmyobfuscated/yl0/b0;->isDuplex()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->g()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_8
    move-object v0, v4

    move-object v4, v13

    goto :goto_5

    :goto_4
    instance-of v14, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-nez v14, :cond_1c

    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->n()Z

    move-result v14

    if-eqz v14, :cond_1b

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    :goto_5
    if-nez v0, :cond_9

    :try_start_5
    invoke-virtual {v2, v8}, Lmyobfuscated/Dl0/i;->v(Z)Lmyobfuscated/yl0/c0;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-eqz v7, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->x()V

    move v7, v8

    goto :goto_6

    :catch_3
    move-exception v0

    goto/16 :goto_e

    :cond_9
    :goto_6
    iput-object v3, v0, Lmyobfuscated/yl0/c0;->a:Lmyobfuscated/yl0/U;

    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->j()Lmyobfuscated/Dl0/r;

    move-result-object v14

    iget-object v14, v14, Lmyobfuscated/Dl0/r;->f:Lmyobfuscated/yl0/D;

    iput-object v14, v0, Lmyobfuscated/yl0/c0;->e:Lmyobfuscated/yl0/D;

    iput-wide v5, v0, Lmyobfuscated/yl0/c0;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v0, Lmyobfuscated/yl0/c0;->m:J

    invoke-virtual {v0}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v0

    iget v14, v0, Lmyobfuscated/yl0/d0;->d:I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :goto_7
    iget-object v15, v0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    const/16 v9, 0x64

    if-ne v14, v9, :cond_a

    goto :goto_8

    :cond_a
    const/16 v9, 0x66

    if-gt v9, v14, :cond_c

    const/16 v9, 0xc8

    if-ge v14, v9, :cond_c

    :goto_8
    :try_start_6
    invoke-virtual {v2, v8}, Lmyobfuscated/Dl0/i;->v(Z)Lmyobfuscated/yl0/c0;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-eqz v7, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->x()V

    :cond_b
    iput-object v3, v0, Lmyobfuscated/yl0/c0;->a:Lmyobfuscated/yl0/U;

    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->j()Lmyobfuscated/Dl0/r;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/Dl0/r;->f:Lmyobfuscated/yl0/D;

    iput-object v9, v0, Lmyobfuscated/yl0/c0;->e:Lmyobfuscated/yl0/D;

    iput-wide v5, v0, Lmyobfuscated/yl0/c0;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v0, Lmyobfuscated/yl0/c0;->m:J

    invoke-virtual {v0}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v0

    iget v14, v0, Lmyobfuscated/yl0/d0;->d:I

    const/4 v9, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v2, v0}, Lmyobfuscated/Dl0/i;->w(Lmyobfuscated/yl0/d0;)V

    const/16 v3, 0x65

    if-ne v14, v3, :cond_d

    const/4 v3, 0x1

    goto :goto_9

    :cond_d
    move v3, v8

    :goto_9
    if-eqz v3, :cond_10

    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->j()Lmyobfuscated/Dl0/r;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Dl0/r;->i:Lmyobfuscated/Gl0/o;

    if-eqz v5, :cond_e

    const/4 v5, 0x1

    goto :goto_a

    :cond_e
    move v5, v8

    :goto_a
    if-nez v5, :cond_f

    goto :goto_b

    :cond_f
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_b
    if-eqz v3, :cond_12

    iget-object v3, v0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {v3, v10}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    move-object v3, v13

    :cond_11
    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v8, 0x1

    :cond_12
    if-eqz v11, :cond_13

    if-eqz v8, :cond_13

    invoke-virtual {v0}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object v0

    new-instance v3, Lmyobfuscated/Al0/c;

    invoke-virtual {v15}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v5

    invoke-virtual {v15}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v6

    invoke-direct {v3, v5, v6, v7}, Lmyobfuscated/Al0/c;-><init>(Lmyobfuscated/yl0/K;J)V

    iput-object v3, v0, Lmyobfuscated/yl0/c0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->D()Lcom/facebook/internal/M;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/yl0/c0;->h:Lmyobfuscated/Ql0/L;

    invoke-virtual {v0}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v0

    goto :goto_c

    :cond_13
    invoke-virtual {v2, v0}, Lmyobfuscated/Dl0/i;->t(Lmyobfuscated/yl0/d0;)Lmyobfuscated/El0/h;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object v0

    iput-object v3, v0, Lmyobfuscated/yl0/c0;->g:Lmyobfuscated/yl0/h0;

    new-instance v3, Lmyobfuscated/El0/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lmyobfuscated/yl0/c0;->o:Lmyobfuscated/yl0/k0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v0

    :goto_c
    iget-object v3, v0, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    iget-object v3, v3, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    invoke-virtual {v3, v10}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {v3, v10}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_d

    :cond_14
    move-object v13, v3

    :goto_d
    invoke-virtual {v1, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->p()V

    :cond_16
    const/16 v1, 0xcc

    if-eq v14, v1, :cond_17

    const/16 v1, 0xcd

    if-ne v14, v1, :cond_18

    :cond_17
    iget-object v1, v0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {v1}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-gtz v1, :cond_19

    :cond_18
    return-object v0

    :cond_19
    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :goto_e
    if-eqz v4, :cond_1a

    invoke-static {v4, v0}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v4

    :cond_1a
    throw v0

    :cond_1b
    throw v0

    :cond_1c
    throw v0
.end method
