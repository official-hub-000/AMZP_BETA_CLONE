.class public Lmyobfuscated/u/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/t/u;
.implements Lmyobfuscated/t/i;
.implements Lmyobfuscated/uy/e;
.implements Lmyobfuscated/C2/y;
.implements Lmyobfuscated/Y9/h;
.implements Lmyobfuscated/vh/f;
.implements Lmyobfuscated/bM/l;
.implements Lmyobfuscated/K3/P;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lmyobfuscated/u/i;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const/16 p1, 0x400

    int-to-long v2, p1

    div-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v0, v2

    double-to-int p1, v0

    new-instance v0, Lmyobfuscated/aa/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/aa/d;-><init>(II)V

    iput-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/u/J0;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lmyobfuscated/u/J0;-><init>(ZI)V

    iput-object p1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/u/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lmyobfuscated/u/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/u/i;->a:I

    const-string v0, "holderFragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/u/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/ul0/j;

    sget-object v1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/ul0/j;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/u/i;->a:I

    iput-object p1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/J9/e;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0x1c

    iput p2, p0, Lmyobfuscated/u/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    return-void
.end method

.method private final y(Lmyobfuscated/t/k;)V
    .locals 0

    return-void
.end method

.method public static z(Lmyobfuscated/u/i;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x20

    if-ge v5, v3, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v7

    if-gtz v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v7

    if-gtz v7, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_2
    if-ge v5, v3, :cond_57

    :goto_3
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    or-int/lit8 v9, v5, 0x20

    add-int/lit8 v10, v9, -0x61

    add-int/lit8 v11, v9, -0x7a

    mul-int/2addr v11, v10

    const/16 v10, 0x65

    if-gtz v11, :cond_2

    if-eq v9, v10, :cond_2

    goto :goto_4

    :cond_2
    if-lt v8, v3, :cond_56

    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_55

    or-int/lit8 v9, v5, 0x20

    const/16 v12, 0x7a

    if-eq v9, v12, :cond_39

    const/4 v7, 0x0

    :goto_5
    if-ge v8, v3, :cond_3

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v9

    if-gtz v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_3
    const-wide v14, 0xffffffffL

    const/high16 v9, 0x7fc00000    # Float.NaN

    if-ne v8, v3, :cond_4

    move/from16 v16, v6

    move/from16 v17, v7

    int-to-long v6, v8

    shl-long v6, v6, v16

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    and-long/2addr v8, v14

    or-long/2addr v6, v8

    move-wide/from16 v21, v14

    const/16 v20, 0x1

    goto/16 :goto_23

    :cond_4
    move/from16 v16, v6

    move/from16 v17, v7

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2d

    if-ne v6, v7, :cond_5

    const/16 v18, 0x1

    :goto_6
    move/from16 v19, v9

    goto :goto_7

    :cond_5
    const/16 v18, 0x0

    goto :goto_6

    :goto_7
    const/16 v9, 0x2e

    const/16 v20, 0x1

    const/16 v13, 0xa

    if-eqz v18, :cond_8

    add-int/lit8 v6, v8, 0x1

    if-ne v6, v3, :cond_6

    int-to-long v6, v6

    shl-long v6, v6, v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    and-long/2addr v8, v14

    or-long/2addr v6, v8

    move-wide/from16 v21, v14

    goto/16 :goto_23

    :cond_6
    move-wide/from16 v21, v14

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v15, v14, -0x30

    int-to-char v15, v15

    if-ge v15, v13, :cond_7

    goto :goto_9

    :cond_7
    if-eq v14, v9, :cond_9

    int-to-long v6, v6

    shl-long v6, v6, v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    :goto_8
    and-long v8, v8, v21

    or-long/2addr v6, v8

    goto/16 :goto_23

    :cond_8
    move-wide/from16 v21, v14

    move v14, v6

    move v6, v8

    :cond_9
    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    const-wide/16 v23, 0x0

    move v11, v6

    move-wide/from16 v25, v23

    :goto_a
    const-wide/16 v27, 0xa

    if-eq v11, v3, :cond_b

    add-int/lit8 v12, v14, -0x30

    int-to-char v4, v12

    if-ge v4, v13, :cond_b

    mul-long v25, v25, v27

    move v4, v8

    int-to-long v7, v12

    add-long v25, v25, v7

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v15, :cond_a

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v14, v7

    goto :goto_b

    :cond_a
    const/4 v14, 0x0

    :goto_b
    move v8, v4

    const/16 v7, 0x2d

    const/16 v12, 0x7a

    goto :goto_a

    :cond_b
    move v4, v8

    sub-int v7, v11, v6

    if-eq v11, v3, :cond_11

    if-ne v14, v9, :cond_11

    add-int/lit8 v14, v11, 0x1

    move v8, v14

    const/16 v31, 0x10

    :goto_c
    sub-int v9, v3, v8

    const/16 v33, 0x30

    const/4 v12, 0x4

    if-lt v9, v12, :cond_d

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move/from16 v34, v11

    int-to-long v10, v9

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    int-to-long v12, v9

    shl-long v12, v12, v31

    or-long/2addr v10, v12

    add-int/lit8 v9, v8, 0x2

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    int-to-long v12, v9

    shl-long v12, v12, v16

    or-long/2addr v10, v12

    add-int/lit8 v9, v8, 0x3

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    int-to-long v12, v9

    shl-long v12, v12, v33

    or-long/2addr v10, v12

    const-wide v12, 0x30003000300030L

    sub-long v12, v10, v12

    const-wide v37, 0x46004600460046L    # 2.447700077935472E-307

    add-long v10, v10, v37

    or-long/2addr v10, v12

    const-wide v37, -0x7f007f007f0080L

    and-long v10, v10, v37

    cmp-long v9, v10, v23

    if-eqz v9, :cond_c

    const/4 v9, -0x1

    goto :goto_d

    :cond_c
    const-wide v9, 0x3e80064000a0001L

    mul-long/2addr v12, v9

    ushr-long v9, v12, v33

    long-to-int v9, v9

    :goto_d
    if-ltz v9, :cond_e

    const-wide/16 v10, 0x2710

    mul-long v25, v25, v10

    int-to-long v9, v9

    add-long v25, v25, v9

    add-int/lit8 v8, v8, 0x4

    move/from16 v11, v34

    const/16 v10, 0x65

    const/16 v13, 0xa

    goto :goto_c

    :cond_d
    move/from16 v34, v11

    :cond_e
    if-ge v8, v15, :cond_f

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_e

    :cond_f
    const/4 v9, 0x0

    :goto_e
    if-eq v8, v3, :cond_10

    add-int/lit8 v10, v9, -0x30

    int-to-char v11, v10

    const/16 v12, 0xa

    if-ge v11, v12, :cond_10

    mul-long v25, v25, v27

    int-to-long v9, v10

    add-long v25, v25, v9

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v15, :cond_f

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_e

    :cond_10
    sub-int v10, v14, v8

    sub-int/2addr v7, v10

    move/from16 v39, v14

    move v14, v9

    move/from16 v9, v39

    goto :goto_f

    :cond_11
    move/from16 v34, v11

    const/16 v31, 0x10

    const/16 v33, 0x30

    move/from16 v8, v34

    move v9, v8

    const/4 v10, 0x0

    :goto_f
    if-nez v7, :cond_12

    int-to-long v6, v8

    shl-long v6, v6, v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    :goto_10
    int-to-long v8, v4

    goto/16 :goto_8

    :cond_12
    or-int/lit8 v11, v14, 0x20

    const/16 v13, 0x65

    if-ne v11, v13, :cond_1c

    add-int/lit8 v11, v8, 0x1

    if-ge v11, v15, :cond_13

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v14

    :goto_11
    const/16 v13, 0x2d

    goto :goto_12

    :cond_13
    const/4 v14, 0x0

    goto :goto_11

    :goto_12
    if-ne v14, v13, :cond_14

    move/from16 v13, v20

    goto :goto_13

    :cond_14
    const/4 v13, 0x0

    :goto_13
    if-nez v13, :cond_15

    const/16 v12, 0x2b

    if-ne v14, v12, :cond_16

    :cond_15
    add-int/lit8 v11, v8, 0x2

    :cond_16
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/4 v14, 0x0

    :goto_14
    if-eq v11, v3, :cond_19

    add-int/lit8 v12, v12, -0x30

    move/from16 v30, v4

    int-to-char v4, v12

    move/from16 v37, v10

    const/16 v10, 0xa

    if-ge v4, v10, :cond_1a

    const/16 v4, 0x400

    if-ge v14, v4, :cond_17

    mul-int/lit8 v14, v14, 0xa

    add-int/2addr v14, v12

    :cond_17
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v15, :cond_18

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v12, v4

    goto :goto_15

    :cond_18
    const/4 v12, 0x0

    :goto_15
    move/from16 v4, v30

    move/from16 v10, v37

    goto :goto_14

    :cond_19
    move/from16 v30, v4

    move/from16 v37, v10

    :cond_1a
    if-eqz v13, :cond_1b

    neg-int v4, v14

    move v14, v4

    :cond_1b
    add-int v10, v37, v14

    goto :goto_16

    :cond_1c
    move/from16 v30, v4

    move/from16 v37, v10

    move v11, v8

    const/4 v14, 0x0

    :goto_16
    const/16 v4, 0x13

    if-le v7, v4, :cond_27

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v35

    move v13, v6

    move/from16 v12, v35

    const-wide/high16 v37, -0x8000000000000000L

    :goto_17
    if-eq v11, v3, :cond_21

    move/from16 v4, v33

    if-eq v12, v4, :cond_1d

    const/16 v4, 0x2e

    if-ne v12, v4, :cond_1e

    :cond_1d
    const/16 v4, 0x30

    goto :goto_18

    :cond_1e
    const/16 v4, 0x13

    goto :goto_1a

    :goto_18
    if-ne v12, v4, :cond_1f

    add-int/lit8 v7, v7, -0x1

    :cond_1f
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v15, :cond_20

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v12, v4

    goto :goto_19

    :cond_20
    const/4 v12, 0x0

    :goto_19
    const/16 v4, 0x13

    const/16 v33, 0x30

    goto :goto_17

    :cond_21
    :goto_1a
    if-le v7, v4, :cond_28

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move-wide/from16 v25, v23

    :goto_1b
    const-wide v12, -0x721f494c589c0000L    # -7.832953389245686E-242

    move/from16 v7, v34

    move v10, v6

    if-eq v6, v7, :cond_23

    xor-long v6, v25, v37

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Long;->compare(JJ)I

    move-result v6

    if-gez v6, :cond_23

    mul-long v25, v25, v27

    const/16 v33, 0x30

    add-int/lit8 v4, v4, -0x30

    int-to-long v6, v4

    add-long v25, v25, v6

    add-int/lit8 v6, v10, 0x1

    if-ge v6, v15, :cond_22

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_1b

    :cond_22
    const/4 v4, 0x0

    goto :goto_1b

    :cond_23
    xor-long v6, v25, v37

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Long;->compare(JJ)I

    move-result v4

    if-ltz v4, :cond_24

    sub-int v4, v34, v10

    add-int v10, v4, v14

    :goto_1c
    move/from16 v4, v20

    move-wide/from16 v6, v25

    goto :goto_1e

    :cond_24
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v6, v9

    :goto_1d
    move v10, v6

    if-eq v6, v8, :cond_26

    xor-long v6, v25, v37

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Long;->compare(JJ)I

    move-result v6

    if-gez v6, :cond_26

    mul-long v25, v25, v27

    const/16 v33, 0x30

    add-int/lit8 v4, v4, -0x30

    int-to-long v6, v4

    add-long v25, v25, v6

    add-int/lit8 v6, v10, 0x1

    if-ge v6, v15, :cond_25

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_1d

    :cond_25
    const/4 v4, 0x0

    goto :goto_1d

    :cond_26
    sub-int/2addr v9, v10

    add-int v10, v9, v14

    goto :goto_1c

    :cond_27
    const-wide/high16 v37, -0x8000000000000000L

    :cond_28
    move-wide/from16 v6, v25

    const/4 v4, 0x0

    :goto_1e
    const/16 v8, -0xa

    if-gt v8, v10, :cond_2b

    const/16 v8, 0xb

    if-ge v10, v8, :cond_2b

    if-nez v4, :cond_2b

    xor-long v8, v6, v37

    const-wide v12, -0x7fffffffff000000L    # -8.289046E-317

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Long;->compare(JJ)I

    move-result v4

    if-gtz v4, :cond_2b

    long-to-float v4, v6

    sget-object v6, Lmyobfuscated/x0/b;->a:[F

    if-gez v10, :cond_29

    neg-int v7, v10

    aget v6, v6, v7

    div-float/2addr v4, v6

    goto :goto_1f

    :cond_29
    aget v6, v6, v10

    mul-float/2addr v4, v6

    :goto_1f
    if-eqz v18, :cond_2a

    neg-float v4, v4

    :cond_2a
    int-to-long v6, v11

    shl-long v6, v6, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_10

    :cond_2b
    cmp-long v4, v6, v23

    if-nez v4, :cond_2d

    if-eqz v18, :cond_2c

    const/high16 v4, -0x80000000

    goto :goto_20

    :cond_2c
    const/4 v4, 0x0

    :goto_20
    int-to-long v6, v11

    shl-long v6, v6, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_10

    :cond_2d
    const/16 v4, -0x7e

    const-string v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-gt v4, v10, :cond_34

    const/16 v4, 0x80

    if-ge v10, v4, :cond_34

    add-int/lit16 v4, v10, 0x145

    sget-object v9, Lmyobfuscated/x0/b;->b:[J

    aget-wide v12, v9, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v4

    shl-long/2addr v6, v4

    and-long v14, v6, v21

    ushr-long v6, v6, v16

    and-long v25, v12, v21

    ushr-long v12, v12, v16

    mul-long v27, v6, v12

    mul-long/2addr v12, v14

    mul-long v6, v6, v25

    mul-long v14, v14, v25

    ushr-long v14, v14, v16

    add-long/2addr v6, v14

    and-long v14, v12, v21

    add-long/2addr v6, v14

    ushr-long v6, v6, v16

    add-long v27, v27, v6

    ushr-long v6, v12, v16

    add-long v27, v27, v6

    const/16 v6, 0x3f

    ushr-long v12, v27, v6

    long-to-int v7, v12

    add-int/lit8 v9, v7, 0x9

    ushr-long v12, v27, v9

    xor-int/lit8 v7, v7, 0x1

    add-int/2addr v4, v7

    const-wide/16 v14, 0x1ff

    and-long v25, v27, v14

    cmp-long v7, v25, v14

    if-eqz v7, :cond_2e

    cmp-long v7, v25, v23

    const-wide/16 v14, 0x1

    if-nez v7, :cond_2f

    const-wide/16 v25, 0x3

    and-long v25, v12, v25

    cmp-long v7, v25, v14

    if-nez v7, :cond_2f

    :cond_2e
    move/from16 v4, v30

    goto :goto_22

    :cond_2f
    add-long/2addr v12, v14

    ushr-long v12, v12, v20

    const-wide/high16 v25, 0x20000000000000L

    cmp-long v7, v12, v25

    if-ltz v7, :cond_30

    add-int/lit8 v4, v4, -0x1

    const-wide/high16 v12, 0x10000000000000L

    :cond_30
    const-wide v25, -0x10000000000001L

    and-long v12, v12, v25

    const-wide/32 v25, 0x3526a

    int-to-long v9, v10

    mul-long v9, v9, v25

    shr-long v9, v9, v31

    move-wide/from16 v25, v14

    const/16 v7, 0x400

    int-to-long v14, v7

    add-long/2addr v9, v14

    int-to-long v6, v6

    add-long/2addr v9, v6

    int-to-long v6, v4

    sub-long/2addr v9, v6

    cmp-long v4, v9, v25

    if-ltz v4, :cond_31

    const-wide/16 v6, 0x7fe

    cmp-long v4, v9, v6

    if-lez v4, :cond_32

    :cond_31
    move/from16 v4, v30

    goto :goto_21

    :cond_32
    const/16 v4, 0x34

    shl-long v6, v9, v4

    or-long/2addr v6, v12

    if-eqz v18, :cond_33

    move-wide/from16 v23, v37

    :cond_33
    or-long v6, v6, v23

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    double-to-float v4, v6

    int-to-long v6, v11

    shl-long v6, v6, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_10

    :goto_21
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    int-to-long v6, v11

    shl-long v6, v6, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_10

    :goto_22
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    int-to-long v6, v11

    shl-long v6, v6, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_10

    :cond_34
    move/from16 v4, v30

    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    int-to-long v6, v11

    shl-long v6, v6, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_10

    :goto_23
    ushr-long v8, v6, v16

    long-to-int v4, v8

    and-long v6, v6, v21

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_36

    iget-object v7, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v7, [F

    add-int/lit8 v8, v17, 0x1

    aput v6, v7, v17

    array-length v9, v7

    if-lt v8, v9, :cond_35

    mul-int/lit8 v9, v8, 0x2

    new-array v9, v9, [F

    iput-object v9, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    array-length v10, v7

    const/4 v11, 0x0

    invoke-static {v7, v11, v9, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_35
    move v7, v8

    move v8, v4

    goto :goto_24

    :cond_36
    move v8, v4

    move/from16 v7, v17

    :goto_24
    if-ge v8, v3, :cond_37

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v9, 0x2c

    if-ne v4, v9, :cond_37

    add-int/lit8 v8, v8, 0x1

    goto :goto_24

    :cond_37
    if-ge v8, v3, :cond_3a

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_38

    goto :goto_25

    :cond_38
    move/from16 v6, v16

    const/16 v10, 0x65

    const/16 v12, 0x7a

    goto/16 :goto_5

    :cond_39
    move/from16 v16, v6

    const/16 v20, 0x1

    :cond_3a
    :goto_25
    iget-object v4, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v4, [F

    const/16 v6, 0x7a

    if-ne v5, v6, :cond_3b

    goto :goto_26

    :cond_3b
    const/16 v6, 0x5a

    if-ne v5, v6, :cond_3d

    :goto_26
    sget-object v4, Lmyobfuscated/x0/f;->c:Lmyobfuscated/x0/f;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    const/16 v29, 0x0

    goto/16 :goto_3d

    :cond_3d
    const/16 v6, 0x6d

    const/4 v9, 0x2

    if-ne v5, v6, :cond_3e

    add-int/lit8 v5, v7, -0x2

    if-ltz v5, :cond_3c

    new-instance v6, Lmyobfuscated/x0/r;

    const/16 v29, 0x0

    aget v10, v4, v29

    aget v11, v4, v20

    invoke-direct {v6, v10, v11}, Lmyobfuscated/x0/r;-><init>(FF)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_27
    if-gt v9, v5, :cond_3c

    new-instance v6, Lmyobfuscated/x0/q;

    aget v10, v4, v9

    add-int/lit8 v11, v9, 0x1

    aget v11, v4, v11

    invoke-direct {v6, v10, v11}, Lmyobfuscated/x0/q;-><init>(FF)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x2

    goto :goto_27

    :cond_3e
    const/16 v6, 0x4d

    if-ne v5, v6, :cond_3f

    add-int/lit8 v5, v7, -0x2

    if-ltz v5, :cond_3c

    new-instance v6, Lmyobfuscated/x0/j;

    const/16 v29, 0x0

    aget v10, v4, v29

    aget v11, v4, v20

    invoke-direct {v6, v10, v11}, Lmyobfuscated/x0/j;-><init>(FF)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_28
    if-gt v9, v5, :cond_53

    new-instance v6, Lmyobfuscated/x0/i;

    aget v10, v4, v9

    add-int/lit8 v11, v9, 0x1

    aget v11, v4, v11

    invoke-direct {v6, v10, v11}, Lmyobfuscated/x0/i;-><init>(FF)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x2

    goto :goto_28

    :cond_3f
    const/16 v29, 0x0

    const/16 v6, 0x6c

    if-ne v5, v6, :cond_40

    add-int/lit8 v5, v7, -0x2

    move/from16 v11, v29

    :goto_29
    if-gt v11, v5, :cond_53

    new-instance v6, Lmyobfuscated/x0/q;

    aget v9, v4, v11

    add-int/lit8 v10, v11, 0x1

    aget v10, v4, v10

    invoke-direct {v6, v9, v10}, Lmyobfuscated/x0/q;-><init>(FF)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x2

    goto :goto_29

    :cond_40
    const/16 v6, 0x4c

    if-ne v5, v6, :cond_41

    add-int/lit8 v5, v7, -0x2

    move/from16 v11, v29

    :goto_2a
    if-gt v11, v5, :cond_53

    new-instance v6, Lmyobfuscated/x0/i;

    aget v9, v4, v11

    add-int/lit8 v10, v11, 0x1

    aget v10, v4, v10

    invoke-direct {v6, v9, v10}, Lmyobfuscated/x0/i;-><init>(FF)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x2

    goto :goto_2a

    :cond_41
    const/16 v6, 0x68

    if-ne v5, v6, :cond_42

    add-int/lit8 v5, v7, -0x1

    move/from16 v11, v29

    :goto_2b
    if-gt v11, v5, :cond_53

    new-instance v6, Lmyobfuscated/x0/p;

    aget v9, v4, v11

    invoke-direct {v6, v9}, Lmyobfuscated/x0/p;-><init>(F)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    :cond_42
    const/16 v6, 0x48

    if-ne v5, v6, :cond_43

    add-int/lit8 v5, v7, -0x1

    move/from16 v11, v29

    :goto_2c
    if-gt v11, v5, :cond_53

    new-instance v6, Lmyobfuscated/x0/h;

    aget v9, v4, v11

    invoke-direct {v6, v9}, Lmyobfuscated/x0/h;-><init>(F)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2c

    :cond_43
    const/16 v6, 0x76

    if-ne v5, v6, :cond_44

    add-int/lit8 v5, v7, -0x1

    move/from16 v11, v29

    :goto_2d
    if-gt v11, v5, :cond_53

    new-instance v6, Lmyobfuscated/x0/v;

    aget v9, v4, v11

    invoke-direct {v6, v9}, Lmyobfuscated/x0/v;-><init>(F)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2d

    :cond_44
    const/16 v6, 0x56

    if-ne v5, v6, :cond_45

    add-int/lit8 v5, v7, -0x1

    move/from16 v11, v29

    :goto_2e
    if-gt v11, v5, :cond_53

    new-instance v6, Lmyobfuscated/x0/w;

    aget v9, v4, v11

    invoke-direct {v6, v9}, Lmyobfuscated/x0/w;-><init>(F)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    :cond_45
    const/16 v6, 0x63

    if-ne v5, v6, :cond_46

    add-int/lit8 v5, v7, -0x6

    move/from16 v11, v29

    :goto_2f
    if-gt v11, v5, :cond_53

    new-instance v17, Lmyobfuscated/x0/o;

    aget v18, v4, v11

    add-int/lit8 v6, v11, 0x1

    aget v19, v4, v6

    add-int/lit8 v6, v11, 0x2

    aget v20, v4, v6

    add-int/lit8 v6, v11, 0x3

    aget v21, v4, v6

    add-int/lit8 v6, v11, 0x4

    aget v22, v4, v6

    add-int/lit8 v6, v11, 0x5

    aget v23, v4, v6

    invoke-direct/range {v17 .. v23}, Lmyobfuscated/x0/o;-><init>(FFFFFF)V

    move-object/from16 v6, v17

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x6

    goto :goto_2f

    :cond_46
    const/16 v6, 0x43

    if-ne v5, v6, :cond_47

    add-int/lit8 v5, v7, -0x6

    move/from16 v11, v29

    :goto_30
    if-gt v11, v5, :cond_53

    new-instance v17, Lmyobfuscated/x0/g;

    aget v18, v4, v11

    add-int/lit8 v6, v11, 0x1

    aget v19, v4, v6

    add-int/lit8 v6, v11, 0x2

    aget v20, v4, v6

    add-int/lit8 v6, v11, 0x3

    aget v21, v4, v6

    add-int/lit8 v6, v11, 0x4

    aget v22, v4, v6

    add-int/lit8 v6, v11, 0x5

    aget v23, v4, v6

    invoke-direct/range {v17 .. v23}, Lmyobfuscated/x0/g;-><init>(FFFFFF)V

    move-object/from16 v6, v17

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x6

    goto :goto_30

    :cond_47
    const/16 v6, 0x73

    if-ne v5, v6, :cond_48

    add-int/lit8 v5, v7, -0x4

    move/from16 v11, v29

    :goto_31
    if-gt v11, v5, :cond_53

    new-instance v6, Lmyobfuscated/x0/t;

    aget v9, v4, v11

    add-int/lit8 v10, v11, 0x1

    aget v10, v4, v10

    add-int/lit8 v12, v11, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v11, 0x3

    aget v13, v4, v13

    invoke-direct {v6, v9, v10, v12, v13}, Lmyobfuscated/x0/t;-><init>(FFFF)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x4

    goto :goto_31

    :cond_48
    const/16 v6, 0x53

    if-ne v5, v6, :cond_49

    add-int/lit8 v5, v7, -0x4

    move/from16 v11, v29

    :goto_32
    if-gt v11, v5, :cond_53

    new-instance v6, Lmyobfuscated/x0/l;

    aget v9, v4, v11

    add-int/lit8 v10, v11, 0x1

    aget v10, v4, v10

    add-int/lit8 v12, v11, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v11, 0x3

    aget v13, v4, v13

    invoke-direct {v6, v9, v10, v12, v13}, Lmyobfuscated/x0/l;-><init>(FFFF)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x4

    goto :goto_32

    :cond_49
    const/16 v6, 0x71

    if-ne v5, v6, :cond_4a

    add-int/lit8 v5, v7, -0x4

    move/from16 v11, v29

    :goto_33
    if-gt v11, v5, :cond_53

    new-instance v6, Lmyobfuscated/x0/s;

    aget v9, v4, v11

    add-int/lit8 v10, v11, 0x1

    aget v10, v4, v10

    add-int/lit8 v12, v11, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v11, 0x3

    aget v13, v4, v13

    invoke-direct {v6, v9, v10, v12, v13}, Lmyobfuscated/x0/s;-><init>(FFFF)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x4

    goto :goto_33

    :cond_4a
    const/16 v6, 0x51

    if-ne v5, v6, :cond_4b

    add-int/lit8 v5, v7, -0x4

    move/from16 v11, v29

    :goto_34
    if-gt v11, v5, :cond_53

    new-instance v6, Lmyobfuscated/x0/k;

    aget v9, v4, v11

    add-int/lit8 v10, v11, 0x1

    aget v10, v4, v10

    add-int/lit8 v12, v11, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v11, 0x3

    aget v13, v4, v13

    invoke-direct {v6, v9, v10, v12, v13}, Lmyobfuscated/x0/k;-><init>(FFFF)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x4

    goto :goto_34

    :cond_4b
    const/16 v6, 0x74

    if-ne v5, v6, :cond_4c

    add-int/lit8 v5, v7, -0x2

    move/from16 v11, v29

    :goto_35
    if-gt v11, v5, :cond_53

    new-instance v6, Lmyobfuscated/x0/u;

    aget v9, v4, v11

    add-int/lit8 v10, v11, 0x1

    aget v10, v4, v10

    invoke-direct {v6, v9, v10}, Lmyobfuscated/x0/u;-><init>(FF)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x2

    goto :goto_35

    :cond_4c
    const/16 v6, 0x54

    if-ne v5, v6, :cond_4d

    add-int/lit8 v5, v7, -0x2

    move/from16 v11, v29

    :goto_36
    if-gt v11, v5, :cond_53

    new-instance v6, Lmyobfuscated/x0/m;

    aget v9, v4, v11

    add-int/lit8 v10, v11, 0x1

    aget v10, v4, v10

    invoke-direct {v6, v9, v10}, Lmyobfuscated/x0/m;-><init>(FF)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x2

    goto :goto_36

    :cond_4d
    const/16 v6, 0x61

    if-ne v5, v6, :cond_50

    add-int/lit8 v5, v7, -0x7

    move/from16 v11, v29

    :goto_37
    if-gt v11, v5, :cond_53

    new-instance v30, Lmyobfuscated/x0/n;

    aget v31, v4, v11

    add-int/lit8 v6, v11, 0x1

    aget v32, v4, v6

    add-int/lit8 v6, v11, 0x2

    aget v33, v4, v6

    add-int/lit8 v6, v11, 0x3

    aget v6, v4, v6

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_4e

    move/from16 v34, v20

    goto :goto_38

    :cond_4e
    move/from16 v34, v29

    :goto_38
    add-int/lit8 v6, v11, 0x4

    aget v6, v4, v6

    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_4f

    move/from16 v35, v20

    goto :goto_39

    :cond_4f
    move/from16 v35, v29

    :goto_39
    add-int/lit8 v6, v11, 0x5

    aget v36, v4, v6

    add-int/lit8 v6, v11, 0x6

    aget v37, v4, v6

    invoke-direct/range {v30 .. v37}, Lmyobfuscated/x0/n;-><init>(FFFZZFF)V

    move-object/from16 v6, v30

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x7

    goto :goto_37

    :cond_50
    const/16 v6, 0x41

    if-ne v5, v6, :cond_54

    add-int/lit8 v5, v7, -0x7

    move/from16 v11, v29

    :goto_3a
    if-gt v11, v5, :cond_53

    new-instance v30, Lmyobfuscated/x0/e;

    aget v31, v4, v11

    add-int/lit8 v6, v11, 0x1

    aget v32, v4, v6

    add-int/lit8 v6, v11, 0x2

    aget v33, v4, v6

    add-int/lit8 v6, v11, 0x3

    aget v6, v4, v6

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_51

    move/from16 v34, v20

    goto :goto_3b

    :cond_51
    move/from16 v34, v29

    :goto_3b
    add-int/lit8 v6, v11, 0x4

    aget v6, v4, v6

    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_52

    move/from16 v35, v20

    goto :goto_3c

    :cond_52
    move/from16 v35, v29

    :goto_3c
    add-int/lit8 v6, v11, 0x5

    aget v36, v4, v6

    add-int/lit8 v6, v11, 0x6

    aget v37, v4, v6

    invoke-direct/range {v30 .. v37}, Lmyobfuscated/x0/e;-><init>(FFFZZFF)V

    move-object/from16 v6, v30

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x7

    goto :goto_3a

    :cond_53
    :goto_3d
    move v5, v8

    move/from16 v6, v16

    goto/16 :goto_2

    :cond_54
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown command for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    move v5, v8

    goto/16 :goto_2

    :cond_56
    move v5, v8

    goto/16 :goto_3

    :cond_57
    return-object v2
.end method


# virtual methods
.method public A(IILjava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x40/C;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void
.end method

.method public B()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/masker/history/History;->o()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v2, "sod"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l1:Z

    :cond_2
    invoke-static {v0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->u(Lcom/picsart/studio/editor/toolshelper/itemtool/b;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->a0:Z

    :cond_3
    if-eqz v0, :cond_4

    const v2, 0x3e99999a    # 0.3f

    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q1:F

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->r1:Landroid/graphics/Paint;

    const/16 v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_4
    iget-object v0, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :cond_5
    return-void
.end method

.method public C(II)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x40/C;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void
.end method

.method public D()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ul0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/ul0/e;->c:Lmyobfuscated/ul0/e;

    iget-object v0, v0, Lmyobfuscated/ul0/j;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const-string v2, "array(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    iget v2, v1, Lmyobfuscated/ul0/f;->b:I

    array-length v3, v0

    add-int/2addr v3, v2

    sget v4, Lmyobfuscated/ul0/d;->a:I

    if-ge v3, v4, :cond_0

    array-length v3, v0

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iput v2, v1, Lmyobfuscated/ul0/f;->b:I

    iget-object v2, v1, Lmyobfuscated/ul0/f;->a:Lmyobfuscated/Dk0/o;

    invoke-virtual {v2, v0}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw v0
.end method

.method public E(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public F()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/masker/history/History;->o()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v2, "sod"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v2, :cond_2

    iput-boolean v3, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l1:Z

    :cond_2
    iget-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iput-boolean v4, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->a0:Z

    :cond_3
    if-eqz v2, :cond_4

    const v5, 0x3e99999a    # 0.3f

    iput v5, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q1:F

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->r1:Landroid/graphics/Paint;

    const/16 v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_4
    iget-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :cond_5
    invoke-static {v0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->u(Lcom/picsart/studio/editor/toolshelper/itemtool/b;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->D()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-boolean v4, v1, Lcom/picsart/masker/MaskEditor;->A:Z

    :cond_6
    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->m:Lmyobfuscated/c10/l;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lmyobfuscated/c10/l;->b(Z)V

    :cond_7
    return-void
.end method

.method public G(I)V
    .locals 3

    const/16 v0, 0x7f

    if-le p1, v0, :cond_2

    const/4 v0, 0x1

    move v1, p1

    move v2, v0

    :goto_0
    ushr-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    or-int/lit16 v1, v2, 0x80

    int-to-byte v1, v1

    invoke-virtual {p0, v1}, Lmyobfuscated/u/i;->E(I)V

    sub-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x8

    :goto_1
    if-ltz v2, :cond_1

    shr-int v0, p1, v2

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lmyobfuscated/u/i;->E(I)V

    add-int/lit8 v2, v2, -0x8

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lmyobfuscated/u/i;->E(I)V

    return-void
.end method

.method public H(Lmyobfuscated/wm0/b;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/wm0/b;->c()Lmyobfuscated/wm0/d;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/wm0/d;->e(Lmyobfuscated/u/i;)V

    return-void

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "null object detected"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lmyobfuscated/C2/z;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/U;

    iget-object v0, v0, Lmyobfuscated/v2/U;->d:Lmyobfuscated/v2/V;

    iget-object v0, v0, Lmyobfuscated/v2/V;->f:Lmyobfuscated/v2/W;

    iget-object v0, v0, Lmyobfuscated/v2/W;->d:Lmyobfuscated/v2/Q;

    invoke-interface {p1}, Lmyobfuscated/C2/z;->o()Lmyobfuscated/C2/l0;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/v2/U;

    iget-object v1, v1, Lmyobfuscated/v2/U;->d:Lmyobfuscated/v2/V;

    iget-object v1, v1, Lmyobfuscated/v2/V;->d:Lmyobfuscated/l2/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/v2/Q;->a:Lmyobfuscated/v2/Y;

    iget-object v2, v0, Lmyobfuscated/v2/Y;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lmyobfuscated/v2/Y;->e:Lmyobfuscated/ki/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/v2/T;

    invoke-direct {v3, p1, v1}, Lmyobfuscated/v2/T;-><init>(Lmyobfuscated/C2/l0;Lmyobfuscated/l2/Q;)V

    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/b;->k(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/v2/U;

    iget-object p1, p1, Lmyobfuscated/v2/U;->d:Lmyobfuscated/v2/V;

    iget-object p1, p1, Lmyobfuscated/v2/V;->f:Lmyobfuscated/v2/W;

    iget-object p1, p1, Lmyobfuscated/v2/W;->c:Lmyobfuscated/o2/A;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lmyobfuscated/o2/A;->a(I)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Lmyobfuscated/t/k;Z)V
    .locals 2

    instance-of v0, p1, Lmyobfuscated/t/B;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/t/B;

    iget-object v0, v0, Lmyobfuscated/t/B;->z:Lmyobfuscated/t/k;

    invoke-virtual {v0}, Lmyobfuscated/t/k;->l()Lmyobfuscated/t/k;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/t/k;->d(Z)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/j;

    iget-object v0, v0, Lmyobfuscated/u/j;->e:Lmyobfuscated/t/u;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lmyobfuscated/t/u;->b(Lmyobfuscated/t/k;Z)V

    :cond_1
    return-void
.end method

.method public c(Lmyobfuscated/t/k;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/u/i;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->v:Lmyobfuscated/t/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/t/i;->c(Lmyobfuscated/t/k;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lmyobfuscated/C2/e0;)V
    .locals 1

    check-cast p1, Lmyobfuscated/C2/z;

    iget-object p1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/v2/U;

    iget-object p1, p1, Lmyobfuscated/v2/U;->d:Lmyobfuscated/v2/V;

    iget-object p1, p1, Lmyobfuscated/v2/V;->f:Lmyobfuscated/v2/W;

    iget-object p1, p1, Lmyobfuscated/v2/W;->c:Lmyobfuscated/o2/A;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lmyobfuscated/o2/A;->a(I)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    return-void
.end method

.method public e(Lmyobfuscated/t/k;Lmyobfuscated/t/m;)Z
    .locals 3

    iget p1, p0, Lmyobfuscated/u/i;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/g20/b;

    iget-object p1, p1, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hU/a;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/hU/a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/profile/dashboard/activity/DashboardTopsActivity;

    iget-object p1, p1, Lcom/picsart/studio/profile/dashboard/activity/DashboardTopsActivity;->e:Lmyobfuscated/Y30/d;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p2, Lmyobfuscated/t/m;->a:I

    const v1, 0x7f0a0081

    if-ne v0, v1, :cond_1

    iget-object p2, p2, Lmyobfuscated/t/m;->e:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "views"

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/Y30/d;->X1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v1, 0x7f0a007d

    if-ne v0, v1, :cond_2

    iget-object p2, p2, Lmyobfuscated/t/m;->e:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "likes"

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/Y30/d;->X1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v1, 0x7f0a007e

    if-ne v0, v1, :cond_3

    iget-object p2, p2, Lmyobfuscated/t/m;->e:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "forks"

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/Y30/d;->X1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v1, 0x7f0a007c

    if-ne v0, v1, :cond_4

    iget-object p2, p2, Lmyobfuscated/t/m;->e:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "comments"

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/Y30/d;->X1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v1, 0x7f0a0080

    if-ne v0, v1, :cond_5

    iget-object p2, p2, Lmyobfuscated/t/m;->e:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "uses"

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/Y30/d;->X1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v1, 0x7f0a007f

    if-ne v0, v1, :cond_6

    iget-object p2, p2, Lmyobfuscated/t/m;->e:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "saved"

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/Y30/d;->X1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    const/4 p1, 0x0

    return p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->A:Lmyobfuscated/u/m;

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    check-cast p1, Lmyobfuscated/u/M0;

    iget-object p1, p1, Lmyobfuscated/u/M0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->G:Lmyobfuscated/F1/t;

    invoke-virtual {v1, p2}, Lmyobfuscated/F1/t;->a(Landroid/view/MenuItem;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    move p1, v2

    goto :goto_1

    :cond_7
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->I:Lmyobfuscated/u/Q0;

    if-eqz p1, :cond_8

    check-cast p1, Lmyobfuscated/n/F;

    iget-object p1, p1, Lmyobfuscated/n/F;->a:Lmyobfuscated/n/G;

    iget-object p1, p1, Lmyobfuscated/n/G;->b:Landroid/view/Window$Callback;

    invoke-interface {p1, v0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    goto :goto_1

    :cond_8
    move p1, v0

    :goto_1
    if-eqz p1, :cond_9

    move v0, v2

    :cond_9
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lmyobfuscated/wm0/b;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public g(IILmyobfuscated/pf/k;)V
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v4, v2, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lmyobfuscated/uf/c;

    iget-object v4, v5, Lmyobfuscated/uf/c;->b:Lmyobfuscated/uf/d;

    iget-object v6, v5, Lmyobfuscated/uf/c;->c:Landroid/util/SparseArray;

    iget-object v7, v5, Lmyobfuscated/uf/c;->i:Lmyobfuscated/d9/a;

    iget-object v8, v5, Lmyobfuscated/uf/c;->g:Lmyobfuscated/d9/a;

    const/16 v9, 0xa1

    const/16 v10, 0xa3

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v0, v9, :cond_b

    if-eq v0, v10, :cond_b

    const/16 v4, 0xa5

    if-eq v0, v4, :cond_8

    const/16 v4, 0x41ed

    if-eq v0, v4, :cond_5

    const/16 v4, 0x4255

    if-eq v0, v4, :cond_4

    const/16 v4, 0x47e2

    if-eq v0, v4, :cond_3

    const/16 v4, 0x53ab

    if-eq v0, v4, :cond_2

    const/16 v4, 0x63a2

    if-eq v0, v4, :cond_1

    const/16 v4, 0x7672

    if-ne v0, v4, :cond_0

    invoke-virtual {v5, v0}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v5, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    new-array v4, v1, [B

    iput-object v4, v0, Lmyobfuscated/uf/b;->v:[B

    invoke-interface {v3, v4, v14, v1}, Lmyobfuscated/pf/k;->readFully([BII)V

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v3, "Unexpected id: "

    invoke-static {v3, v0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v5, v0}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v5, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    new-array v4, v1, [B

    iput-object v4, v0, Lmyobfuscated/uf/b;->k:[B

    invoke-interface {v3, v4, v14, v1}, Lmyobfuscated/pf/k;->readFully([BII)V

    return-void

    :cond_2
    iget-object v0, v7, Lmyobfuscated/d9/a;->d:[B

    invoke-static {v0, v14}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, v7, Lmyobfuscated/d9/a;->d:[B

    rsub-int/lit8 v4, v1, 0x4

    invoke-interface {v3, v0, v4, v1}, Lmyobfuscated/pf/k;->readFully([BII)V

    invoke-virtual {v7, v14}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v7}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v5, Lmyobfuscated/uf/c;->w:I

    return-void

    :cond_3
    new-array v4, v1, [B

    invoke-interface {v3, v4, v14, v1}, Lmyobfuscated/pf/k;->readFully([BII)V

    invoke-virtual {v5, v0}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v5, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    new-instance v1, Lmyobfuscated/pf/u;

    invoke-direct {v1, v13, v4, v14, v14}, Lmyobfuscated/pf/u;-><init>(I[BII)V

    iput-object v1, v0, Lmyobfuscated/uf/b;->j:Lmyobfuscated/pf/u;

    return-void

    :cond_4
    invoke-virtual {v5, v0}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v5, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    new-array v4, v1, [B

    iput-object v4, v0, Lmyobfuscated/uf/b;->i:[B

    invoke-interface {v3, v4, v14, v1}, Lmyobfuscated/pf/k;->readFully([BII)V

    return-void

    :cond_5
    invoke-virtual {v5, v0}, Lmyobfuscated/uf/c;->c(I)V

    iget-object v0, v5, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iget v4, v0, Lmyobfuscated/uf/b;->g:I

    const v5, 0x64767643

    if-eq v4, v5, :cond_7

    const v5, 0x64766343

    if-ne v4, v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v3, v1}, Lmyobfuscated/pf/k;->o(I)V

    return-void

    :cond_7
    :goto_0
    new-array v4, v1, [B

    iput-object v4, v0, Lmyobfuscated/uf/b;->N:[B

    invoke-interface {v3, v4, v14, v1}, Lmyobfuscated/pf/k;->readFully([BII)V

    return-void

    :cond_8
    iget v0, v5, Lmyobfuscated/uf/c;->G:I

    if-eq v0, v11, :cond_9

    goto/16 :goto_13

    :cond_9
    iget v0, v5, Lmyobfuscated/uf/c;->M:I

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/uf/b;

    iget v4, v5, Lmyobfuscated/uf/c;->P:I

    iget-object v5, v5, Lmyobfuscated/uf/c;->n:Lmyobfuscated/d9/a;

    if-ne v4, v12, :cond_a

    const-string v4, "V_VP9"

    iget-object v0, v0, Lmyobfuscated/uf/b;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v1}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v0, v5, Lmyobfuscated/d9/a;->d:[B

    invoke-interface {v3, v0, v14, v1}, Lmyobfuscated/pf/k;->readFully([BII)V

    return-void

    :cond_a
    invoke-interface {v3, v1}, Lmyobfuscated/pf/k;->o(I)V

    return-void

    :cond_b
    iget v7, v5, Lmyobfuscated/uf/c;->G:I

    const/16 v9, 0x8

    move v15, v11

    if-nez v7, :cond_c

    invoke-virtual {v4, v3, v14, v13, v9}, Lmyobfuscated/uf/d;->b(Lmyobfuscated/pf/k;ZZI)J

    move-result-wide v10

    long-to-int v10, v10

    iput v10, v5, Lmyobfuscated/uf/c;->M:I

    iget v4, v4, Lmyobfuscated/uf/d;->c:I

    iput v4, v5, Lmyobfuscated/uf/c;->N:I

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, v5, Lmyobfuscated/uf/c;->I:J

    iput v13, v5, Lmyobfuscated/uf/c;->G:I

    invoke-virtual {v8, v14}, Lmyobfuscated/d9/a;->C(I)V

    :cond_c
    iget v4, v5, Lmyobfuscated/uf/c;->M:I

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmyobfuscated/uf/b;

    if-nez v6, :cond_d

    iget v0, v5, Lmyobfuscated/uf/c;->N:I

    sub-int v0, v1, v0

    invoke-interface {v3, v0}, Lmyobfuscated/pf/k;->o(I)V

    iput v14, v5, Lmyobfuscated/uf/c;->G:I

    return-void

    :cond_d
    iget-object v4, v6, Lmyobfuscated/uf/b;->X:Lmyobfuscated/pf/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v5, Lmyobfuscated/uf/c;->G:I

    if-ne v4, v13, :cond_22

    const/4 v4, 0x3

    invoke-virtual {v5, v3, v4}, Lmyobfuscated/uf/c;->f(Lmyobfuscated/pf/k;I)V

    iget-object v10, v8, Lmyobfuscated/d9/a;->d:[B

    aget-byte v10, v10, v15

    and-int/lit8 v10, v10, 0x6

    shr-int/2addr v10, v13

    const/16 v11, 0xff

    if-nez v10, :cond_10

    iput v13, v5, Lmyobfuscated/uf/c;->K:I

    iget-object v10, v5, Lmyobfuscated/uf/c;->L:[I

    if-nez v10, :cond_e

    new-array v10, v13, [I

    goto :goto_1

    :cond_e
    array-length v12, v10

    if-lt v12, v13, :cond_f

    goto :goto_1

    :cond_f
    array-length v10, v10

    mul-int/2addr v10, v15

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [I

    :goto_1
    iput-object v10, v5, Lmyobfuscated/uf/c;->L:[I

    iget v12, v5, Lmyobfuscated/uf/c;->N:I

    sub-int/2addr v1, v12

    sub-int/2addr v1, v4

    aput v1, v10, v14

    :goto_2
    move/from16 v18, v9

    move/from16 v17, v13

    :goto_3
    move/from16 v19, v14

    goto/16 :goto_c

    :cond_10
    invoke-virtual {v5, v3, v12}, Lmyobfuscated/uf/c;->f(Lmyobfuscated/pf/k;I)V

    iget-object v7, v8, Lmyobfuscated/d9/a;->d:[B

    aget-byte v7, v7, v4

    and-int/2addr v7, v11

    add-int/2addr v7, v13

    iput v7, v5, Lmyobfuscated/uf/c;->K:I

    move/from16 v16, v12

    iget-object v12, v5, Lmyobfuscated/uf/c;->L:[I

    if-nez v12, :cond_11

    new-array v12, v7, [I

    move/from16 v17, v15

    goto :goto_4

    :cond_11
    move/from16 v17, v15

    array-length v15, v12

    if-lt v15, v7, :cond_12

    goto :goto_4

    :cond_12
    array-length v12, v12

    mul-int/lit8 v12, v12, 0x2

    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-array v12, v7, [I

    :goto_4
    iput-object v12, v5, Lmyobfuscated/uf/c;->L:[I

    move/from16 v15, v17

    if-ne v10, v15, :cond_13

    iget v4, v5, Lmyobfuscated/uf/c;->N:I

    sub-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x4

    iget v4, v5, Lmyobfuscated/uf/c;->K:I

    div-int/2addr v1, v4

    invoke-static {v12, v14, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_2

    :cond_13
    if-ne v10, v13, :cond_16

    move v4, v14

    move v7, v4

    move/from16 v12, v16

    :goto_5
    iget v10, v5, Lmyobfuscated/uf/c;->K:I

    sub-int/2addr v10, v13

    if-ge v4, v10, :cond_15

    iget-object v10, v5, Lmyobfuscated/uf/c;->L:[I

    aput v14, v10, v4

    :goto_6
    add-int/lit8 v10, v12, 0x1

    invoke-virtual {v5, v3, v10}, Lmyobfuscated/uf/c;->f(Lmyobfuscated/pf/k;I)V

    move/from16 v17, v13

    iget-object v13, v8, Lmyobfuscated/d9/a;->d:[B

    aget-byte v12, v13, v12

    and-int/2addr v12, v11

    iget-object v13, v5, Lmyobfuscated/uf/c;->L:[I

    aget v16, v13, v4

    add-int v16, v16, v12

    aput v16, v13, v4

    if-eq v12, v11, :cond_14

    add-int v7, v7, v16

    add-int/lit8 v4, v4, 0x1

    move v12, v10

    move/from16 v13, v17

    goto :goto_5

    :cond_14
    move v12, v10

    move/from16 v13, v17

    goto :goto_6

    :cond_15
    move/from16 v17, v13

    iget-object v4, v5, Lmyobfuscated/uf/c;->L:[I

    iget v13, v5, Lmyobfuscated/uf/c;->N:I

    sub-int/2addr v1, v13

    sub-int/2addr v1, v12

    sub-int/2addr v1, v7

    aput v1, v4, v10

    move/from16 v18, v9

    goto :goto_3

    :cond_16
    move/from16 v17, v13

    if-ne v10, v4, :cond_21

    move v4, v14

    move v7, v4

    move/from16 v12, v16

    :goto_7
    iget v10, v5, Lmyobfuscated/uf/c;->K:I

    add-int/lit8 v10, v10, -0x1

    if-ge v4, v10, :cond_1e

    iget-object v10, v5, Lmyobfuscated/uf/c;->L:[I

    aput v14, v10, v4

    add-int/lit8 v10, v12, 0x1

    invoke-virtual {v5, v3, v10}, Lmyobfuscated/uf/c;->f(Lmyobfuscated/pf/k;I)V

    iget-object v13, v8, Lmyobfuscated/d9/a;->d:[B

    aget-byte v13, v13, v12

    if-eqz v13, :cond_1d

    move v13, v14

    :goto_8
    if-ge v13, v9, :cond_19

    rsub-int/lit8 v16, v13, 0x7

    move/from16 v18, v9

    shl-int v9, v17, v16

    iget-object v15, v8, Lmyobfuscated/d9/a;->d:[B

    aget-byte v15, v15, v12

    and-int/2addr v15, v9

    if-eqz v15, :cond_18

    add-int v15, v10, v13

    invoke-virtual {v5, v3, v15}, Lmyobfuscated/uf/c;->f(Lmyobfuscated/pf/k;I)V

    move/from16 v19, v14

    iget-object v14, v8, Lmyobfuscated/d9/a;->d:[B

    aget-byte v12, v14, v12

    and-int/2addr v12, v11

    not-int v9, v9

    and-int/2addr v9, v12

    int-to-long v11, v9

    :goto_9
    if-ge v10, v15, :cond_17

    shl-long v11, v11, v18

    iget-object v9, v8, Lmyobfuscated/d9/a;->d:[B

    add-int/lit8 v20, v10, 0x1

    aget-byte v9, v9, v10

    const/16 v14, 0xff

    and-int/2addr v9, v14

    int-to-long v9, v9

    or-long/2addr v11, v9

    move/from16 v10, v20

    goto :goto_9

    :cond_17
    if-lez v4, :cond_1a

    mul-int/lit8 v13, v13, 0x7

    add-int/lit8 v13, v13, 0x6

    const-wide/16 v9, 0x1

    shl-long v20, v9, v13

    sub-long v20, v20, v9

    sub-long v11, v11, v20

    goto :goto_a

    :cond_18
    move/from16 v19, v14

    add-int/lit8 v13, v13, 0x1

    move/from16 v9, v18

    const/16 v11, 0xff

    goto :goto_8

    :cond_19
    move/from16 v18, v9

    move/from16 v19, v14

    const-wide/16 v11, 0x0

    move v15, v10

    :cond_1a
    :goto_a
    const-wide/32 v9, -0x80000000

    cmp-long v9, v11, v9

    if-ltz v9, :cond_1c

    const-wide/32 v9, 0x7fffffff

    cmp-long v9, v11, v9

    if-gtz v9, :cond_1c

    long-to-int v9, v11

    iget-object v10, v5, Lmyobfuscated/uf/c;->L:[I

    if-nez v4, :cond_1b

    goto :goto_b

    :cond_1b
    add-int/lit8 v11, v4, -0x1

    aget v11, v10, v11

    add-int/2addr v9, v11

    :goto_b
    aput v9, v10, v4

    add-int/2addr v7, v9

    add-int/lit8 v4, v4, 0x1

    move v12, v15

    move/from16 v9, v18

    move/from16 v14, v19

    const/16 v11, 0xff

    goto/16 :goto_7

    :cond_1c
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "EBML lacing sample size out of range."

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "No valid varint length mask found"

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    move/from16 v18, v9

    move/from16 v19, v14

    iget-object v4, v5, Lmyobfuscated/uf/c;->L:[I

    iget v9, v5, Lmyobfuscated/uf/c;->N:I

    sub-int/2addr v1, v9

    sub-int/2addr v1, v12

    sub-int/2addr v1, v7

    aput v1, v4, v10

    :goto_c
    iget-object v1, v8, Lmyobfuscated/d9/a;->d:[B

    aget-byte v4, v1, v19

    shl-int/lit8 v4, v4, 0x8

    aget-byte v1, v1, v17

    const/16 v14, 0xff

    and-int/2addr v1, v14

    or-int/2addr v1, v4

    iget-wide v9, v5, Lmyobfuscated/uf/c;->B:J

    int-to-long v11, v1

    invoke-virtual {v5, v11, v12}, Lmyobfuscated/uf/c;->k(J)J

    move-result-wide v11

    add-long/2addr v11, v9

    iput-wide v11, v5, Lmyobfuscated/uf/c;->H:J

    iget v1, v6, Lmyobfuscated/uf/b;->d:I

    const/4 v15, 0x2

    if-eq v1, v15, :cond_20

    const/16 v7, 0xa3

    if-ne v0, v7, :cond_1f

    iget-object v1, v8, Lmyobfuscated/d9/a;->d:[B

    aget-byte v1, v1, v15

    const/16 v4, 0x80

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_1f

    goto :goto_d

    :cond_1f
    move/from16 v1, v19

    goto :goto_e

    :cond_20
    :goto_d
    move/from16 v1, v17

    :goto_e
    iput v1, v5, Lmyobfuscated/uf/c;->O:I

    iput v15, v5, Lmyobfuscated/uf/c;->G:I

    move/from16 v1, v19

    iput v1, v5, Lmyobfuscated/uf/c;->J:I

    :goto_f
    const/16 v7, 0xa3

    goto :goto_10

    :cond_21
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Unexpected lacing value: "

    invoke-static {v1, v10}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    move/from16 v17, v13

    goto :goto_f

    :goto_10
    if-ne v0, v7, :cond_24

    :goto_11
    iget v0, v5, Lmyobfuscated/uf/c;->J:I

    iget v1, v5, Lmyobfuscated/uf/c;->K:I

    if-ge v0, v1, :cond_23

    iget-object v1, v5, Lmyobfuscated/uf/c;->L:[I

    aget v0, v1, v0

    invoke-virtual {v5, v3, v6, v0}, Lmyobfuscated/uf/c;->l(Lmyobfuscated/pf/k;Lmyobfuscated/uf/b;I)I

    move-result v10

    iget-wide v0, v5, Lmyobfuscated/uf/c;->H:J

    iget v4, v5, Lmyobfuscated/uf/c;->J:I

    iget v7, v6, Lmyobfuscated/uf/b;->e:I

    mul-int/2addr v4, v7

    div-int/lit16 v4, v4, 0x3e8

    int-to-long v7, v4

    add-long/2addr v7, v0

    iget v9, v5, Lmyobfuscated/uf/c;->O:I

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Lmyobfuscated/uf/c;->d(Lmyobfuscated/uf/b;JIII)V

    iget v0, v5, Lmyobfuscated/uf/c;->J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lmyobfuscated/uf/c;->J:I

    goto :goto_11

    :cond_23
    const/4 v1, 0x0

    iput v1, v5, Lmyobfuscated/uf/c;->G:I

    return-void

    :cond_24
    :goto_12
    iget v0, v5, Lmyobfuscated/uf/c;->J:I

    iget v1, v5, Lmyobfuscated/uf/c;->K:I

    if-ge v0, v1, :cond_25

    iget-object v1, v5, Lmyobfuscated/uf/c;->L:[I

    aget v4, v1, v0

    invoke-virtual {v5, v3, v6, v4}, Lmyobfuscated/uf/c;->l(Lmyobfuscated/pf/k;Lmyobfuscated/uf/b;I)I

    move-result v4

    aput v4, v1, v0

    iget v0, v5, Lmyobfuscated/uf/c;->J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lmyobfuscated/uf/c;->J:I

    goto :goto_12

    :cond_25
    :goto_13
    return-void
.end method

.method public h(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/A2/i;

    iget-object v1, v1, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPath(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    return-object v0
.end method

.method public declared-synchronized i()Lorg/json/JSONObject;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/u/i;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/J9/e;

    iget-object v2, v2, Lmyobfuscated/J9/e;->a:Lmyobfuscated/J9/d;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lmyobfuscated/J9/d;->e(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public j(Lmyobfuscated/t/k;)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/j;

    iget-object v1, v0, Lmyobfuscated/u/j;->c:Lmyobfuscated/t/k;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    return v2

    :cond_0
    move-object v1, p1

    check-cast v1, Lmyobfuscated/t/B;

    iget-object v1, v1, Lmyobfuscated/t/B;->A:Lmyobfuscated/t/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/u/j;->e:Lmyobfuscated/t/u;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmyobfuscated/t/u;->j(Lmyobfuscated/t/k;)Z

    move-result p1

    return p1

    :cond_1
    return v2
.end method

.method public declared-synchronized k(Ljava/util/ArrayList;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lmyobfuscated/u/i;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/J9/e;

    iget-object p1, p1, Lmyobfuscated/J9/e;->a:Lmyobfuscated/J9/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lmyobfuscated/J9/d;->e(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public l()Lmyobfuscated/wm0/g;
    .locals 3

    new-instance v0, Lmyobfuscated/wm0/g;

    iget-object v1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/ByteArrayOutputStream;

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lmyobfuscated/u/i;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public bridge m(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 0

    return-void
.end method

.method public n()Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J9/e;

    iget-object v0, v0, Lmyobfuscated/J9/e;->a:Lmyobfuscated/J9/d;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/J9/d;->d:Ljava/lang/Object;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object v1, v0, Lmyobfuscated/J9/d;->a:Lmyobfuscated/Sg0/d;

    const-string v2, "inApp"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Sg0/d;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v2, v0, Lmyobfuscated/J9/d;->b:Lmyobfuscated/p9/j;

    check-cast v2, Lmyobfuscated/p9/f;

    invoke-virtual {v2, v1}, Lmyobfuscated/p9/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lorg/json/JSONObject;

    if-eqz v6, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    :goto_2
    iput-object v1, v0, Lmyobfuscated/J9/d;->d:Ljava/lang/Object;

    return-object v1
.end method

.method public o()Lmyobfuscated/ZA/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ZA/h;

    return-object v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v9/a;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lmyobfuscated/v9/a;->c:Z

    return-void
.end method

.method public p(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uz/b;

    iget-object p1, p1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void
.end method

.method public q(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v30/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/v30/d;->m:Landroid/widget/TextView;

    iget-object v0, v0, Lmyobfuscated/v30/d;->l:Landroid/view/View;

    const v2, 0x7f0a02bb

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/16 v0, 0x80

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public declared-synchronized r(Lorg/json/JSONObject;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "inApp"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/u/i;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/J9/e;

    iget-object p1, p1, Lmyobfuscated/J9/e;->a:Lmyobfuscated/J9/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lmyobfuscated/J9/d;->e(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public s(II)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x40/C;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public t(II)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x40/C;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmyobfuscated/u/i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ZA/h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MaskGeometry(rect="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uz/b;

    iget-object p1, p1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void
.end method

.method public v(IJ)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uf/c;

    const/16 v1, 0x5031

    const-string v2, " not supported"

    if-eq p1, v1, :cond_19

    const/16 v1, 0x5032

    const-wide/16 v3, 0x1

    if-eq p1, v1, :cond_17

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch p1, :sswitch_data_0

    const/4 v1, 0x7

    const/4 v2, 0x6

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/uf/b;->C:I

    return-void

    :pswitch_1
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/uf/b;->B:I

    return-void

    :pswitch_2
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput-boolean v7, p1, Lmyobfuscated/uf/b;->x:Z

    long-to-int p2, p2

    if-eq p2, v7, :cond_2

    const/16 p3, 0x9

    if-eq p2, p3, :cond_1

    const/4 p3, 0x4

    if-eq p2, p3, :cond_0

    const/4 p3, 0x5

    if-eq p2, p3, :cond_0

    if-eq p2, v2, :cond_0

    if-eq p2, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iput v6, p1, Lmyobfuscated/uf/b;->y:I

    return-void

    :cond_1
    iput v2, p1, Lmyobfuscated/uf/b;->y:I

    return-void

    :cond_2
    iput v7, p1, Lmyobfuscated/uf/b;->y:I

    return-void

    :pswitch_3
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    long-to-int p1, p2

    if-eq p1, v7, :cond_5

    const/16 p2, 0x10

    if-eq p1, p2, :cond_4

    const/16 p2, 0x12

    if-eq p1, p2, :cond_3

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_5

    goto/16 :goto_0

    :cond_3
    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput v1, p1, Lmyobfuscated/uf/b;->z:I

    return-void

    :cond_4
    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput v2, p1, Lmyobfuscated/uf/b;->z:I

    return-void

    :cond_5
    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput v5, p1, Lmyobfuscated/uf/b;->z:I

    return-void

    :pswitch_4
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    long-to-int p1, p2

    if-eq p1, v7, :cond_7

    if-eq p1, v6, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput v7, p1, Lmyobfuscated/uf/b;->A:I

    return-void

    :cond_7
    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput v6, p1, Lmyobfuscated/uf/b;->A:I

    return-void

    :sswitch_0
    iput-wide p2, v0, Lmyobfuscated/uf/c;->r:J

    return-void

    :sswitch_1
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/uf/b;->e:I

    return-void

    :sswitch_2
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_b

    if-eq p1, v7, :cond_a

    if-eq p1, v6, :cond_9

    if-eq p1, v5, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput v5, p1, Lmyobfuscated/uf/b;->r:I

    return-void

    :cond_9
    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput v6, p1, Lmyobfuscated/uf/b;->r:I

    return-void

    :cond_a
    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput v7, p1, Lmyobfuscated/uf/b;->r:I

    return-void

    :cond_b
    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput v1, p1, Lmyobfuscated/uf/b;->r:I

    return-void

    :sswitch_3
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/uf/b;->P:I

    return-void

    :sswitch_4
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput-wide p2, p1, Lmyobfuscated/uf/b;->S:J

    return-void

    :sswitch_5
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput-wide p2, p1, Lmyobfuscated/uf/b;->R:J

    return-void

    :sswitch_6
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/uf/b;->f:I

    return-void

    :sswitch_7
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    cmp-long p2, p2, v3

    if-nez p2, :cond_c

    move v1, v7

    :cond_c
    iput-boolean v1, p1, Lmyobfuscated/uf/b;->U:Z

    return-void

    :sswitch_8
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/uf/b;->p:I

    return-void

    :sswitch_9
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/uf/b;->q:I

    return-void

    :sswitch_a
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/uf/b;->o:I

    return-void

    :sswitch_b
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    if-eqz p2, :cond_10

    if-eq p2, v7, :cond_f

    if-eq p2, v5, :cond_e

    const/16 p1, 0xf

    if-eq p2, p1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput v5, p1, Lmyobfuscated/uf/b;->w:I

    return-void

    :cond_e
    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput v7, p1, Lmyobfuscated/uf/b;->w:I

    return-void

    :cond_f
    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput v6, p1, Lmyobfuscated/uf/b;->w:I

    return-void

    :cond_10
    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    iput v1, p1, Lmyobfuscated/uf/b;->w:I

    return-void

    :sswitch_c
    iget-wide v1, v0, Lmyobfuscated/uf/c;->q:J

    add-long/2addr p2, v1

    iput-wide p2, v0, Lmyobfuscated/uf/c;->x:J

    return-void

    :sswitch_d
    cmp-long p1, p2, v3

    if-nez p1, :cond_11

    goto/16 :goto_0

    :cond_11
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string v0, "AESSettingsCipherMode "

    invoke-static {p2, p3, v0, v2}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_e
    const-wide/16 v0, 0x5

    cmp-long p1, p2, v0

    if-nez p1, :cond_12

    goto/16 :goto_0

    :cond_12
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string v0, "ContentEncAlgo "

    invoke-static {p2, p3, v0, v2}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_f
    cmp-long p1, p2, v3

    if-nez p1, :cond_13

    goto/16 :goto_0

    :cond_13
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string v0, "EBMLReadVersion "

    invoke-static {p2, p3, v0, v2}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_10
    cmp-long p1, p2, v3

    if-ltz p1, :cond_14

    const-wide/16 v0, 0x2

    cmp-long p1, p2, v0

    if-gtz p1, :cond_14

    goto/16 :goto_0

    :cond_14
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string v0, "DocTypeReadVersion "

    invoke-static {p2, p3, v0, v2}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_11
    const-wide/16 v0, 0x3

    cmp-long p1, p2, v0

    if-nez p1, :cond_15

    goto/16 :goto_0

    :cond_15
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string v0, "ContentCompAlgo "

    invoke-static {p2, p3, v0, v2}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_12
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/uf/b;->g:I

    return-void

    :sswitch_13
    iput-boolean v7, v0, Lmyobfuscated/uf/c;->Q:Z

    return-void

    :sswitch_14
    iget-boolean v1, v0, Lmyobfuscated/uf/c;->E:Z

    if-nez v1, :cond_1a

    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->b(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->D:Lmyobfuscated/E0/b;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/E0/b;->a(J)V

    iput-boolean v7, v0, Lmyobfuscated/uf/c;->E:Z

    return-void

    :sswitch_15
    long-to-int p1, p2

    iput p1, v0, Lmyobfuscated/uf/c;->P:I

    return-void

    :sswitch_16
    invoke-virtual {v0, p2, p3}, Lmyobfuscated/uf/c;->k(J)J

    move-result-wide p1

    iput-wide p1, v0, Lmyobfuscated/uf/c;->B:J

    return-void

    :sswitch_17
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/uf/b;->c:I

    return-void

    :sswitch_18
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/uf/b;->n:I

    return-void

    :sswitch_19
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->b(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->C:Lmyobfuscated/E0/b;

    invoke-virtual {v0, p2, p3}, Lmyobfuscated/uf/c;->k(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/E0/b;->a(J)V

    return-void

    :sswitch_1a
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/uf/b;->m:I

    return-void

    :sswitch_1b
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/uf/b;->O:I

    return-void

    :sswitch_1c
    invoke-virtual {v0, p2, p3}, Lmyobfuscated/uf/c;->k(J)J

    move-result-wide p1

    iput-wide p1, v0, Lmyobfuscated/uf/c;->I:J

    return-void

    :sswitch_1d
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    cmp-long p2, p2, v3

    if-nez p2, :cond_16

    move v1, v7

    :cond_16
    iput-boolean v1, p1, Lmyobfuscated/uf/b;->V:Z

    return-void

    :sswitch_1e
    invoke-virtual {v0, p1}, Lmyobfuscated/uf/c;->c(I)V

    iget-object p1, v0, Lmyobfuscated/uf/c;->u:Lmyobfuscated/uf/b;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/uf/b;->d:I

    return-void

    :cond_17
    cmp-long p1, p2, v3

    if-nez p1, :cond_18

    goto :goto_0

    :cond_18
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string v0, "ContentEncodingScope "

    invoke-static {p2, p3, v0, v2}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_1b

    :cond_1a
    :goto_0
    return-void

    :cond_1b
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string v0, "ContentEncodingOrder "

    invoke-static {p2, p3, v0, v2}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_1e
        0x88 -> :sswitch_1d
        0x9b -> :sswitch_1c
        0x9f -> :sswitch_1b
        0xb0 -> :sswitch_1a
        0xb3 -> :sswitch_19
        0xba -> :sswitch_18
        0xd7 -> :sswitch_17
        0xe7 -> :sswitch_16
        0xee -> :sswitch_15
        0xf1 -> :sswitch_14
        0xfb -> :sswitch_13
        0x41e7 -> :sswitch_12
        0x4254 -> :sswitch_11
        0x4285 -> :sswitch_10
        0x42f7 -> :sswitch_f
        0x47e1 -> :sswitch_e
        0x47e8 -> :sswitch_d
        0x53ac -> :sswitch_c
        0x53b8 -> :sswitch_b
        0x54b0 -> :sswitch_a
        0x54b2 -> :sswitch_9
        0x54ba -> :sswitch_8
        0x55aa -> :sswitch_7
        0x55ee -> :sswitch_6
        0x56aa -> :sswitch_5
        0x56bb -> :sswitch_4
        0x6264 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x2/v;

    iget-object v0, v0, Lmyobfuscated/x2/v;->H0:Lmyobfuscated/H2/J;

    iget-object v1, v0, Lmyobfuscated/H2/J;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/x2/f;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lmyobfuscated/x2/f;-><init>(Lmyobfuscated/H2/J;Ljava/lang/Exception;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public x(JJ)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/k0;

    iget-object v1, v0, Lmyobfuscated/u3/k0;->q:Lmyobfuscated/q3/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gez v4, :cond_1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p1, v7

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v5

    :goto_1
    invoke-static {v4}, Lmyobfuscated/o2/a;->d(Z)V

    iput-wide p1, v1, Lmyobfuscated/q3/d;->a:J

    cmp-long p1, p3, v2

    if-gtz p1, :cond_3

    const-wide/16 p1, -0x1

    cmp-long p1, p3, p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move v5, v6

    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid file size = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    iput-wide p3, v1, Lmyobfuscated/q3/d;->b:J

    iget-object p1, v0, Lmyobfuscated/u3/k0;->s:Lmyobfuscated/u3/p0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/u3/p0;->g()V

    iget-object p1, p1, Lmyobfuscated/u3/p0;->j:Lmyobfuscated/o2/A;

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-virtual {p1, p2, v6, v6, p3}, Lmyobfuscated/o2/A;->c(IIILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    return-void
.end method
