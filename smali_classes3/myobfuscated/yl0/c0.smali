.class public final Lmyobfuscated/yl0/c0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/yl0/U;

.field public b:Lokhttp3/Protocol;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lmyobfuscated/yl0/D;

.field public f:Lmyobfuscated/yl0/E;

.field public g:Lmyobfuscated/yl0/h0;

.field public h:Lmyobfuscated/Ql0/L;

.field public i:Lmyobfuscated/yl0/d0;

.field public j:Lmyobfuscated/yl0/d0;

.field public k:Lmyobfuscated/yl0/d0;

.field public l:J

.field public m:J

.field public n:Lmyobfuscated/Dl0/i;

.field public o:Lmyobfuscated/yl0/k0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/yl0/c0;->c:I

    sget-object v0, Lmyobfuscated/yl0/h0;->EMPTY:Lmyobfuscated/yl0/h0;

    iput-object v0, p0, Lmyobfuscated/yl0/c0;->g:Lmyobfuscated/yl0/h0;

    sget-object v0, Lmyobfuscated/yl0/k0;->a:Lmyobfuscated/yl0/x;

    iput-object v0, p0, Lmyobfuscated/yl0/c0;->o:Lmyobfuscated/yl0/k0;

    new-instance v0, Lmyobfuscated/yl0/E;

    invoke-direct {v0}, Lmyobfuscated/yl0/E;-><init>()V

    iput-object v0, p0, Lmyobfuscated/yl0/c0;->f:Lmyobfuscated/yl0/E;

    return-void
.end method

.method public static b(Ljava/lang/String;Lmyobfuscated/yl0/d0;)V
    .locals 1

    if-eqz p1, :cond_3

    iget-object v0, p1, Lmyobfuscated/yl0/d0;->i:Lmyobfuscated/yl0/d0;

    if-nez v0, :cond_2

    iget-object v0, p1, Lmyobfuscated/yl0/d0;->j:Lmyobfuscated/yl0/d0;

    if-nez v0, :cond_1

    iget-object p1, p1, Lmyobfuscated/yl0/d0;->k:Lmyobfuscated/yl0/d0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ".priorResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, ".cacheResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, ".networkResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/yl0/d0;
    .locals 19

    move-object/from16 v0, p0

    iget v5, v0, Lmyobfuscated/yl0/c0;->c:I

    if-ltz v5, :cond_3

    iget-object v2, v0, Lmyobfuscated/yl0/c0;->a:Lmyobfuscated/yl0/U;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lmyobfuscated/yl0/c0;->b:Lokhttp3/Protocol;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lmyobfuscated/yl0/c0;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v6, v0, Lmyobfuscated/yl0/c0;->e:Lmyobfuscated/yl0/D;

    iget-object v1, v0, Lmyobfuscated/yl0/c0;->f:Lmyobfuscated/yl0/E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Eg0/g;->h(Lmyobfuscated/yl0/E;)Lmyobfuscated/yl0/F;

    move-result-object v7

    iget-object v8, v0, Lmyobfuscated/yl0/c0;->g:Lmyobfuscated/yl0/h0;

    iget-object v9, v0, Lmyobfuscated/yl0/c0;->h:Lmyobfuscated/Ql0/L;

    iget-object v10, v0, Lmyobfuscated/yl0/c0;->i:Lmyobfuscated/yl0/d0;

    iget-object v11, v0, Lmyobfuscated/yl0/c0;->j:Lmyobfuscated/yl0/d0;

    iget-object v12, v0, Lmyobfuscated/yl0/c0;->k:Lmyobfuscated/yl0/d0;

    iget-wide v13, v0, Lmyobfuscated/yl0/c0;->l:J

    move-object v15, v2

    iget-wide v1, v0, Lmyobfuscated/yl0/c0;->m:J

    move-wide/from16 v16, v1

    iget-object v1, v0, Lmyobfuscated/yl0/c0;->n:Lmyobfuscated/Dl0/i;

    iget-object v2, v0, Lmyobfuscated/yl0/c0;->o:Lmyobfuscated/yl0/k0;

    move-object/from16 v18, v2

    move-object v2, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v1

    new-instance v1, Lmyobfuscated/yl0/d0;

    invoke-direct/range {v1 .. v18}, Lmyobfuscated/yl0/d0;-><init>(Lmyobfuscated/yl0/U;Lokhttp3/Protocol;Ljava/lang/String;ILmyobfuscated/yl0/D;Lmyobfuscated/yl0/F;Lmyobfuscated/yl0/h0;Lmyobfuscated/Ql0/L;Lmyobfuscated/yl0/d0;Lmyobfuscated/yl0/d0;Lmyobfuscated/yl0/d0;JJLmyobfuscated/Dl0/i;Lmyobfuscated/yl0/k0;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "message == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "protocol == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "request == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code < 0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lmyobfuscated/yl0/c0;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final c(Lmyobfuscated/yl0/F;)V
    .locals 1

    const-string v0, "headers"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Eg0/g;->o(Lmyobfuscated/yl0/F;)Lmyobfuscated/yl0/E;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/yl0/c0;->f:Lmyobfuscated/yl0/E;

    return-void
.end method

.method public final d(Lokhttp3/Protocol;)V
    .locals 1

    const-string v0, "protocol"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/yl0/c0;->b:Lokhttp3/Protocol;

    return-void
.end method
