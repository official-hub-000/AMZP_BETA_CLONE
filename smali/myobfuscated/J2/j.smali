.class public abstract Lmyobfuscated/J2/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/J2/e;

.field public final b:Lmyobfuscated/J2/i;

.field public c:Lmyobfuscated/J2/f;

.field public final d:I


# direct methods
.method public constructor <init>(Lmyobfuscated/J2/g;Lmyobfuscated/J2/i;JJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/J2/j;->b:Lmyobfuscated/J2/i;

    iput p13, p0, Lmyobfuscated/J2/j;->d:I

    move-object p2, p1

    new-instance p1, Lmyobfuscated/J2/e;

    invoke-direct/range {p1 .. p12}, Lmyobfuscated/J2/e;-><init>(Lmyobfuscated/J2/g;JJJJJ)V

    iput-object p1, p0, Lmyobfuscated/J2/j;->a:Lmyobfuscated/J2/e;

    return-void
.end method

.method public static b(Lmyobfuscated/J2/p;JLmyobfuscated/J2/s;)I
    .locals 2

    invoke-interface {p0}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-wide p1, p3, Lmyobfuscated/J2/s;->a:J

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I
    .locals 12

    :goto_0
    iget-object v0, p0, Lmyobfuscated/J2/j;->c:Lmyobfuscated/J2/f;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/J2/f;->b(Lmyobfuscated/J2/f;)J

    move-result-wide v1

    invoke-static {v0}, Lmyobfuscated/J2/f;->c(Lmyobfuscated/J2/f;)J

    move-result-wide v3

    invoke-static {v0}, Lmyobfuscated/J2/f;->d(Lmyobfuscated/J2/f;)J

    move-result-wide v5

    sub-long/2addr v3, v1

    iget v7, p0, Lmyobfuscated/J2/j;->d:I

    int-to-long v7, v7

    cmp-long v3, v3, v7

    const/4 v4, 0x0

    iget-object v7, p0, Lmyobfuscated/J2/j;->b:Lmyobfuscated/J2/i;

    if-gtz v3, :cond_0

    iput-object v4, p0, Lmyobfuscated/J2/j;->c:Lmyobfuscated/J2/f;

    invoke-interface {v7}, Lmyobfuscated/J2/i;->b()V

    invoke-static {p1, v1, v2, p2}, Lmyobfuscated/J2/j;->b(Lmyobfuscated/J2/p;JLmyobfuscated/J2/s;)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v1

    sub-long v1, v5, v1

    const-wide/16 v8, 0x0

    cmp-long v3, v1, v8

    if-ltz v3, :cond_6

    const-wide/32 v10, 0x40000

    cmp-long v3, v1, v10

    if-gtz v3, :cond_6

    long-to-int v1, v1

    invoke-interface {p1, v1}, Lmyobfuscated/J2/p;->o(I)V

    invoke-interface {p1}, Lmyobfuscated/J2/p;->f()V

    invoke-static {v0}, Lmyobfuscated/J2/f;->e(Lmyobfuscated/J2/f;)J

    move-result-wide v1

    invoke-interface {v7, p1, v1, v2}, Lmyobfuscated/J2/i;->k(Lmyobfuscated/J2/p;J)Lmyobfuscated/J2/h;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/J2/h;->a(Lmyobfuscated/J2/h;)I

    move-result v2

    const/4 v3, -0x3

    if-eq v2, v3, :cond_5

    const/4 v3, -0x2

    if-eq v2, v3, :cond_4

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    if-nez v2, :cond_2

    invoke-static {v1}, Lmyobfuscated/J2/h;->c(Lmyobfuscated/J2/h;)J

    move-result-wide v2

    invoke-interface {p1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v5

    sub-long/2addr v2, v5

    cmp-long v0, v2, v8

    if-ltz v0, :cond_1

    cmp-long v0, v2, v10

    if-gtz v0, :cond_1

    long-to-int v0, v2

    invoke-interface {p1, v0}, Lmyobfuscated/J2/p;->o(I)V

    :cond_1
    iput-object v4, p0, Lmyobfuscated/J2/j;->c:Lmyobfuscated/J2/f;

    invoke-interface {v7}, Lmyobfuscated/J2/i;->b()V

    invoke-static {v1}, Lmyobfuscated/J2/h;->c(Lmyobfuscated/J2/h;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, p2}, Lmyobfuscated/J2/j;->b(Lmyobfuscated/J2/p;JLmyobfuscated/J2/s;)I

    move-result p1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Invalid case"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {v1}, Lmyobfuscated/J2/h;->b(Lmyobfuscated/J2/h;)J

    move-result-wide v2

    invoke-static {v1}, Lmyobfuscated/J2/h;->c(Lmyobfuscated/J2/h;)J

    move-result-wide v4

    invoke-static {v0, v2, v3, v4, v5}, Lmyobfuscated/J2/f;->f(Lmyobfuscated/J2/f;JJ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v1}, Lmyobfuscated/J2/h;->b(Lmyobfuscated/J2/h;)J

    move-result-wide v2

    invoke-static {v1}, Lmyobfuscated/J2/h;->c(Lmyobfuscated/J2/h;)J

    move-result-wide v4

    invoke-static {v0, v2, v3, v4, v5}, Lmyobfuscated/J2/f;->g(Lmyobfuscated/J2/f;JJ)V

    goto/16 :goto_0

    :cond_5
    iput-object v4, p0, Lmyobfuscated/J2/j;->c:Lmyobfuscated/J2/f;

    invoke-interface {v7}, Lmyobfuscated/J2/i;->b()V

    invoke-static {p1, v5, v6, p2}, Lmyobfuscated/J2/j;->b(Lmyobfuscated/J2/p;JLmyobfuscated/J2/s;)I

    move-result p1

    return p1

    :cond_6
    invoke-static {p1, v5, v6, p2}, Lmyobfuscated/J2/j;->b(Lmyobfuscated/J2/p;JLmyobfuscated/J2/s;)I

    move-result p1

    return p1
.end method

.method public final c(J)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, Lmyobfuscated/J2/j;->c:Lmyobfuscated/J2/f;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/J2/f;->a(Lmyobfuscated/J2/f;)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmyobfuscated/J2/f;

    iget-object v4, v0, Lmyobfuscated/J2/j;->a:Lmyobfuscated/J2/e;

    move-object v6, v4

    invoke-virtual {v6, v2, v3}, Lmyobfuscated/J2/e;->j(J)J

    move-result-wide v4

    invoke-static {v6}, Lmyobfuscated/J2/e;->a(Lmyobfuscated/J2/e;)J

    move-result-wide v8

    invoke-static {v6}, Lmyobfuscated/J2/e;->g(Lmyobfuscated/J2/e;)J

    move-result-wide v10

    invoke-static {v6}, Lmyobfuscated/J2/e;->h(Lmyobfuscated/J2/e;)J

    move-result-wide v12

    invoke-static {v6}, Lmyobfuscated/J2/e;->i(Lmyobfuscated/J2/e;)J

    move-result-wide v14

    const-wide/16 v6, 0x0

    invoke-direct/range {v1 .. v15}, Lmyobfuscated/J2/f;-><init>(JJJJJJJ)V

    iput-object v1, v0, Lmyobfuscated/J2/j;->c:Lmyobfuscated/J2/f;

    return-void
.end method
