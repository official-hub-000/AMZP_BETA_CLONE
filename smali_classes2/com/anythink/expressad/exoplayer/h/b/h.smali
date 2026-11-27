.class public final Lcom/anythink/expressad/exoplayer/h/b/h;
.super Lcom/anythink/expressad/exoplayer/h/b/a;


# instance fields
.field private final k:I

.field private final l:J

.field private final m:Lcom/anythink/expressad/exoplayer/h/b/d;

.field private volatile n:I

.field private volatile o:Z

.field private volatile p:Z


# direct methods
.method private constructor <init>(Lcom/anythink/expressad/exoplayer/j/h;Lcom/anythink/expressad/exoplayer/j/k;Lcom/anythink/expressad/exoplayer/m;ILjava/lang/Object;JJJJIJLcom/anythink/expressad/exoplayer/h/b/d;)V
    .locals 0

    invoke-direct/range {p0 .. p13}, Lcom/anythink/expressad/exoplayer/h/b/a;-><init>(Lcom/anythink/expressad/exoplayer/j/h;Lcom/anythink/expressad/exoplayer/j/k;Lcom/anythink/expressad/exoplayer/m;ILjava/lang/Object;JJJJ)V

    iput p14, p0, Lcom/anythink/expressad/exoplayer/h/b/h;->k:I

    move-wide p1, p15

    iput-wide p1, p0, Lcom/anythink/expressad/exoplayer/h/b/h;->l:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/h/b/h;->m:Lcom/anythink/expressad/exoplayer/h/b/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/h/b/h;->o:Z

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/h/b/c;->b:Lcom/anythink/expressad/exoplayer/j/k;

    iget v1, p0, Lcom/anythink/expressad/exoplayer/h/b/h;->n:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/anythink/expressad/exoplayer/j/k;->a(J)Lcom/anythink/expressad/exoplayer/j/k;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/anythink/expressad/exoplayer/e/b;

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/h/b/c;->i:Lcom/anythink/expressad/exoplayer/j/h;

    iget-wide v3, v0, Lcom/anythink/expressad/exoplayer/j/k;->e:J

    invoke-interface {v2, v0}, Lcom/anythink/expressad/exoplayer/j/h;->a(Lcom/anythink/expressad/exoplayer/j/k;)J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lcom/anythink/expressad/exoplayer/e/b;-><init>(Lcom/anythink/expressad/exoplayer/j/h;JJ)V

    iget v0, p0, Lcom/anythink/expressad/exoplayer/h/b/h;->n:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/h/b/a;->c()Lcom/anythink/expressad/exoplayer/h/b/b;

    move-result-object v0

    iget-wide v2, p0, Lcom/anythink/expressad/exoplayer/h/b/h;->l:J

    invoke-virtual {v0, v2, v3}, Lcom/anythink/expressad/exoplayer/h/b/b;->a(J)V

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/h/b/h;->m:Lcom/anythink/expressad/exoplayer/h/b/d;

    iget-wide v3, p0, Lcom/anythink/expressad/exoplayer/h/b/a;->a:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-nez v5, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    iget-wide v5, p0, Lcom/anythink/expressad/exoplayer/h/b/h;->l:J

    sub-long/2addr v3, v5

    :goto_0
    invoke-virtual {v2, v0, v3, v4}, Lcom/anythink/expressad/exoplayer/h/b/d;->a(Lcom/anythink/expressad/exoplayer/h/b/d$b;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/h/b/h;->m:Lcom/anythink/expressad/exoplayer/h/b/d;

    iget-object v0, v0, Lcom/anythink/expressad/exoplayer/h/b/d;->a:Lcom/anythink/expressad/exoplayer/e/e;

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-nez v3, :cond_2

    iget-boolean v4, p0, Lcom/anythink/expressad/exoplayer/h/b/h;->o:Z

    if-nez v4, :cond_2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Lcom/anythink/expressad/exoplayer/e/e;->a(Lcom/anythink/expressad/exoplayer/e/f;Lcom/anythink/expressad/exoplayer/e/j;)I

    move-result v3

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    move v2, v0

    :cond_3
    invoke-static {v2}, Lcom/anythink/expressad/exoplayer/k/a;->b(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1}, Lcom/anythink/expressad/exoplayer/e/f;->c()J

    move-result-wide v1

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/h/b/c;->b:Lcom/anythink/expressad/exoplayer/j/k;

    iget-wide v3, v3, Lcom/anythink/expressad/exoplayer/j/k;->e:J

    sub-long/2addr v1, v3

    long-to-int v1, v1

    iput v1, p0, Lcom/anythink/expressad/exoplayer/h/b/h;->n:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/h/b/c;->i:Lcom/anythink/expressad/exoplayer/j/h;

    invoke-static {v1}, Lcom/anythink/expressad/exoplayer/k/af;->a(Lcom/anythink/expressad/exoplayer/j/h;)V

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/h/b/h;->p:Z

    return-void

    :goto_3
    :try_start_3
    invoke-interface {v1}, Lcom/anythink/expressad/exoplayer/e/f;->c()J

    move-result-wide v1

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/h/b/c;->b:Lcom/anythink/expressad/exoplayer/j/k;

    iget-wide v3, v3, Lcom/anythink/expressad/exoplayer/j/k;->e:J

    sub-long/2addr v1, v3

    long-to-int v1, v1

    iput v1, p0, Lcom/anythink/expressad/exoplayer/h/b/h;->n:I

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/h/b/c;->i:Lcom/anythink/expressad/exoplayer/j/h;

    invoke-static {p0}, Lcom/anythink/expressad/exoplayer/k/af;->a(Lcom/anythink/expressad/exoplayer/j/h;)V

    throw v0
.end method

.method public final d()J
    .locals 2

    iget p0, p0, Lcom/anythink/expressad/exoplayer/h/b/h;->n:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final e()J
    .locals 4

    iget-wide v0, p0, Lcom/anythink/expressad/exoplayer/h/b/i;->j:J

    iget p0, p0, Lcom/anythink/expressad/exoplayer/h/b/h;->k:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/expressad/exoplayer/h/b/h;->p:Z

    return p0
.end method
