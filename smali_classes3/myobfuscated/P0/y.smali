.class public final Lmyobfuscated/P0/y;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lmyobfuscated/P0/y;


# instance fields
.field public final a:Lmyobfuscated/P0/t;

.field public final b:Lmyobfuscated/P0/o;

.field public final c:Lmyobfuscated/P0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmyobfuscated/P0/y;

    const-wide/16 v6, 0x0

    const v8, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    sput-object v0, Lmyobfuscated/P0/y;->d:Lmyobfuscated/P0/y;

    return-void
.end method

.method public constructor <init>(JJLmyobfuscated/T0/i;JI)V
    .locals 23

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    sget-wide v0, Lmyobfuscated/r0/t;->g:J

    move-wide v3, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    sget-wide v0, Lmyobfuscated/a1/k;->c:J

    move-wide v5, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p3

    :goto_1
    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    sget-wide v12, Lmyobfuscated/a1/k;->c:J

    sget-wide v17, Lmyobfuscated/r0/t;->g:J

    const v0, 0x8000

    and-int v0, p8, v0

    if-eqz v0, :cond_3

    const/high16 v0, -0x80000000

    goto :goto_3

    :cond_3
    const/4 v0, 0x3

    :goto_3
    const/high16 v2, 0x20000

    and-int v2, p8, v2

    if-eqz v2, :cond_4

    move-wide/from16 v21, v12

    goto :goto_4

    :cond_4
    move-wide/from16 v21, p6

    :goto_4
    new-instance v2, Lmyobfuscated/P0/t;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v2 .. v20}, Lmyobfuscated/P0/t;-><init>(JJLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/n;Lmyobfuscated/T0/i;Ljava/lang/String;JLmyobfuscated/Z0/a;Lmyobfuscated/Z0/k;Lmyobfuscated/V0/c;JLmyobfuscated/Z0/g;Lmyobfuscated/r0/T;)V

    new-instance v7, Lmyobfuscated/P0/o;

    const/high16 v9, -0x80000000

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/high16 v16, -0x80000000

    const/16 v17, 0x0

    move v8, v0

    move-object v13, v1

    move-wide/from16 v10, v21

    invoke-direct/range {v7 .. v17}, Lmyobfuscated/P0/o;-><init>(IIJLmyobfuscated/Z0/l;Lmyobfuscated/P0/q;Lmyobfuscated/Z0/e;IILmyobfuscated/Z0/m;)V

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-direct {v1, v2, v7, v0}, Lmyobfuscated/P0/y;-><init>(Lmyobfuscated/P0/t;Lmyobfuscated/P0/o;Lmyobfuscated/P0/r;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/P0/t;Lmyobfuscated/P0/o;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lmyobfuscated/P0/o;->e:Lmyobfuscated/P0/q;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/P0/r;

    invoke-direct {v1, v0}, Lmyobfuscated/P0/r;-><init>(Lmyobfuscated/P0/q;)V

    move-object v0, v1

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/P0/y;-><init>(Lmyobfuscated/P0/t;Lmyobfuscated/P0/o;Lmyobfuscated/P0/r;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/P0/t;Lmyobfuscated/P0/o;Lmyobfuscated/P0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iput-object p2, p0, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    iput-object p3, p0, Lmyobfuscated/P0/y;->c:Lmyobfuscated/P0/r;

    return-void
.end method

.method public static a(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/i;JJLmyobfuscated/P0/r;Lmyobfuscated/Z0/e;I)Lmyobfuscated/P0/y;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v2, v2, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v2}, Lmyobfuscated/Z0/j;->b()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-wide v4, v4, Lmyobfuscated/P0/t;->b:J

    move-wide v8, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v4, v4, Lmyobfuscated/P0/t;->c:Lmyobfuscated/T0/q;

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    iget-object v4, v0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v11, v4, Lmyobfuscated/P0/t;->d:Lmyobfuscated/T0/m;

    iget-object v12, v4, Lmyobfuscated/P0/t;->e:Lmyobfuscated/T0/n;

    and-int/lit8 v5, v1, 0x20

    if-eqz v5, :cond_3

    iget-object v5, v4, Lmyobfuscated/P0/t;->f:Lmyobfuscated/T0/i;

    move-object v13, v5

    goto :goto_3

    :cond_3
    move-object/from16 v13, p6

    :goto_3
    iget-object v14, v4, Lmyobfuscated/P0/t;->g:Ljava/lang/String;

    and-int/lit16 v5, v1, 0x80

    if-eqz v5, :cond_4

    iget-wide v5, v4, Lmyobfuscated/P0/t;->h:J

    move-wide v15, v5

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p7

    :goto_4
    iget-object v5, v4, Lmyobfuscated/P0/t;->i:Lmyobfuscated/Z0/a;

    iget-object v6, v4, Lmyobfuscated/P0/t;->j:Lmyobfuscated/Z0/k;

    iget-object v7, v4, Lmyobfuscated/P0/t;->k:Lmyobfuscated/V0/c;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    iget-wide v5, v4, Lmyobfuscated/P0/t;->l:J

    iget-object v1, v4, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    move-object/from16 v22, v1

    iget-object v1, v4, Lmyobfuscated/P0/t;->n:Lmyobfuscated/r0/T;

    move-object/from16 v23, v1

    iget-object v1, v4, Lmyobfuscated/P0/t;->o:Lmyobfuscated/t0/f;

    move-object/from16 v24, v1

    iget-object v1, v0, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    move-wide/from16 v20, v5

    iget v5, v1, Lmyobfuscated/P0/o;->a:I

    iget v6, v1, Lmyobfuscated/P0/o;->b:I

    const/high16 v19, 0x20000

    and-int v19, p13, v19

    move/from16 p1, v5

    move/from16 p2, v6

    if-eqz v19, :cond_5

    iget-wide v5, v1, Lmyobfuscated/P0/o;->c:J

    move-wide/from16 v25, v5

    goto :goto_5

    :cond_5
    move-wide/from16 v25, p9

    :goto_5
    iget-object v5, v1, Lmyobfuscated/P0/o;->d:Lmyobfuscated/Z0/l;

    const/high16 v6, 0x80000

    and-int v6, p13, v6

    if-eqz v6, :cond_6

    iget-object v0, v0, Lmyobfuscated/P0/y;->c:Lmyobfuscated/P0/r;

    goto :goto_6

    :cond_6
    move-object/from16 v0, p11

    :goto_6
    const/high16 v6, 0x100000

    and-int v6, p13, v6

    if-eqz v6, :cond_7

    iget-object v6, v1, Lmyobfuscated/P0/o;->f:Lmyobfuscated/Z0/e;

    move-object/from16 v27, v6

    goto :goto_7

    :cond_7
    move-object/from16 v27, p12

    :goto_7
    iget v6, v1, Lmyobfuscated/P0/o;->g:I

    move-object/from16 p5, v5

    iget v5, v1, Lmyobfuscated/P0/o;->h:I

    iget-object v1, v1, Lmyobfuscated/P0/o;->i:Lmyobfuscated/Z0/m;

    move-object/from16 p10, v1

    new-instance v1, Lmyobfuscated/P0/y;

    move/from16 v19, v6

    new-instance v6, Lmyobfuscated/P0/t;

    move/from16 p9, v5

    iget-object v5, v4, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    move-object/from16 p0, v6

    invoke-interface {v5}, Lmyobfuscated/Z0/j;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v2, v4, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    :goto_8
    move-object/from16 v6, p0

    move/from16 v3, v19

    move-object/from16 v19, v7

    move-object v7, v2

    move/from16 v2, p2

    goto :goto_9

    :cond_8
    const-wide/16 v4, 0x10

    cmp-long v4, v2, v4

    if-eqz v4, :cond_9

    new-instance v4, Lmyobfuscated/Z0/c;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/Z0/c;-><init>(J)V

    move-object v2, v4

    goto :goto_8

    :cond_9
    sget-object v2, Lmyobfuscated/Z0/i;->a:Lmyobfuscated/Z0/i;

    goto :goto_8

    :goto_9
    invoke-direct/range {v6 .. v24}, Lmyobfuscated/P0/t;-><init>(Lmyobfuscated/Z0/j;JLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/n;Lmyobfuscated/T0/i;Ljava/lang/String;JLmyobfuscated/Z0/a;Lmyobfuscated/Z0/k;Lmyobfuscated/V0/c;JLmyobfuscated/Z0/g;Lmyobfuscated/r0/T;Lmyobfuscated/t0/f;)V

    new-instance v4, Lmyobfuscated/P0/o;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lmyobfuscated/P0/r;->a:Lmyobfuscated/P0/q;

    :goto_a
    move/from16 p2, v2

    move/from16 p8, v3

    move-object/from16 p0, v4

    move-object/from16 p6, v5

    move-wide/from16 p3, v25

    move-object/from16 p7, v27

    goto :goto_b

    :cond_a
    const/4 v5, 0x0

    goto :goto_a

    :goto_b
    invoke-direct/range {p0 .. p10}, Lmyobfuscated/P0/o;-><init>(IIJLmyobfuscated/Z0/l;Lmyobfuscated/P0/q;Lmyobfuscated/Z0/e;IILmyobfuscated/Z0/m;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v6, v2, v0}, Lmyobfuscated/P0/y;-><init>(Lmyobfuscated/P0/t;Lmyobfuscated/P0/o;Lmyobfuscated/P0/r;)V

    return-object v1
.end method

.method public static e(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;IJI)Lmyobfuscated/P0/y;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    sget-wide v2, Lmyobfuscated/r0/t;->g:J

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    sget-wide v2, Lmyobfuscated/a1/k;->c:J

    move-wide v9, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p3

    :goto_1
    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v11, v3

    goto :goto_2

    :cond_2
    move-object/from16 v11, p5

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    move-object v12, v3

    goto :goto_3

    :cond_3
    move-object/from16 v12, p6

    :goto_3
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_4

    move-object v14, v3

    goto :goto_4

    :cond_4
    move-object/from16 v14, p7

    :goto_4
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_5

    sget-wide v7, Lmyobfuscated/a1/k;->c:J

    move-wide/from16 v16, v7

    goto :goto_5

    :cond_5
    move-wide/from16 v16, p8

    :goto_5
    sget-wide v21, Lmyobfuscated/r0/t;->g:J

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_6

    move-object/from16 v23, v3

    goto :goto_6

    :cond_6
    move-object/from16 v23, p10

    :goto_6
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_7

    const/high16 v2, -0x80000000

    goto :goto_7

    :cond_7
    move/from16 v2, p11

    :goto_7
    const/high16 v4, 0x20000

    and-int/2addr v1, v4

    if-eqz v1, :cond_8

    sget-wide v7, Lmyobfuscated/a1/k;->c:J

    move-wide/from16 v26, v7

    goto :goto_8

    :cond_8
    move-wide/from16 v26, p12

    :goto_8
    iget-object v4, v0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v4 .. v25}, Lmyobfuscated/P0/u;->a(Lmyobfuscated/P0/t;JLmyobfuscated/r0/o;FJLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/n;Lmyobfuscated/T0/i;Ljava/lang/String;JLmyobfuscated/Z0/a;Lmyobfuscated/Z0/k;Lmyobfuscated/V0/c;JLmyobfuscated/Z0/g;Lmyobfuscated/r0/T;Lmyobfuscated/t0/f;)Lmyobfuscated/P0/t;

    move-result-object v1

    iget-object v4, v0, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/high16 v9, -0x80000000

    const/4 v10, 0x0

    move/from16 p2, v2

    move-object/from16 p7, v3

    move-object/from16 p1, v4

    move/from16 p3, v5

    move-object/from16 p6, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-wide/from16 p4, v26

    invoke-static/range {p1 .. p11}, Lmyobfuscated/P0/p;->a(Lmyobfuscated/P0/o;IIJLmyobfuscated/Z0/l;Lmyobfuscated/P0/q;Lmyobfuscated/Z0/e;IILmyobfuscated/Z0/m;)Lmyobfuscated/P0/o;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    if-ne v3, v1, :cond_9

    iget-object v3, v0, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    if-ne v3, v2, :cond_9

    return-object v0

    :cond_9
    new-instance v0, Lmyobfuscated/P0/y;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/P0/y;-><init>(Lmyobfuscated/P0/t;Lmyobfuscated/P0/o;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v0, v0, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v0}, Lmyobfuscated/Z0/j;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-wide v0, v0, Lmyobfuscated/P0/t;->b:J

    return-wide v0
.end method

.method public final d(Lmyobfuscated/P0/y;)Lmyobfuscated/P0/y;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Lmyobfuscated/P0/y;->d:Lmyobfuscated/P0/y;

    invoke-virtual {p1, v0}, Lmyobfuscated/P0/y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/P0/y;

    iget-object v1, p0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v2, p1, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    invoke-virtual {v1, v2}, Lmyobfuscated/P0/t;->c(Lmyobfuscated/P0/t;)Lmyobfuscated/P0/t;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    iget-object p1, p1, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    invoke-virtual {v2, p1}, Lmyobfuscated/P0/o;->a(Lmyobfuscated/P0/o;)Lmyobfuscated/P0/o;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/P0/y;-><init>(Lmyobfuscated/P0/t;Lmyobfuscated/P0/o;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/P0/y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/P0/y;

    iget-object v1, p1, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v3, p0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    iget-object v3, p1, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/P0/y;->c:Lmyobfuscated/P0/r;

    iget-object p1, p1, Lmyobfuscated/P0/y;->c:Lmyobfuscated/P0/r;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    invoke-virtual {v0}, Lmyobfuscated/P0/t;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    invoke-virtual {v1}, Lmyobfuscated/P0/o;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/P0/y;->c:Lmyobfuscated/P0/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/P0/r;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/P0/y;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lmyobfuscated/r0/t;->j(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v2, v1, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v2}, Lmyobfuscated/Z0/j;->e()Lmyobfuscated/r0/o;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v2}, Lmyobfuscated/Z0/j;->a()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lmyobfuscated/P0/t;->b:J

    invoke-static {v2, v3}, Lmyobfuscated/a1/k;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmyobfuscated/P0/t;->c:Lmyobfuscated/T0/q;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmyobfuscated/P0/t;->d:Lmyobfuscated/T0/m;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmyobfuscated/P0/t;->e:Lmyobfuscated/T0/n;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmyobfuscated/P0/t;->f:Lmyobfuscated/T0/i;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmyobfuscated/P0/t;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lmyobfuscated/P0/t;->h:J

    invoke-static {v2, v3}, Lmyobfuscated/a1/k;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmyobfuscated/P0/t;->i:Lmyobfuscated/Z0/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmyobfuscated/P0/t;->j:Lmyobfuscated/Z0/k;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmyobfuscated/P0/t;->k:Lmyobfuscated/V0/c;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lmyobfuscated/P0/t;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v4, v0}, Lmyobfuscated/D0/b;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v1, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmyobfuscated/P0/t;->n:Lmyobfuscated/r0/T;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lmyobfuscated/P0/t;->o:Lmyobfuscated/t0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    iget v2, v1, Lmyobfuscated/P0/o;->a:I

    invoke-static {v2}, Lmyobfuscated/Z0/f;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lmyobfuscated/P0/o;->b:I

    invoke-static {v2}, Lmyobfuscated/Z0/h;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lmyobfuscated/P0/o;->c:J

    invoke-static {v2, v3}, Lmyobfuscated/a1/k;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmyobfuscated/P0/o;->d:Lmyobfuscated/Z0/l;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/P0/y;->c:Lmyobfuscated/P0/r;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeightStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmyobfuscated/P0/o;->f:Lmyobfuscated/Z0/e;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineBreak="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lmyobfuscated/P0/o;->g:I

    invoke-static {v2}, Lmyobfuscated/WS/b;->i0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hyphens="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lmyobfuscated/P0/o;->h:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string v2, "Hyphens.None"

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const-string v2, "Hyphens.Auto"

    goto :goto_0

    :cond_1
    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_2

    const-string v2, "Hyphens.Unspecified"

    goto :goto_0

    :cond_2
    const-string v2, "Invalid"

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textMotion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lmyobfuscated/P0/o;->i:Lmyobfuscated/Z0/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
