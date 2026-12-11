.class public abstract Landroidx/compose/ui/node/l;
.super Lmyobfuscated/H0/E;

# interfaces
.implements Lmyobfuscated/H0/w;
.implements Lmyobfuscated/J0/I;


# static fields
.field public static final l:Lmyobfuscated/Qk0/c;


# instance fields
.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Lmyobfuscated/H0/r;

.field public j:Lmyobfuscated/C/y;

.field public k:Lmyobfuscated/C/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$Companion$onCommitAffectingRuler$1;->INSTANCE:Landroidx/compose/ui/node/LookaheadCapablePlaceable$Companion$onCommitAffectingRuler$1;

    sput-object v0, Landroidx/compose/ui/node/l;->l:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/H0/E;-><init>()V

    new-instance v0, Lmyobfuscated/H0/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/H0/r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/node/l;->i:Lmyobfuscated/H0/r;

    return-void
.end method

.method public static e0(Landroidx/compose/ui/node/m;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    iget-object p0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object p0, p0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-object p0, p0, Landroidx/compose/ui/node/j;->t:Lmyobfuscated/J0/w;

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->g()V

    return-void

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object p0, p0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->e()Lmyobfuscated/J0/a;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Landroidx/compose/ui/node/j;

    iget-object p0, p0, Landroidx/compose/ui/node/j;->t:Lmyobfuscated/J0/w;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->g()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final synthetic D(F)I
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result p1

    return p1
.end method

.method public final synthetic E(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->j(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public abstract O(Lmyobfuscated/H0/f;)I
.end method

.method public final P(Lmyobfuscated/J0/X;)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Landroidx/compose/ui/node/l;->h:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lmyobfuscated/J0/X;->a:Lmyobfuscated/H0/v;

    invoke-interface {v2}, Lmyobfuscated/H0/v;->c()Lmyobfuscated/Qk0/c;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/node/l;->k:Lmyobfuscated/C/y;

    if-nez v2, :cond_2

    new-instance v2, Lmyobfuscated/C/y;

    invoke-direct {v2}, Lmyobfuscated/C/y;-><init>()V

    iput-object v2, v0, Landroidx/compose/ui/node/l;->k:Lmyobfuscated/C/y;

    :cond_2
    iget-object v3, v0, Landroidx/compose/ui/node/l;->j:Lmyobfuscated/C/y;

    if-nez v3, :cond_3

    new-instance v3, Lmyobfuscated/C/y;

    invoke-direct {v3}, Lmyobfuscated/C/y;-><init>()V

    iput-object v3, v0, Landroidx/compose/ui/node/l;->j:Lmyobfuscated/C/y;

    :cond_3
    iget-object v4, v3, Lmyobfuscated/C/y;->b:[Ljava/lang/Object;

    iget-object v5, v3, Lmyobfuscated/C/y;->c:[F

    iget-object v6, v3, Lmyobfuscated/C/y;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    const/16 v15, 0x8

    const/16 v16, 0x7

    const/16 v17, 0x0

    if-ltz v7, :cond_1a

    move/from16 v9, v17

    const-wide/16 v18, 0xff

    const-wide/16 v20, 0x80

    :goto_1
    aget-wide v11, v6, v9

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, v16

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v10, v13, v22

    if-eqz v10, :cond_19

    sub-int v10, v9, v7

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move/from16 v13, v17

    :goto_2
    if-ge v13, v10, :cond_18

    and-long v24, v11, v18

    cmp-long v14, v24, v20

    if-gez v14, :cond_17

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    const/16 v24, 0x0

    aget-object v8, v4, v14

    aget v14, v5, v14

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v25

    goto :goto_3

    :cond_4
    move/from16 v25, v17

    :goto_3
    const v26, -0x3361d2af    # -8.293031E7f

    mul-int v25, v25, v26

    shl-int/lit8 v27, v25, 0x10

    xor-int v25, v25, v27

    ushr-int/lit8 v15, v25, 0x7

    move-object/from16 v28, v4

    and-int/lit8 v4, v25, 0x7f

    move-object/from16 v25, v5

    iget v5, v2, Lmyobfuscated/C/y;->d:I

    and-int v29, v15, v5

    move/from16 v31, v5

    move/from16 v30, v17

    :goto_4
    iget-object v5, v2, Lmyobfuscated/C/y;->a:[J

    shr-int/lit8 v32, v29, 0x3

    and-int/lit8 v33, v29, 0x7

    move-object/from16 v34, v5

    shl-int/lit8 v5, v33, 0x3

    aget-wide v35, v34, v32

    ushr-long v35, v35, v5

    const/16 v33, 0x1

    add-int/lit8 v32, v32, 0x1

    aget-wide v37, v34, v32

    rsub-int/lit8 v32, v5, 0x40

    shl-long v37, v37, v32

    move-object/from16 v32, v6

    int-to-long v5, v5

    neg-long v5, v5

    const/16 v34, 0x3f

    shr-long v5, v5, v34

    and-long v5, v37, v5

    or-long v5, v35, v5

    move-wide/from16 v34, v11

    int-to-long v11, v4

    const-wide v36, 0x101010101010101L

    mul-long v38, v11, v36

    move-wide/from16 v40, v11

    xor-long v11, v5, v38

    sub-long v36, v11, v36

    not-long v11, v11

    and-long v11, v36, v11

    and-long v11, v11, v22

    :goto_5
    const-wide/16 v36, 0x0

    cmp-long v38, v11, v36

    if-eqz v38, :cond_6

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v36

    shr-int/lit8 v36, v36, 0x3

    add-int v36, v29, v36

    and-int v36, v36, v31

    move/from16 v38, v4

    iget-object v4, v2, Lmyobfuscated/C/y;->b:[Ljava/lang/Object;

    aget-object v4, v4, v36

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move/from16 v39, v13

    move/from16 v44, v14

    move/from16 v4, v36

    goto/16 :goto_12

    :cond_5
    const-wide/16 v36, 0x1

    sub-long v36, v11, v36

    and-long v11, v11, v36

    move/from16 v4, v38

    goto :goto_5

    :cond_6
    move/from16 v38, v4

    not-long v11, v5

    const/4 v4, 0x6

    shl-long/2addr v11, v4

    and-long/2addr v5, v11

    and-long v5, v5, v22

    cmp-long v4, v5, v36

    if-eqz v4, :cond_16

    invoke-virtual {v2, v15}, Lmyobfuscated/C/y;->b(I)I

    move-result v4

    iget v5, v2, Lmyobfuscated/C/y;->f:I

    if-nez v5, :cond_7

    iget-object v5, v2, Lmyobfuscated/C/y;->a:[J

    shr-int/lit8 v6, v4, 0x3

    aget-wide v11, v5, v6

    and-int/lit8 v5, v4, 0x7

    shl-int/lit8 v5, v5, 0x3

    shr-long v5, v11, v5

    and-long v5, v5, v18

    const-wide/16 v11, 0xfe

    cmp-long v5, v5, v11

    if-nez v5, :cond_8

    :cond_7
    move/from16 v39, v13

    move/from16 v44, v14

    goto/16 :goto_10

    :cond_8
    iget v4, v2, Lmyobfuscated/C/y;->d:I

    const/16 v5, 0x8

    if-le v4, v5, :cond_10

    iget v5, v2, Lmyobfuscated/C/y;->e:I

    int-to-long v5, v5

    const-wide/16 v29, 0x20

    mul-long v5, v5, v29

    move-wide/from16 v29, v11

    int-to-long v11, v4

    const-wide/16 v36, 0x19

    mul-long v11, v11, v36

    const-wide/high16 v36, -0x8000000000000000L

    xor-long v5, v5, v36

    xor-long v11, v11, v36

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Long;->compare(JJ)I

    move-result v4

    if-gtz v4, :cond_10

    iget-object v4, v2, Lmyobfuscated/C/y;->a:[J

    iget v5, v2, Lmyobfuscated/C/y;->d:I

    iget-object v6, v2, Lmyobfuscated/C/y;->b:[Ljava/lang/Object;

    iget-object v11, v2, Lmyobfuscated/C/y;->c:[F

    add-int/lit8 v12, v5, 0x7

    shr-int/lit8 v12, v12, 0x3

    move-object/from16 v31, v6

    move/from16 v6, v17

    :goto_6
    if-ge v6, v12, :cond_9

    aget-wide v38, v4, v6

    move-object/from16 v42, v11

    move/from16 v43, v12

    and-long v11, v38, v22

    move/from16 v39, v13

    move/from16 v44, v14

    not-long v13, v11

    ushr-long v11, v11, v16

    add-long/2addr v13, v11

    const-wide v11, -0x101010101010102L

    and-long/2addr v11, v13

    aput-wide v11, v4, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v13, v39

    move-object/from16 v11, v42

    move/from16 v12, v43

    move/from16 v14, v44

    goto :goto_6

    :cond_9
    move-object/from16 v42, v11

    move/from16 v39, v13

    move/from16 v44, v14

    invoke-static {v4}, Lmyobfuscated/Dk0/t;->R0([J)I

    move-result v6

    add-int/lit8 v11, v6, -0x1

    aget-wide v12, v4, v11

    const-wide v45, 0xffffffffffffffL

    and-long v12, v12, v45

    const-wide/high16 v47, -0x100000000000000L

    or-long v12, v12, v47

    aput-wide v12, v4, v11

    aget-wide v11, v4, v17

    aput-wide v11, v4, v6

    move/from16 v6, v17

    :goto_7
    if-eq v6, v5, :cond_f

    shr-int/lit8 v11, v6, 0x3

    aget-wide v12, v4, v11

    and-int/lit8 v14, v6, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long/2addr v12, v14

    and-long v12, v12, v18

    cmp-long v38, v12, v20

    if-nez v38, :cond_a

    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    cmp-long v12, v12, v29

    if-eqz v12, :cond_b

    goto :goto_8

    :cond_b
    aget-object v12, v31, v6

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v12

    goto :goto_9

    :cond_c
    move/from16 v12, v17

    :goto_9
    mul-int v12, v12, v26

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    ushr-int/lit8 v13, v12, 0x7

    invoke-virtual {v2, v13}, Lmyobfuscated/C/y;->b(I)I

    move-result v38

    and-int/2addr v13, v5

    sub-int v43, v38, v13

    and-int v43, v43, v5

    move/from16 v47, v5

    const/16 v27, 0x8

    div-int/lit8 v5, v43, 0x8

    sub-int v13, v6, v13

    and-int v13, v13, v47

    div-int/lit8 v13, v13, 0x8

    if-ne v5, v13, :cond_d

    and-int/lit8 v5, v12, 0x7f

    int-to-long v12, v5

    aget-wide v48, v4, v11

    move/from16 v43, v6

    shl-long v5, v18, v14

    not-long v5, v5

    and-long v5, v48, v5

    shl-long/2addr v12, v14

    or-long/2addr v5, v12

    aput-wide v5, v4, v11

    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    aget-wide v11, v4, v17

    and-long v11, v11, v45

    or-long v11, v11, v36

    aput-wide v11, v4, v5

    add-int/lit8 v6, v43, 0x1

    :goto_a
    move/from16 v5, v47

    goto :goto_7

    :cond_d
    move/from16 v43, v6

    shr-int/lit8 v5, v38, 0x3

    aget-wide v48, v4, v5

    and-int/lit8 v6, v38, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v50, v48, v6

    and-long v50, v50, v18

    cmp-long v13, v50, v20

    if-nez v13, :cond_e

    and-int/lit8 v12, v12, 0x7f

    int-to-long v12, v12

    move/from16 v50, v5

    move/from16 v51, v6

    shl-long v5, v18, v51

    not-long v5, v5

    and-long v5, v48, v5

    shl-long v12, v12, v51

    or-long/2addr v5, v12

    aput-wide v5, v4, v50

    aget-wide v5, v4, v11

    shl-long v12, v18, v14

    not-long v12, v12

    and-long/2addr v5, v12

    shl-long v12, v20, v14

    or-long/2addr v5, v12

    aput-wide v5, v4, v11

    aget-object v5, v31, v43

    aput-object v5, v31, v38

    aput-object v24, v31, v43

    aget v5, v42, v43

    aput v5, v42, v38

    const/4 v5, 0x0

    aput v5, v42, v43

    move/from16 v6, v43

    goto :goto_b

    :cond_e
    move/from16 v50, v5

    move/from16 v51, v6

    and-int/lit8 v5, v12, 0x7f

    int-to-long v5, v5

    shl-long v11, v18, v51

    not-long v11, v11

    and-long v11, v48, v11

    shl-long v5, v5, v51

    or-long/2addr v5, v11

    aput-wide v5, v4, v50

    aget-object v5, v31, v38

    aget-object v6, v31, v43

    aput-object v6, v31, v38

    aput-object v5, v31, v43

    aget v5, v42, v38

    aget v6, v42, v43

    aput v6, v42, v38

    aput v5, v42, v43

    add-int/lit8 v6, v43, -0x1

    :goto_b
    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    aget-wide v11, v4, v17

    and-long v11, v11, v45

    or-long v11, v11, v36

    aput-wide v11, v4, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_f
    iget v4, v2, Lmyobfuscated/C/y;->d:I

    invoke-static {v4}, Lmyobfuscated/C/I;->a(I)I

    move-result v4

    iget v5, v2, Lmyobfuscated/C/y;->e:I

    sub-int/2addr v4, v5

    iput v4, v2, Lmyobfuscated/C/y;->f:I

    goto/16 :goto_f

    :cond_10
    move/from16 v39, v13

    move/from16 v44, v14

    iget v4, v2, Lmyobfuscated/C/y;->d:I

    invoke-static {v4}, Lmyobfuscated/C/I;->b(I)I

    move-result v4

    iget-object v5, v2, Lmyobfuscated/C/y;->a:[J

    iget-object v6, v2, Lmyobfuscated/C/y;->b:[Ljava/lang/Object;

    iget-object v11, v2, Lmyobfuscated/C/y;->c:[F

    iget v12, v2, Lmyobfuscated/C/y;->d:I

    invoke-virtual {v2, v4}, Lmyobfuscated/C/y;->d(I)V

    iget-object v4, v2, Lmyobfuscated/C/y;->a:[J

    iget-object v13, v2, Lmyobfuscated/C/y;->b:[Ljava/lang/Object;

    iget-object v14, v2, Lmyobfuscated/C/y;->c:[F

    move-object/from16 v29, v4

    iget v4, v2, Lmyobfuscated/C/y;->d:I

    move/from16 v30, v4

    move/from16 v4, v17

    :goto_c
    if-ge v4, v12, :cond_13

    shr-int/lit8 v31, v4, 0x3

    aget-wide v36, v5, v31

    and-int/lit8 v31, v4, 0x7

    shl-int/lit8 v31, v31, 0x3

    shr-long v36, v36, v31

    and-long v36, v36, v18

    cmp-long v31, v36, v20

    if-gez v31, :cond_12

    aget-object v31, v6, v4

    if-eqz v31, :cond_11

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->hashCode()I

    move-result v36

    goto :goto_d

    :cond_11
    move/from16 v36, v17

    :goto_d
    mul-int v36, v36, v26

    shl-int/lit8 v37, v36, 0x10

    xor-int v36, v36, v37

    move/from16 v37, v4

    ushr-int/lit8 v4, v36, 0x7

    invoke-virtual {v2, v4}, Lmyobfuscated/C/y;->b(I)I

    move-result v4

    move/from16 v38, v4

    and-int/lit8 v4, v36, 0x7f

    move-object/from16 v36, v5

    int-to-long v4, v4

    shr-int/lit8 v42, v38, 0x3

    and-int/lit8 v43, v38, 0x7

    shl-int/lit8 v43, v43, 0x3

    aget-wide v45, v29, v42

    move-wide/from16 v47, v4

    shl-long v4, v18, v43

    not-long v4, v4

    and-long v4, v45, v4

    shl-long v45, v47, v43

    or-long v4, v4, v45

    aput-wide v4, v29, v42

    add-int/lit8 v42, v38, -0x7

    and-int v42, v42, v30

    and-int/lit8 v43, v30, 0x7

    add-int v42, v42, v43

    shr-int/lit8 v42, v42, 0x3

    aput-wide v4, v29, v42

    aput-object v31, v13, v38

    aget v4, v11, v37

    aput v4, v14, v38

    goto :goto_e

    :cond_12
    move/from16 v37, v4

    move-object/from16 v36, v5

    :goto_e
    add-int/lit8 v4, v37, 0x1

    move-object/from16 v5, v36

    goto :goto_c

    :cond_13
    :goto_f
    invoke-virtual {v2, v15}, Lmyobfuscated/C/y;->b(I)I

    move-result v4

    :goto_10
    iget v5, v2, Lmyobfuscated/C/y;->e:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v2, Lmyobfuscated/C/y;->e:I

    iget v5, v2, Lmyobfuscated/C/y;->f:I

    iget-object v6, v2, Lmyobfuscated/C/y;->a:[J

    shr-int/lit8 v11, v4, 0x3

    aget-wide v12, v6, v11

    and-int/lit8 v14, v4, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long v29, v12, v14

    and-long v29, v29, v18

    cmp-long v15, v29, v20

    if-nez v15, :cond_14

    goto :goto_11

    :cond_14
    move/from16 v33, v17

    :goto_11
    sub-int v5, v5, v33

    iput v5, v2, Lmyobfuscated/C/y;->f:I

    iget v5, v2, Lmyobfuscated/C/y;->d:I

    move/from16 v26, v5

    move-object v15, v6

    shl-long v5, v18, v14

    not-long v5, v5

    and-long/2addr v5, v12

    shl-long v12, v40, v14

    or-long/2addr v5, v12

    aput-wide v5, v15, v11

    add-int/lit8 v11, v4, -0x7

    and-int v11, v11, v26

    and-int/lit8 v12, v26, 0x7

    add-int/2addr v11, v12

    shr-int/lit8 v11, v11, 0x3

    aput-wide v5, v15, v11

    not-int v4, v4

    :goto_12
    if-gez v4, :cond_15

    not-int v4, v4

    :cond_15
    iget-object v5, v2, Lmyobfuscated/C/y;->b:[Ljava/lang/Object;

    aput-object v8, v5, v4

    iget-object v5, v2, Lmyobfuscated/C/y;->c:[F

    aput v44, v5, v4

    const/16 v5, 0x8

    goto :goto_13

    :cond_16
    move/from16 v39, v13

    move/from16 v44, v14

    const/16 v5, 0x8

    add-int/lit8 v30, v30, 0x8

    add-int v29, v29, v30

    and-int v29, v29, v31

    move-object/from16 v6, v32

    move-wide/from16 v11, v34

    move/from16 v4, v38

    goto/16 :goto_4

    :cond_17
    move-object/from16 v28, v4

    move-object/from16 v25, v5

    move-object/from16 v32, v6

    move-wide/from16 v34, v11

    move/from16 v39, v13

    move v5, v15

    const/16 v24, 0x0

    :goto_13
    shr-long v11, v34, v5

    add-int/lit8 v13, v39, 0x1

    move v15, v5

    move-object/from16 v5, v25

    move-object/from16 v4, v28

    move-object/from16 v6, v32

    goto/16 :goto_2

    :cond_18
    move-object/from16 v28, v4

    move-object/from16 v25, v5

    move-object/from16 v32, v6

    move v5, v15

    const/16 v24, 0x0

    if-ne v10, v5, :cond_1b

    goto :goto_14

    :cond_19
    move-object/from16 v28, v4

    move-object/from16 v25, v5

    move-object/from16 v32, v6

    const/16 v24, 0x0

    :goto_14
    if-eq v9, v7, :cond_1b

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v25

    move-object/from16 v4, v28

    move-object/from16 v6, v32

    const/16 v15, 0x8

    goto/16 :goto_1

    :cond_1a
    const-wide/16 v18, 0xff

    const-wide/16 v20, 0x80

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v24, 0x0

    :cond_1b
    invoke-virtual {v3}, Lmyobfuscated/C/y;->a()V

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->a0()Landroidx/compose/ui/node/h;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz v4, :cond_1c

    check-cast v4, Landroidx/compose/ui/platform/c;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object v4

    if-eqz v4, :cond_1c

    new-instance v5, Landroidx/compose/ui/node/LookaheadCapablePlaceable$captureRulers$3;

    invoke-direct {v5, v1, v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$captureRulers$3;-><init>(Lmyobfuscated/J0/X;Landroidx/compose/ui/node/l;)V

    sget-object v6, Landroidx/compose/ui/node/l;->l:Lmyobfuscated/Qk0/c;

    invoke-virtual {v4, v1, v6, v5}, Landroidx/compose/ui/node/o;->b(Lmyobfuscated/J0/V;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    :cond_1c
    iget-object v1, v3, Lmyobfuscated/C/y;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lmyobfuscated/C/y;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_25

    move/from16 v5, v17

    :goto_15
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long v8, v8, v16

    and-long/2addr v8, v6

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_24

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v15, v8, 0x8

    move/from16 v8, v17

    :goto_16
    if-ge v8, v15, :cond_23

    and-long v9, v6, v18

    cmp-long v9, v9, v20

    if-gez v9, :cond_22

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v8

    aget-object v9, v1, v9

    if-nez v9, :cond_21

    move-object/from16 v9, v24

    invoke-virtual {v2, v9}, Lmyobfuscated/C/y;->c(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_1d

    goto :goto_17

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->c0()Landroidx/compose/ui/node/l;

    move-result-object v10

    if-eqz v10, :cond_20

    :cond_1e
    iget-object v11, v10, Landroidx/compose/ui/node/l;->j:Lmyobfuscated/C/y;

    if-eqz v11, :cond_1f

    invoke-virtual {v11, v9}, Lmyobfuscated/C/y;->c(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_1f

    goto :goto_17

    :cond_1f
    invoke-virtual {v10}, Landroidx/compose/ui/node/l;->c0()Landroidx/compose/ui/node/l;

    move-result-object v10

    if-nez v10, :cond_1e

    :cond_20
    :goto_17
    const/16 v10, 0x8

    goto :goto_18

    :cond_21
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_22
    move-object/from16 v9, v24

    goto :goto_17

    :goto_18
    shr-long/2addr v6, v10

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v24, v9

    goto :goto_16

    :cond_23
    move-object/from16 v9, v24

    const/16 v10, 0x8

    if-ne v15, v10, :cond_25

    goto :goto_19

    :cond_24
    move-object/from16 v9, v24

    const/16 v10, 0x8

    :goto_19
    if-eq v5, v4, :cond_25

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v24, v9

    goto :goto_15

    :cond_25
    invoke-virtual {v2}, Lmyobfuscated/C/y;->a()V

    return-void
.end method

.method public final Q(I)F
    .locals 1

    int-to-float p1, p1

    invoke-interface {p0}, Lmyobfuscated/a1/b;->c()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final R(F)F
    .locals 1

    invoke-interface {p0}, Lmyobfuscated/a1/b;->c()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final S(Lmyobfuscated/H0/f;)I
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->Z()Z

    move-result v0

    const/high16 v1, -0x80000000

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/l;->O(Lmyobfuscated/H0/f;)I

    move-result p1

    if-ne p1, v1, :cond_1

    :goto_0
    return v1

    :cond_1
    iget-wide v0, p0, Lmyobfuscated/H0/E;->e:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    add-int/2addr p1, v0

    return p1
.end method

.method public abstract T()Landroidx/compose/ui/node/l;
.end method

.method public final U(F)F
    .locals 1

    invoke-interface {p0}, Lmyobfuscated/a1/b;->c()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public abstract X()Lmyobfuscated/H0/g;
.end method

.method public final synthetic Y(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->k(Lmyobfuscated/a1/b;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public abstract Z()Z
.end method

.method public abstract a0()Landroidx/compose/ui/node/h;
.end method

.method public abstract b0()Lmyobfuscated/H0/v;
.end method

.method public abstract c0()Landroidx/compose/ui/node/l;
.end method

.method public abstract d0()J
.end method

.method public final f0(IILjava/util/Map;Lmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;
    .locals 7

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    new-instance v1, Lmyobfuscated/J0/B;

    move-object v6, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/J0/B;-><init>(IILjava/util/Map;Lmyobfuscated/Qk0/c;Landroidx/compose/ui/node/l;)V

    return-object v1

    :cond_0
    move v2, p1

    move v3, p2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Size("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " x "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public abstract g0()V
.end method

.method public final synthetic k(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->i(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public final p(F)J
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/l;->R(F)F

    move-result p1

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->l(Lmyobfuscated/a1/b;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/node/l;->f:Z

    return-void
.end method

.method public final z(IILjava/util/Map;Lmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/l;->f0(IILjava/util/Map;Lmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method
