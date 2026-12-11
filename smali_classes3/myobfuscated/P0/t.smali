.class public final Lmyobfuscated/P0/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Z0/j;

.field public final b:J

.field public final c:Lmyobfuscated/T0/q;

.field public final d:Lmyobfuscated/T0/m;

.field public final e:Lmyobfuscated/T0/n;

.field public final f:Lmyobfuscated/T0/i;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Lmyobfuscated/Z0/a;

.field public final j:Lmyobfuscated/Z0/k;

.field public final k:Lmyobfuscated/V0/c;

.field public final l:J

.field public final m:Lmyobfuscated/Z0/g;

.field public final n:Lmyobfuscated/r0/T;

.field public final o:Lmyobfuscated/t0/f;


# direct methods
.method public constructor <init>(JJLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/n;Lmyobfuscated/T0/i;Ljava/lang/String;JLmyobfuscated/Z0/a;Lmyobfuscated/Z0/k;Lmyobfuscated/V0/c;JLmyobfuscated/Z0/g;Lmyobfuscated/r0/T;)V
    .locals 22

    move-wide/from16 v0, p1

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    new-instance v2, Lmyobfuscated/Z0/c;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/Z0/c;-><init>(J)V

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lmyobfuscated/Z0/i;->a:Lmyobfuscated/Z0/i;

    goto :goto_0

    :goto_1
    const/16 v21, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-wide/from16 v17, p15

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    invoke-direct/range {v3 .. v21}, Lmyobfuscated/P0/t;-><init>(Lmyobfuscated/Z0/j;JLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/n;Lmyobfuscated/T0/i;Ljava/lang/String;JLmyobfuscated/Z0/a;Lmyobfuscated/Z0/k;Lmyobfuscated/V0/c;JLmyobfuscated/Z0/g;Lmyobfuscated/r0/T;Lmyobfuscated/t0/f;)V

    return-void
.end method

.method public constructor <init>(JJLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/n;Lmyobfuscated/T0/i;Ljava/lang/String;JLmyobfuscated/Z0/a;Lmyobfuscated/Z0/k;Lmyobfuscated/V0/c;JLmyobfuscated/Z0/g;Lmyobfuscated/r0/T;I)V
    .locals 18

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lmyobfuscated/r0/t;->g:J

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    sget-wide v3, Lmyobfuscated/a1/k;->c:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    sget-wide v11, Lmyobfuscated/a1/k;->c:J

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_b

    sget-wide v16, Lmyobfuscated/r0/t;->g:J

    goto :goto_b

    :cond_b
    move-wide/from16 v16, p15

    :goto_b
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v6, p17

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const/16 p19, 0x0

    :goto_d
    move-object/from16 p1, p0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p6, v5

    move-object/from16 p18, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p16, v16

    goto :goto_e

    :cond_d
    move-object/from16 p19, p18

    goto :goto_d

    :goto_e
    invoke-direct/range {p1 .. p19}, Lmyobfuscated/P0/t;-><init>(JJLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/n;Lmyobfuscated/T0/i;Ljava/lang/String;JLmyobfuscated/Z0/a;Lmyobfuscated/Z0/k;Lmyobfuscated/V0/c;JLmyobfuscated/Z0/g;Lmyobfuscated/r0/T;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Z0/j;JLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/n;Lmyobfuscated/T0/i;Ljava/lang/String;JLmyobfuscated/Z0/a;Lmyobfuscated/Z0/k;Lmyobfuscated/V0/c;JLmyobfuscated/Z0/g;Lmyobfuscated/r0/T;Lmyobfuscated/t0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    iput-wide p2, p0, Lmyobfuscated/P0/t;->b:J

    iput-object p4, p0, Lmyobfuscated/P0/t;->c:Lmyobfuscated/T0/q;

    iput-object p5, p0, Lmyobfuscated/P0/t;->d:Lmyobfuscated/T0/m;

    iput-object p6, p0, Lmyobfuscated/P0/t;->e:Lmyobfuscated/T0/n;

    iput-object p7, p0, Lmyobfuscated/P0/t;->f:Lmyobfuscated/T0/i;

    iput-object p8, p0, Lmyobfuscated/P0/t;->g:Ljava/lang/String;

    iput-wide p9, p0, Lmyobfuscated/P0/t;->h:J

    iput-object p11, p0, Lmyobfuscated/P0/t;->i:Lmyobfuscated/Z0/a;

    iput-object p12, p0, Lmyobfuscated/P0/t;->j:Lmyobfuscated/Z0/k;

    iput-object p13, p0, Lmyobfuscated/P0/t;->k:Lmyobfuscated/V0/c;

    iput-wide p14, p0, Lmyobfuscated/P0/t;->l:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/P0/t;->n:Lmyobfuscated/r0/T;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmyobfuscated/P0/t;->o:Lmyobfuscated/t0/f;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/P0/t;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Lmyobfuscated/P0/t;->b:J

    iget-wide v3, p1, Lmyobfuscated/P0/t;->b:J

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/a1/k;->b(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lmyobfuscated/P0/t;->c:Lmyobfuscated/T0/q;

    iget-object v3, p1, Lmyobfuscated/P0/t;->c:Lmyobfuscated/T0/q;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/P0/t;->d:Lmyobfuscated/T0/m;

    iget-object v3, p1, Lmyobfuscated/P0/t;->d:Lmyobfuscated/T0/m;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/P0/t;->e:Lmyobfuscated/T0/n;

    iget-object v3, p1, Lmyobfuscated/P0/t;->e:Lmyobfuscated/T0/n;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/P0/t;->f:Lmyobfuscated/T0/i;

    iget-object v3, p1, Lmyobfuscated/P0/t;->f:Lmyobfuscated/T0/i;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/P0/t;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/P0/t;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lmyobfuscated/P0/t;->h:J

    iget-wide v5, p1, Lmyobfuscated/P0/t;->h:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/a1/k;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/P0/t;->i:Lmyobfuscated/Z0/a;

    iget-object v3, p1, Lmyobfuscated/P0/t;->i:Lmyobfuscated/Z0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/P0/t;->j:Lmyobfuscated/Z0/k;

    iget-object v3, p1, Lmyobfuscated/P0/t;->j:Lmyobfuscated/Z0/k;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/P0/t;->k:Lmyobfuscated/V0/c;

    iget-object v3, p1, Lmyobfuscated/P0/t;->k:Lmyobfuscated/V0/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lmyobfuscated/P0/t;->l:J

    iget-wide v5, p1, Lmyobfuscated/P0/t;->l:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final b(Lmyobfuscated/P0/t;)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    iget-object v1, p1, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    iget-object v2, p1, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/P0/t;->n:Lmyobfuscated/r0/T;

    iget-object v2, p1, Lmyobfuscated/P0/t;->n:Lmyobfuscated/r0/T;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/P0/t;->o:Lmyobfuscated/t0/f;

    iget-object p1, p1, Lmyobfuscated/P0/t;->o:Lmyobfuscated/t0/f;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final c(Lmyobfuscated/P0/t;)Lmyobfuscated/P0/t;
    .locals 24

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v1}, Lmyobfuscated/Z0/j;->b()J

    move-result-wide v3

    invoke-interface {v1}, Lmyobfuscated/Z0/j;->e()Lmyobfuscated/r0/o;

    move-result-object v5

    invoke-interface {v1}, Lmyobfuscated/Z0/j;->a()F

    move-result v6

    iget-wide v7, v0, Lmyobfuscated/P0/t;->b:J

    iget-object v9, v0, Lmyobfuscated/P0/t;->c:Lmyobfuscated/T0/q;

    iget-object v10, v0, Lmyobfuscated/P0/t;->d:Lmyobfuscated/T0/m;

    iget-object v11, v0, Lmyobfuscated/P0/t;->e:Lmyobfuscated/T0/n;

    iget-object v12, v0, Lmyobfuscated/P0/t;->f:Lmyobfuscated/T0/i;

    iget-object v13, v0, Lmyobfuscated/P0/t;->g:Ljava/lang/String;

    iget-wide v14, v0, Lmyobfuscated/P0/t;->h:J

    iget-object v1, v0, Lmyobfuscated/P0/t;->i:Lmyobfuscated/Z0/a;

    iget-object v2, v0, Lmyobfuscated/P0/t;->j:Lmyobfuscated/Z0/k;

    move-object/from16 v16, v1

    iget-object v1, v0, Lmyobfuscated/P0/t;->k:Lmyobfuscated/V0/c;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lmyobfuscated/P0/t;->l:J

    move-wide/from16 v19, v1

    iget-object v1, v0, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    iget-object v2, v0, Lmyobfuscated/P0/t;->n:Lmyobfuscated/r0/T;

    iget-object v0, v0, Lmyobfuscated/P0/t;->o:Lmyobfuscated/t0/f;

    move-object/from16 v23, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v23}, Lmyobfuscated/P0/u;->a(Lmyobfuscated/P0/t;JLmyobfuscated/r0/o;FJLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/n;Lmyobfuscated/T0/i;Ljava/lang/String;JLmyobfuscated/Z0/a;Lmyobfuscated/Z0/k;Lmyobfuscated/V0/c;JLmyobfuscated/Z0/g;Lmyobfuscated/r0/T;Lmyobfuscated/t0/f;)Lmyobfuscated/P0/t;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/P0/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/P0/t;

    invoke-virtual {p0, p1}, Lmyobfuscated/P0/t;->a(Lmyobfuscated/P0/t;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lmyobfuscated/P0/t;->b(Lmyobfuscated/P0/t;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v0}, Lmyobfuscated/Z0/j;->b()J

    move-result-wide v1

    sget v3, Lmyobfuscated/r0/t;->h:I

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->s(J)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-interface {v0}, Lmyobfuscated/Z0/j;->e()Lmyobfuscated/r0/o;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    invoke-interface {v0}, Lmyobfuscated/Z0/j;->a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v5, p0, Lmyobfuscated/P0/t;->b:J

    invoke-static {v5, v6}, Lmyobfuscated/a1/k;->e(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lmyobfuscated/P0/t;->c:Lmyobfuscated/T0/q;

    if-eqz v0, :cond_1

    iget v0, v0, Lmyobfuscated/T0/q;->a:I

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lmyobfuscated/P0/t;->d:Lmyobfuscated/T0/m;

    if-eqz v0, :cond_2

    iget v0, v0, Lmyobfuscated/T0/m;->a:I

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lmyobfuscated/P0/t;->e:Lmyobfuscated/T0/n;

    if-eqz v0, :cond_3

    iget v0, v0, Lmyobfuscated/T0/n;->a:I

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lmyobfuscated/P0/t;->f:Lmyobfuscated/T0/i;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    move v0, v4

    :goto_4
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lmyobfuscated/P0/t;->g:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    move v0, v4

    :goto_5
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-wide v5, p0, Lmyobfuscated/P0/t;->h:J

    invoke-static {v5, v6}, Lmyobfuscated/a1/k;->e(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lmyobfuscated/P0/t;->i:Lmyobfuscated/Z0/a;

    if-eqz v1, :cond_6

    iget v1, v1, Lmyobfuscated/Z0/a;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v4

    :goto_6
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lmyobfuscated/P0/t;->j:Lmyobfuscated/Z0/k;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/Z0/k;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v4

    :goto_7
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lmyobfuscated/P0/t;->k:Lmyobfuscated/V0/c;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/V0/c;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v4

    :goto_8
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v5, p0, Lmyobfuscated/P0/t;->l:J

    invoke-static {v0, v5, v6, v2}, Lmyobfuscated/Qb0/i;->i(IJI)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    if-eqz v1, :cond_9

    iget v1, v1, Lmyobfuscated/Z0/g;->a:I

    goto :goto_9

    :cond_9
    move v1, v4

    :goto_9
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lmyobfuscated/P0/t;->n:Lmyobfuscated/r0/T;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/r0/T;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v4

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lmyobfuscated/P0/t;->o:Lmyobfuscated/t0/f;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_b
    add-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpanStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v1}, Lmyobfuscated/Z0/j;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmyobfuscated/r0/t;->j(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", brush="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lmyobfuscated/Z0/j;->e()Lmyobfuscated/r0/o;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lmyobfuscated/Z0/j;->a()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/P0/t;->b:J

    invoke-static {v1, v2}, Lmyobfuscated/a1/k;->f(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/t;->c:Lmyobfuscated/T0/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/t;->d:Lmyobfuscated/T0/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSynthesis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/t;->e:Lmyobfuscated/T0/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/t;->f:Lmyobfuscated/T0/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/t;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", letterSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/P0/t;->h:J

    invoke-static {v1, v2}, Lmyobfuscated/a1/k;->f(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baselineShift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/t;->i:Lmyobfuscated/Z0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textGeometricTransform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/t;->j:Lmyobfuscated/Z0/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/t;->k:Lmyobfuscated/V0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/P0/t;->l:J

    const-string v3, ", textDecoration="

    invoke-static {v1, v2, v3, v0}, Lmyobfuscated/D0/b;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/t;->n:Lmyobfuscated/r0/T;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle=null, drawStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/t;->o:Lmyobfuscated/t0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
