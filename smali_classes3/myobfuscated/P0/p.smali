.class public abstract Lmyobfuscated/P0/p;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lmyobfuscated/a1/k;->b:[Lmyobfuscated/a1/l;

    sget-wide v0, Lmyobfuscated/a1/k;->c:J

    sput-wide v0, Lmyobfuscated/P0/p;->a:J

    return-void
.end method

.method public static final a(Lmyobfuscated/P0/o;IIJLmyobfuscated/Z0/l;Lmyobfuscated/P0/q;Lmyobfuscated/Z0/e;IILmyobfuscated/Z0/m;)Lmyobfuscated/P0/o;
    .locals 12

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move/from16 v4, p8

    move/from16 v5, p9

    move-object/from16 v6, p10

    const/high16 v7, -0x80000000

    if-ne p1, v7, :cond_0

    goto :goto_0

    :cond_0
    iget v8, p0, Lmyobfuscated/P0/o;->a:I

    if-ne p1, v8, :cond_9

    :goto_0
    invoke-static/range {p3 .. p4}, Lmyobfuscated/WV/a;->L(J)Z

    move-result v8

    if-nez v8, :cond_1

    iget-wide v8, p0, Lmyobfuscated/P0/o;->c:J

    move-wide v10, p3

    invoke-static {v10, v11, v8, v9}, Lmyobfuscated/a1/k;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_1

    :cond_1
    move-wide v10, p3

    :goto_1
    if-eqz v1, :cond_2

    iget-object v8, p0, Lmyobfuscated/P0/o;->d:Lmyobfuscated/Z0/l;

    invoke-virtual {v1, v8}, Lmyobfuscated/Z0/l;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_2
    if-ne p2, v7, :cond_3

    goto :goto_2

    :cond_3
    iget v8, p0, Lmyobfuscated/P0/o;->b:I

    if-ne p2, v8, :cond_a

    :goto_2
    if-eqz v2, :cond_4

    iget-object v8, p0, Lmyobfuscated/P0/o;->e:Lmyobfuscated/P0/q;

    invoke-virtual {v2, v8}, Lmyobfuscated/P0/q;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_4
    if-eqz v3, :cond_5

    iget-object v8, p0, Lmyobfuscated/P0/o;->f:Lmyobfuscated/Z0/e;

    invoke-virtual {v3, v8}, Lmyobfuscated/Z0/e;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_5
    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    iget v8, p0, Lmyobfuscated/P0/o;->g:I

    if-ne v4, v8, :cond_a

    :goto_3
    if-ne v5, v7, :cond_7

    goto :goto_4

    :cond_7
    iget v8, p0, Lmyobfuscated/P0/o;->h:I

    if-ne v5, v8, :cond_a

    :goto_4
    if-eqz v6, :cond_8

    iget-object v8, p0, Lmyobfuscated/P0/o;->i:Lmyobfuscated/Z0/m;

    invoke-virtual {v6, v8}, Lmyobfuscated/Z0/m;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    return-object p0

    :cond_9
    move-wide v10, p3

    :cond_a
    :goto_5
    invoke-static {v10, v11}, Lmyobfuscated/WV/a;->L(J)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-wide v8, p0, Lmyobfuscated/P0/o;->c:J

    goto :goto_6

    :cond_b
    move-wide v8, v10

    :goto_6
    if-nez v1, :cond_c

    iget-object v1, p0, Lmyobfuscated/P0/o;->d:Lmyobfuscated/Z0/l;

    :cond_c
    if-ne p1, v7, :cond_d

    iget p1, p0, Lmyobfuscated/P0/o;->a:I

    :cond_d
    if-ne p2, v7, :cond_e

    iget v0, p0, Lmyobfuscated/P0/o;->b:I

    goto :goto_7

    :cond_e
    move v0, p2

    :goto_7
    iget-object v10, p0, Lmyobfuscated/P0/o;->e:Lmyobfuscated/P0/q;

    if-nez v10, :cond_f

    goto :goto_8

    :cond_f
    if-nez v2, :cond_10

    move-object v2, v10

    :cond_10
    :goto_8
    if-nez v3, :cond_11

    iget-object v3, p0, Lmyobfuscated/P0/o;->f:Lmyobfuscated/Z0/e;

    :cond_11
    if-nez v4, :cond_12

    iget v4, p0, Lmyobfuscated/P0/o;->g:I

    :cond_12
    if-ne v5, v7, :cond_13

    iget v5, p0, Lmyobfuscated/P0/o;->h:I

    :cond_13
    if-nez v6, :cond_14

    iget-object p0, p0, Lmyobfuscated/P0/o;->i:Lmyobfuscated/Z0/m;

    goto :goto_9

    :cond_14
    move-object p0, v6

    :goto_9
    new-instance v6, Lmyobfuscated/P0/o;

    move-object/from16 p10, p0

    move p2, v0

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move/from16 p8, v4

    move/from16 p9, v5

    move-object p0, v6

    move-wide p3, v8

    invoke-direct/range {p0 .. p10}, Lmyobfuscated/P0/o;-><init>(IIJLmyobfuscated/Z0/l;Lmyobfuscated/P0/q;Lmyobfuscated/Z0/e;IILmyobfuscated/Z0/m;)V

    return-object p0
.end method
