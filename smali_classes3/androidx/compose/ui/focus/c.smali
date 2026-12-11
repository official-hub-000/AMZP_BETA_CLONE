.class public final Landroidx/compose/ui/focus/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/p0/f;


# instance fields
.field public final a:Lmyobfuscated/Qk0/e;

.field public final b:Lmyobfuscated/Qk0/a;

.field public final c:Lmyobfuscated/Qk0/a;

.field public final d:Landroidx/compose/ui/focus/e;

.field public final e:Landroidx/compose/ui/focus/a;

.field public final f:Lmyobfuscated/W8/v;

.field public final g:Lmyobfuscated/k0/m;

.field public h:Lmyobfuscated/C/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/c;->a:Lmyobfuscated/Qk0/e;

    iput-object p3, p0, Landroidx/compose/ui/focus/c;->b:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Landroidx/compose/ui/focus/c;->c:Lmyobfuscated/Qk0/a;

    new-instance p2, Landroidx/compose/ui/focus/e;

    invoke-direct {p2}, Landroidx/compose/ui/c;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/c;->d:Landroidx/compose/ui/focus/e;

    new-instance p2, Landroidx/compose/ui/focus/a;

    new-instance p3, Landroidx/compose/ui/focus/FocusOwnerImpl$focusInvalidationManager$1;

    invoke-direct {p3, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$focusInvalidationManager$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3, p1}, Landroidx/compose/ui/focus/a;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V

    iput-object p2, p0, Landroidx/compose/ui/focus/c;->e:Landroidx/compose/ui/focus/a;

    new-instance p1, Lmyobfuscated/W8/v;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lmyobfuscated/W8/v;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/focus/c;->f:Lmyobfuscated/W8/v;

    sget-object p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->INSTANCE:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    new-instance p2, Landroidx/compose/ui/focus/FocusPropertiesElement;

    new-instance p3, Lmyobfuscated/p0/j;

    invoke-direct {p3, p1}, Lmyobfuscated/p0/j;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-direct {p2, p3}, Landroidx/compose/ui/focus/FocusPropertiesElement;-><init>(Lmyobfuscated/p0/j;)V

    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$2;

    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$2;-><init>(Landroidx/compose/ui/focus/c;)V

    invoke-static {p2, p1}, Lmyobfuscated/k0/j;->c(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/focus/c;->g:Lmyobfuscated/k0/m;

    return-void
.end method


# virtual methods
.method public final a(IZZ)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/focus/c;->f:Lmyobfuscated/W8/v;

    sget-object v1, Landroidx/compose/ui/focus/FocusOwnerImpl$clearFocus$clearedFocusSuccessfully$1;->INSTANCE:Landroidx/compose/ui/focus/FocusOwnerImpl$clearFocus$clearedFocusSuccessfully$1;

    :try_start_0
    iget-boolean v2, v0, Lmyobfuscated/W8/v;->b:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lmyobfuscated/W8/v;->a(Lmyobfuscated/W8/v;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/W8/v;->b:Z

    if-eqz v1, :cond_1

    iget-object v3, v0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/a0/d;

    invoke-virtual {v3, v1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/focus/c;->d:Landroidx/compose/ui/focus/e;

    if-nez p2, :cond_3

    :try_start_1
    invoke-static {v1, p1}, Landroidx/compose/ui/focus/d;->n(Landroidx/compose/ui/focus/e;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    move-result-object p1

    sget-object v3, Lmyobfuscated/p0/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v1, p2}, Landroidx/compose/ui/focus/d;->d(Landroidx/compose/ui/focus/e;Z)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v0}, Lmyobfuscated/W8/v;->b(Lmyobfuscated/W8/v;)V

    if-eqz p1, :cond_4

    if-eqz p3, :cond_4

    iget-object p2, p0, Landroidx/compose/ui/focus/c;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    return p1

    :goto_3
    invoke-static {v0}, Lmyobfuscated/W8/v;->b(Lmyobfuscated/W8/v;)V

    throw p1
.end method

.method public final b(Landroid/view/KeyEvent;Lmyobfuscated/Qk0/a;)Z
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/ui/focus/c;->e:Landroidx/compose/ui/focus/a;

    invoke-virtual {v2}, Landroidx/compose/ui/focus/a;->a()Z

    move-result v2

    if-nez v2, :cond_59

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/PV/c;->a(I)J

    move-result-wide v2

    invoke-static {v1}, Lmyobfuscated/Eg0/g;->R(Landroid/view/KeyEvent;)I

    move-result v4

    const/4 v5, 0x2

    const/4 v8, 0x1

    const v14, -0x3361d2af    # -8.293031E7f

    const/16 v15, 0x20

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v20, 0x0

    const-wide v22, 0x101010101010101L

    const-wide/16 v24, 0xfe

    const/16 v26, -0x1

    const/16 v27, 0x0

    const/4 v7, 0x3

    if-ne v4, v5, :cond_10

    iget-object v4, v0, Landroidx/compose/ui/focus/c;->h:Lmyobfuscated/C/x;

    if-nez v4, :cond_0

    new-instance v4, Lmyobfuscated/C/x;

    invoke-direct {v4, v7}, Lmyobfuscated/C/x;-><init>(I)V

    iput-object v4, v0, Landroidx/compose/ui/focus/c;->h:Lmyobfuscated/C/x;

    :cond_0
    move-object v5, v4

    ushr-long v28, v2, v15

    const/16 v30, 0x6

    const-wide/16 v31, 0x1

    xor-long v9, v2, v28

    long-to-int v4, v9

    mul-int/2addr v4, v14

    shl-int/lit8 v9, v4, 0x10

    xor-int/2addr v4, v9

    ushr-int/lit8 v9, v4, 0x7

    and-int/lit8 v10, v4, 0x7f

    iget v11, v5, Lmyobfuscated/C/x;->c:I

    and-int v4, v9, v11

    move/from16 v29, v7

    move/from16 v28, v27

    :goto_0
    iget-object v7, v5, Lmyobfuscated/C/x;->a:[J

    shr-int/lit8 v33, v4, 0x3

    and-int/lit8 v34, v4, 0x7

    const/16 v35, 0x3f

    shl-int/lit8 v12, v34, 0x3

    aget-wide v36, v7, v33

    ushr-long v36, v36, v12

    add-int/lit8 v33, v33, 0x1

    aget-wide v33, v7, v33

    rsub-int/lit8 v7, v12, 0x40

    shl-long v33, v33, v7

    move/from16 v38, v14

    const/4 v7, 0x7

    int-to-long v13, v12

    neg-long v12, v13

    shr-long v12, v12, v35

    and-long v12, v33, v12

    or-long v12, v36, v12

    move/from16 v33, v7

    move v14, v8

    int-to-long v7, v10

    mul-long v36, v7, v22

    move/from16 v39, v14

    move/from16 v34, v15

    xor-long v14, v12, v36

    sub-long v36, v14, v22

    not-long v14, v14

    and-long v14, v36, v14

    and-long v14, v14, v18

    :goto_1
    cmp-long v36, v14, v20

    if-eqz v36, :cond_2

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v36

    shr-int/lit8 v36, v36, 0x3

    add-int v36, v4, v36

    and-int v36, v36, v11

    iget-object v6, v5, Lmyobfuscated/C/x;->b:[J

    aget-wide v40, v6, v36

    cmp-long v6, v40, v2

    if-nez v6, :cond_1

    goto/16 :goto_c

    :cond_1
    sub-long v40, v14, v31

    and-long v14, v14, v40

    goto :goto_1

    :cond_2
    not-long v14, v12

    shl-long v14, v14, v30

    and-long/2addr v12, v14

    and-long v12, v12, v18

    cmp-long v6, v12, v20

    if-eqz v6, :cond_f

    invoke-virtual {v5, v9}, Lmyobfuscated/C/x;->b(I)I

    move-result v4

    iget v6, v5, Lmyobfuscated/C/x;->e:I

    if-nez v6, :cond_3

    iget-object v6, v5, Lmyobfuscated/C/x;->a:[J

    shr-int/lit8 v12, v4, 0x3

    aget-wide v12, v6, v12

    and-int/lit8 v6, v4, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long/2addr v12, v6

    and-long v12, v12, v16

    cmp-long v6, v12, v24

    if-nez v6, :cond_4

    :cond_3
    move-wide/from16 v40, v7

    const-wide/16 v35, 0x80

    goto/16 :goto_a

    :cond_4
    iget v4, v5, Lmyobfuscated/C/x;->c:I

    const/16 v6, 0x8

    if-le v4, v6, :cond_b

    iget v6, v5, Lmyobfuscated/C/x;->d:I

    int-to-long v12, v6

    const-wide/16 v14, 0x20

    mul-long/2addr v12, v14

    int-to-long v14, v4

    const-wide/16 v22, 0x19

    mul-long v14, v14, v22

    const-wide/high16 v22, -0x8000000000000000L

    xor-long v12, v12, v22

    xor-long v14, v14, v22

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Long;->compare(JJ)I

    move-result v4

    if-gtz v4, :cond_b

    iget-object v4, v5, Lmyobfuscated/C/x;->a:[J

    iget v6, v5, Lmyobfuscated/C/x;->c:I

    iget-object v12, v5, Lmyobfuscated/C/x;->b:[J

    add-int/lit8 v13, v6, 0x7

    shr-int/lit8 v13, v13, 0x3

    move/from16 v14, v27

    :goto_2
    if-ge v14, v13, :cond_5

    aget-wide v30, v4, v14

    const-wide/16 v35, 0x80

    and-long v10, v30, v18

    move-wide/from16 v40, v7

    not-long v7, v10

    ushr-long v10, v10, v33

    add-long/2addr v7, v10

    const-wide v10, -0x101010101010102L

    and-long/2addr v7, v10

    aput-wide v7, v4, v14

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v7, v40

    goto :goto_2

    :cond_5
    move-wide/from16 v40, v7

    const-wide/16 v35, 0x80

    invoke-static {v4}, Lmyobfuscated/Dk0/t;->R0([J)I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    aget-wide v10, v4, v8

    const-wide v13, 0xffffffffffffffL

    and-long/2addr v10, v13

    const-wide/high16 v18, -0x100000000000000L

    or-long v10, v10, v18

    aput-wide v10, v4, v8

    aget-wide v10, v4, v27

    aput-wide v10, v4, v7

    move/from16 v7, v27

    :goto_3
    if-eq v7, v6, :cond_a

    shr-int/lit8 v8, v7, 0x3

    aget-wide v10, v4, v8

    and-int/lit8 v15, v7, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v10, v15

    and-long v10, v10, v16

    cmp-long v18, v10, v35

    if-nez v18, :cond_6

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    cmp-long v10, v10, v24

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    aget-wide v10, v12, v7

    ushr-long v18, v10, v34

    xor-long v10, v10, v18

    long-to-int v10, v10

    mul-int v10, v10, v38

    shl-int/lit8 v11, v10, 0x10

    xor-int/2addr v10, v11

    ushr-int/lit8 v11, v10, 0x7

    invoke-virtual {v5, v11}, Lmyobfuscated/C/x;->b(I)I

    move-result v18

    and-int/2addr v11, v6

    sub-int v19, v18, v11

    and-int v19, v19, v6

    move-wide/from16 v30, v13

    const/16 v37, 0x8

    div-int/lit8 v13, v19, 0x8

    sub-int v11, v7, v11

    and-int/2addr v11, v6

    div-int/lit8 v11, v11, 0x8

    if-ne v13, v11, :cond_8

    and-int/lit8 v10, v10, 0x7f

    int-to-long v10, v10

    aget-wide v13, v4, v8

    move/from16 v28, v6

    move/from16 v19, v7

    shl-long v6, v16, v15

    not-long v6, v6

    and-long/2addr v6, v13

    shl-long/2addr v10, v15

    or-long/2addr v6, v10

    aput-wide v6, v4, v8

    array-length v6, v4

    add-int/lit8 v6, v6, -0x1

    aget-wide v7, v4, v27

    and-long v7, v7, v30

    or-long v7, v7, v22

    aput-wide v7, v4, v6

    add-int/lit8 v7, v19, 0x1

    :goto_5
    move/from16 v6, v28

    move-wide/from16 v13, v30

    goto :goto_3

    :cond_8
    move/from16 v28, v6

    move/from16 v19, v7

    shr-int/lit8 v6, v18, 0x3

    aget-wide v13, v4, v6

    and-int/lit8 v7, v18, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v42, v13, v7

    and-long v42, v42, v16

    cmp-long v11, v42, v35

    if-nez v11, :cond_9

    and-int/lit8 v10, v10, 0x7f

    int-to-long v10, v10

    move/from16 v32, v6

    move/from16 v42, v7

    shl-long v6, v16, v42

    not-long v6, v6

    and-long/2addr v6, v13

    shl-long v10, v10, v42

    or-long/2addr v6, v10

    aput-wide v6, v4, v32

    aget-wide v6, v4, v8

    shl-long v10, v16, v15

    not-long v10, v10

    and-long/2addr v6, v10

    shl-long v10, v35, v15

    or-long/2addr v6, v10

    aput-wide v6, v4, v8

    aget-wide v6, v12, v19

    aput-wide v6, v12, v18

    aput-wide v20, v12, v19

    move/from16 v7, v19

    goto :goto_6

    :cond_9
    move/from16 v32, v6

    move/from16 v42, v7

    and-int/lit8 v6, v10, 0x7f

    int-to-long v6, v6

    shl-long v10, v16, v42

    not-long v10, v10

    and-long/2addr v10, v13

    shl-long v6, v6, v42

    or-long/2addr v6, v10

    aput-wide v6, v4, v32

    aget-wide v6, v12, v18

    aget-wide v10, v12, v19

    aput-wide v10, v12, v18

    aput-wide v6, v12, v19

    add-int/lit8 v7, v19, -0x1

    :goto_6
    array-length v6, v4

    add-int/lit8 v6, v6, -0x1

    aget-wide v10, v4, v27

    and-long v10, v10, v30

    or-long v10, v10, v22

    aput-wide v10, v4, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    iget v4, v5, Lmyobfuscated/C/x;->c:I

    invoke-static {v4}, Lmyobfuscated/C/I;->a(I)I

    move-result v4

    iget v6, v5, Lmyobfuscated/C/x;->d:I

    sub-int/2addr v4, v6

    iput v4, v5, Lmyobfuscated/C/x;->e:I

    goto/16 :goto_9

    :cond_b
    move-wide/from16 v40, v7

    const-wide/16 v35, 0x80

    iget v4, v5, Lmyobfuscated/C/x;->c:I

    invoke-static {v4}, Lmyobfuscated/C/I;->b(I)I

    move-result v4

    iget-object v6, v5, Lmyobfuscated/C/x;->a:[J

    iget-object v7, v5, Lmyobfuscated/C/x;->b:[J

    iget v8, v5, Lmyobfuscated/C/x;->c:I

    invoke-virtual {v5, v4}, Lmyobfuscated/C/x;->c(I)V

    iget-object v4, v5, Lmyobfuscated/C/x;->a:[J

    iget-object v10, v5, Lmyobfuscated/C/x;->b:[J

    iget v11, v5, Lmyobfuscated/C/x;->c:I

    move/from16 v12, v27

    :goto_7
    if-ge v12, v8, :cond_d

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v6, v13

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v16

    cmp-long v13, v13, v35

    if-gez v13, :cond_c

    aget-wide v13, v7, v12

    ushr-long v18, v13, v34

    move-object v15, v6

    move-object/from16 v20, v7

    xor-long v6, v13, v18

    long-to-int v6, v6

    mul-int v6, v6, v38

    shl-int/lit8 v7, v6, 0x10

    xor-int/2addr v6, v7

    ushr-int/lit8 v7, v6, 0x7

    invoke-virtual {v5, v7}, Lmyobfuscated/C/x;->b(I)I

    move-result v7

    and-int/lit8 v6, v6, 0x7f

    move/from16 v18, v7

    int-to-long v6, v6

    shr-int/lit8 v19, v18, 0x3

    and-int/lit8 v21, v18, 0x7

    shl-int/lit8 v21, v21, 0x3

    aget-wide v22, v4, v19

    move-wide/from16 v24, v6

    shl-long v6, v16, v21

    not-long v6, v6

    and-long v6, v22, v6

    shl-long v21, v24, v21

    or-long v6, v6, v21

    aput-wide v6, v4, v19

    add-int/lit8 v19, v18, -0x7

    and-int v19, v19, v11

    and-int/lit8 v21, v11, 0x7

    add-int v19, v19, v21

    shr-int/lit8 v19, v19, 0x3

    aput-wide v6, v4, v19

    aput-wide v13, v10, v18

    goto :goto_8

    :cond_c
    move-object v15, v6

    move-object/from16 v20, v7

    :goto_8
    add-int/lit8 v12, v12, 0x1

    move-object v6, v15

    move-object/from16 v7, v20

    goto :goto_7

    :cond_d
    :goto_9
    invoke-virtual {v5, v9}, Lmyobfuscated/C/x;->b(I)I

    move-result v4

    :goto_a
    iget v6, v5, Lmyobfuscated/C/x;->d:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Lmyobfuscated/C/x;->d:I

    iget v6, v5, Lmyobfuscated/C/x;->e:I

    iget-object v7, v5, Lmyobfuscated/C/x;->a:[J

    shr-int/lit8 v8, v4, 0x3

    aget-wide v9, v7, v8

    and-int/lit8 v11, v4, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long v12, v9, v11

    and-long v12, v12, v16

    cmp-long v12, v12, v35

    if-nez v12, :cond_e

    move/from16 v14, v39

    goto :goto_b

    :cond_e
    move/from16 v14, v27

    :goto_b
    sub-int/2addr v6, v14

    iput v6, v5, Lmyobfuscated/C/x;->e:I

    iget v6, v5, Lmyobfuscated/C/x;->c:I

    shl-long v12, v16, v11

    not-long v12, v12

    and-long/2addr v9, v12

    shl-long v11, v40, v11

    or-long/2addr v9, v11

    aput-wide v9, v7, v8

    add-int/lit8 v8, v4, -0x7

    and-int/2addr v8, v6

    and-int/lit8 v6, v6, 0x7

    add-int/2addr v8, v6

    shr-int/lit8 v6, v8, 0x3

    aput-wide v9, v7, v6

    move/from16 v36, v4

    :goto_c
    iget-object v4, v5, Lmyobfuscated/C/x;->b:[J

    aput-wide v2, v4, v36

    goto/16 :goto_10

    :cond_f
    const/16 v37, 0x8

    add-int/lit8 v28, v28, 0x8

    add-int v4, v4, v28

    and-int/2addr v4, v11

    move/from16 v15, v34

    move/from16 v14, v38

    move/from16 v8, v39

    goto/16 :goto_0

    :cond_10
    move/from16 v29, v7

    move/from16 v38, v14

    move/from16 v34, v15

    const/16 v30, 0x6

    const-wide/16 v31, 0x1

    const/16 v33, 0x7

    const/16 v35, 0x3f

    move v14, v8

    if-ne v4, v14, :cond_14

    iget-object v4, v0, Landroidx/compose/ui/focus/c;->h:Lmyobfuscated/C/x;

    if-eqz v4, :cond_57

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/C/x;->a(J)Z

    move-result v4

    if-ne v4, v14, :cond_57

    iget-object v4, v0, Landroidx/compose/ui/focus/c;->h:Lmyobfuscated/C/x;

    if-eqz v4, :cond_14

    ushr-long v5, v2, v34

    xor-long/2addr v5, v2

    long-to-int v5, v5

    mul-int v5, v5, v38

    shl-int/lit8 v6, v5, 0x10

    xor-int/2addr v5, v6

    and-int/lit8 v6, v5, 0x7f

    iget v7, v4, Lmyobfuscated/C/x;->c:I

    ushr-int/lit8 v5, v5, 0x7

    and-int/2addr v5, v7

    move/from16 v8, v27

    :goto_d
    iget-object v9, v4, Lmyobfuscated/C/x;->a:[J

    shr-int/lit8 v10, v5, 0x3

    and-int/lit8 v11, v5, 0x7

    shl-int/lit8 v11, v11, 0x3

    aget-wide v12, v9, v10

    ushr-long/2addr v12, v11

    const/4 v14, 0x1

    add-int/2addr v10, v14

    aget-wide v38, v9, v10

    rsub-int/lit8 v9, v11, 0x40

    shl-long v9, v38, v9

    int-to-long v14, v11

    neg-long v14, v14

    shr-long v14, v14, v35

    and-long/2addr v9, v14

    or-long/2addr v9, v12

    int-to-long v11, v6

    mul-long v11, v11, v22

    xor-long/2addr v11, v9

    sub-long v13, v11, v22

    not-long v11, v11

    and-long/2addr v11, v13

    and-long v11, v11, v18

    :goto_e
    cmp-long v13, v11, v20

    if-eqz v13, :cond_12

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v13

    shr-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v5

    and-int/2addr v13, v7

    iget-object v14, v4, Lmyobfuscated/C/x;->b:[J

    aget-wide v40, v14, v13

    cmp-long v14, v40, v2

    if-nez v14, :cond_11

    goto :goto_f

    :cond_11
    sub-long v13, v11, v31

    and-long/2addr v11, v13

    goto :goto_e

    :cond_12
    not-long v11, v9

    shl-long v11, v11, v30

    and-long/2addr v9, v11

    and-long v9, v9, v18

    cmp-long v9, v9, v20

    if-eqz v9, :cond_13

    move/from16 v13, v26

    :goto_f
    if-ltz v13, :cond_14

    iget v2, v4, Lmyobfuscated/C/x;->d:I

    const/4 v14, 0x1

    sub-int/2addr v2, v14

    iput v2, v4, Lmyobfuscated/C/x;->d:I

    iget-object v2, v4, Lmyobfuscated/C/x;->a:[J

    iget v3, v4, Lmyobfuscated/C/x;->c:I

    shr-int/lit8 v4, v13, 0x3

    and-int/lit8 v5, v13, 0x7

    shl-int/lit8 v5, v5, 0x3

    aget-wide v6, v2, v4

    shl-long v8, v16, v5

    not-long v8, v8

    and-long/2addr v6, v8

    shl-long v8, v24, v5

    or-long/2addr v6, v8

    aput-wide v6, v2, v4

    add-int/lit8 v13, v13, -0x7

    and-int v4, v13, v3

    and-int/lit8 v3, v3, 0x7

    add-int/2addr v4, v3

    shr-int/lit8 v3, v4, 0x3

    aput-wide v6, v2, v3

    goto :goto_10

    :cond_13
    const/16 v37, 0x8

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v5, v8

    and-int/2addr v5, v7

    goto :goto_d

    :cond_14
    :goto_10
    iget-object v2, v0, Landroidx/compose/ui/focus/c;->d:Landroidx/compose/ui/focus/e;

    invoke-static {v2}, Lmyobfuscated/p0/d;->b(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object v3

    const-string v4, "visitAncestors called on an unattached node"

    const/16 v5, 0x10

    const/4 v6, 0x0

    if-eqz v3, :cond_1a

    iget-object v7, v3, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v8, v7, Landroidx/compose/ui/c;->m:Z

    if-eqz v8, :cond_19

    iget v8, v7, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v8, v8, 0x2400

    if-eqz v8, :cond_17

    iget-object v7, v7, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    move-object v8, v6

    :goto_11
    if-eqz v7, :cond_18

    iget v9, v7, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v10, v9, 0x2400

    if-eqz v10, :cond_16

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_15

    goto :goto_12

    :cond_15
    move-object v8, v7

    :cond_16
    iget-object v7, v7, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_11

    :cond_17
    move-object v8, v6

    :cond_18
    :goto_12
    if-nez v8, :cond_34

    goto :goto_13

    :cond_19
    const-string v1, "visitLocalDescendants called on an unattached node"

    invoke-static {v1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v6

    :cond_1a
    :goto_13
    if-eqz v3, :cond_27

    iget-object v7, v3, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v8, v7, Landroidx/compose/ui/c;->m:Z

    if-eqz v8, :cond_26

    invoke-static {v3}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v3

    :goto_14
    if-eqz v3, :cond_25

    iget-object v8, v3, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v8, v8, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v8, v8, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_23

    :goto_15
    if-eqz v7, :cond_23

    iget v8, v7, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_22

    move-object v9, v6

    move-object v8, v7

    :goto_16
    if-eqz v8, :cond_22

    instance-of v10, v8, Lmyobfuscated/B0/c;

    if-eqz v10, :cond_1b

    goto :goto_19

    :cond_1b
    iget v10, v8, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_21

    instance-of v10, v8, Lmyobfuscated/J0/g;

    if-eqz v10, :cond_21

    move-object v10, v8

    check-cast v10, Lmyobfuscated/J0/g;

    iget-object v10, v10, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move/from16 v11, v27

    :goto_17
    if-eqz v10, :cond_20

    iget v12, v10, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_1f

    add-int/lit8 v11, v11, 0x1

    const/4 v14, 0x1

    if-ne v11, v14, :cond_1c

    move-object v8, v10

    goto :goto_18

    :cond_1c
    if-nez v9, :cond_1d

    new-instance v9, Lmyobfuscated/a0/d;

    new-array v12, v5, [Landroidx/compose/ui/c;

    invoke-direct {v9, v12}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_1d
    if-eqz v8, :cond_1e

    invoke-virtual {v9, v8}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v8, v6

    :cond_1e
    invoke-virtual {v9, v10}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_1f
    :goto_18
    iget-object v10, v10, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_17

    :cond_20
    const/4 v14, 0x1

    if-ne v11, v14, :cond_21

    goto :goto_16

    :cond_21
    invoke-static {v9}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v8

    goto :goto_16

    :cond_22
    iget-object v7, v7, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_15

    :cond_23
    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v7, v3, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v7, :cond_24

    iget-object v7, v7, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto :goto_14

    :cond_24
    move-object v7, v6

    goto :goto_14

    :cond_25
    move-object v8, v6

    :goto_19
    check-cast v8, Lmyobfuscated/B0/c;

    if-eqz v8, :cond_27

    check-cast v8, Landroidx/compose/ui/c;

    iget-object v8, v8, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    goto/16 :goto_20

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    iget-object v3, v2, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v7, v3, Landroidx/compose/ui/c;->m:Z

    if-eqz v7, :cond_58

    iget-object v3, v3, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    invoke-static {v2}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v2

    :goto_1a
    if-eqz v2, :cond_32

    iget-object v7, v2, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v7, v7, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v7, v7, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_30

    :goto_1b
    if-eqz v3, :cond_30

    iget v7, v3, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_2f

    move-object v7, v3

    move-object v8, v6

    :goto_1c
    if-eqz v7, :cond_2f

    instance-of v9, v7, Lmyobfuscated/B0/c;

    if-eqz v9, :cond_28

    goto :goto_1f

    :cond_28
    iget v9, v7, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_2e

    instance-of v9, v7, Lmyobfuscated/J0/g;

    if-eqz v9, :cond_2e

    move-object v9, v7

    check-cast v9, Lmyobfuscated/J0/g;

    iget-object v9, v9, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move/from16 v10, v27

    :goto_1d
    if-eqz v9, :cond_2d

    iget v11, v9, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_2c

    add-int/lit8 v10, v10, 0x1

    const/4 v14, 0x1

    if-ne v10, v14, :cond_29

    move-object v7, v9

    goto :goto_1e

    :cond_29
    if-nez v8, :cond_2a

    new-instance v8, Lmyobfuscated/a0/d;

    new-array v11, v5, [Landroidx/compose/ui/c;

    invoke-direct {v8, v11}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_2a
    if-eqz v7, :cond_2b

    invoke-virtual {v8, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_2b
    invoke-virtual {v8, v9}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_2c
    :goto_1e
    iget-object v9, v9, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1d

    :cond_2d
    const/4 v14, 0x1

    if-ne v10, v14, :cond_2e

    goto :goto_1c

    :cond_2e
    invoke-static {v8}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v7

    goto :goto_1c

    :cond_2f
    iget-object v3, v3, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_1b

    :cond_30
    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v3, v2, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v3, :cond_31

    iget-object v3, v3, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto :goto_1a

    :cond_31
    move-object v3, v6

    goto :goto_1a

    :cond_32
    move-object v7, v6

    :goto_1f
    check-cast v7, Lmyobfuscated/B0/c;

    if-eqz v7, :cond_33

    check-cast v7, Landroidx/compose/ui/c;

    iget-object v8, v7, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    goto :goto_20

    :cond_33
    move-object v8, v6

    :cond_34
    :goto_20
    if-eqz v8, :cond_57

    iget-object v2, v8, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v3, v2, Landroidx/compose/ui/c;->m:Z

    if-eqz v3, :cond_56

    iget-object v2, v2, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    invoke-static {v8}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v3

    move-object v4, v6

    :goto_21
    if-eqz v3, :cond_40

    iget-object v7, v3, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v7, v7, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v7, v7, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_3e

    :goto_22
    if-eqz v2, :cond_3e

    iget v7, v2, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_3d

    move-object v7, v2

    move-object v9, v6

    :goto_23
    if-eqz v7, :cond_3d

    instance-of v10, v7, Lmyobfuscated/B0/c;

    if-eqz v10, :cond_36

    if-nez v4, :cond_35

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_35
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_36
    iget v10, v7, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_3c

    instance-of v10, v7, Lmyobfuscated/J0/g;

    if-eqz v10, :cond_3c

    move-object v10, v7

    check-cast v10, Lmyobfuscated/J0/g;

    iget-object v10, v10, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move/from16 v11, v27

    :goto_24
    if-eqz v10, :cond_3b

    iget v12, v10, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_3a

    add-int/lit8 v11, v11, 0x1

    const/4 v14, 0x1

    if-ne v11, v14, :cond_37

    move-object v7, v10

    goto :goto_25

    :cond_37
    if-nez v9, :cond_38

    new-instance v9, Lmyobfuscated/a0/d;

    new-array v12, v5, [Landroidx/compose/ui/c;

    invoke-direct {v9, v12}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_38
    if-eqz v7, :cond_39

    invoke-virtual {v9, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_39
    invoke-virtual {v9, v10}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_3a
    :goto_25
    iget-object v10, v10, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_24

    :cond_3b
    const/4 v14, 0x1

    if-ne v11, v14, :cond_3c

    goto :goto_23

    :cond_3c
    :goto_26
    invoke-static {v9}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v7

    goto :goto_23

    :cond_3d
    iget-object v2, v2, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_22

    :cond_3e
    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v3

    if-eqz v3, :cond_3f

    iget-object v2, v3, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v2, :cond_3f

    iget-object v2, v2, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto :goto_21

    :cond_3f
    move-object v2, v6

    goto :goto_21

    :cond_40
    if-eqz v4, :cond_43

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_43

    :goto_27
    add-int/lit8 v3, v2, -0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/B0/c;

    invoke-interface {v2, v1}, Lmyobfuscated/B0/c;->I(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_41

    :goto_28
    const/4 v14, 0x1

    goto/16 :goto_31

    :cond_41
    if-gez v3, :cond_42

    goto :goto_29

    :cond_42
    move v2, v3

    goto :goto_27

    :cond_43
    :goto_29
    iget-object v2, v8, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    move-object v3, v6

    :goto_2a
    if-eqz v2, :cond_4b

    instance-of v7, v2, Lmyobfuscated/B0/c;

    if-eqz v7, :cond_44

    check-cast v2, Lmyobfuscated/B0/c;

    invoke-interface {v2, v1}, Lmyobfuscated/B0/c;->I(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_28

    :cond_44
    iget v7, v2, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_4a

    instance-of v7, v2, Lmyobfuscated/J0/g;

    if-eqz v7, :cond_4a

    move-object v7, v2

    check-cast v7, Lmyobfuscated/J0/g;

    iget-object v7, v7, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move/from16 v9, v27

    :goto_2b
    if-eqz v7, :cond_49

    iget v10, v7, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_48

    add-int/lit8 v9, v9, 0x1

    const/4 v14, 0x1

    if-ne v9, v14, :cond_45

    move-object v2, v7

    goto :goto_2c

    :cond_45
    if-nez v3, :cond_46

    new-instance v3, Lmyobfuscated/a0/d;

    new-array v10, v5, [Landroidx/compose/ui/c;

    invoke-direct {v3, v10}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_46
    if-eqz v2, :cond_47

    invoke-virtual {v3, v2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_47
    invoke-virtual {v3, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_48
    :goto_2c
    iget-object v7, v7, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_2b

    :cond_49
    const/4 v14, 0x1

    if-ne v9, v14, :cond_4a

    goto :goto_2a

    :cond_4a
    invoke-static {v3}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v2

    goto :goto_2a

    :cond_4b
    invoke-interface/range {p2 .. p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4c

    goto :goto_28

    :cond_4c
    iget-object v2, v8, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    move-object v3, v6

    :goto_2d
    if-eqz v2, :cond_54

    instance-of v7, v2, Lmyobfuscated/B0/c;

    if-eqz v7, :cond_4d

    check-cast v2, Lmyobfuscated/B0/c;

    invoke-interface {v2, v1}, Lmyobfuscated/B0/c;->M(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_53

    goto :goto_28

    :cond_4d
    iget v7, v2, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_53

    instance-of v7, v2, Lmyobfuscated/J0/g;

    if-eqz v7, :cond_53

    move-object v7, v2

    check-cast v7, Lmyobfuscated/J0/g;

    iget-object v7, v7, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move/from16 v8, v27

    :goto_2e
    if-eqz v7, :cond_52

    iget v9, v7, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_51

    add-int/lit8 v8, v8, 0x1

    const/4 v14, 0x1

    if-ne v8, v14, :cond_4e

    move-object v2, v7

    goto :goto_2f

    :cond_4e
    if-nez v3, :cond_4f

    new-instance v3, Lmyobfuscated/a0/d;

    new-array v9, v5, [Landroidx/compose/ui/c;

    invoke-direct {v3, v9}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_4f
    if-eqz v2, :cond_50

    invoke-virtual {v3, v2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_50
    invoke-virtual {v3, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_51
    :goto_2f
    iget-object v7, v7, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_2e

    :cond_52
    const/4 v14, 0x1

    if-ne v8, v14, :cond_53

    goto :goto_2d

    :cond_53
    invoke-static {v3}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v2

    goto :goto_2d

    :cond_54
    if-eqz v4, :cond_57

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, v27

    :goto_30
    if-ge v3, v2, :cond_57

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/B0/c;

    invoke-interface {v5, v1}, Lmyobfuscated/B0/c;->M(Landroid/view/KeyEvent;)Z

    move-result v5

    if-eqz v5, :cond_55

    goto/16 :goto_28

    :goto_31
    return v14

    :cond_55
    const/4 v14, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_56
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_57
    return v27

    :cond_58
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_59
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Dispatching key event while focus system is invalidated."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(ILmyobfuscated/q0/c;Lmyobfuscated/Qk0/c;)Ljava/lang/Boolean;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Landroidx/compose/ui/focus/c;->d:Landroidx/compose/ui/focus/e;

    invoke-static {v4}, Lmyobfuscated/p0/d;->b(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x1

    const/4 v13, 0x2

    iget-object v14, v0, Landroidx/compose/ui/focus/c;->c:Lmyobfuscated/Qk0/a;

    if-eqz v5, :cond_10

    invoke-interface {v14}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/ui/unit/LayoutDirection;

    const/16 v17, 0x0

    invoke-virtual {v5}, Landroidx/compose/ui/focus/e;->C0()Lmyobfuscated/p0/i;

    move-result-object v15

    iget-object v6, v15, Lmyobfuscated/p0/i;->h:Lmyobfuscated/p0/m;

    iget-object v7, v15, Lmyobfuscated/p0/i;->i:Lmyobfuscated/p0/m;

    if-ne v1, v12, :cond_0

    iget-object v6, v15, Lmyobfuscated/p0/i;->b:Lmyobfuscated/p0/m;

    goto/16 :goto_2

    :cond_0
    if-ne v1, v13, :cond_1

    iget-object v6, v15, Lmyobfuscated/p0/i;->c:Lmyobfuscated/p0/m;

    goto/16 :goto_2

    :cond_1
    if-ne v1, v11, :cond_2

    iget-object v6, v15, Lmyobfuscated/p0/i;->d:Lmyobfuscated/p0/m;

    goto/16 :goto_2

    :cond_2
    if-ne v1, v10, :cond_3

    iget-object v6, v15, Lmyobfuscated/p0/i;->e:Lmyobfuscated/p0/m;

    goto/16 :goto_2

    :cond_3
    if-ne v1, v9, :cond_7

    sget-object v18, Lmyobfuscated/p0/r;->a:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v10, v18, v16

    if-eq v10, v12, :cond_5

    if-ne v10, v13, :cond_4

    move-object v6, v7

    goto :goto_0

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    :goto_0
    sget-object v7, Lmyobfuscated/p0/m;->b:Lmyobfuscated/p0/m;

    if-ne v6, v7, :cond_6

    move-object/from16 v6, v17

    :cond_6
    if-nez v6, :cond_d

    iget-object v6, v15, Lmyobfuscated/p0/i;->f:Lmyobfuscated/p0/m;

    goto :goto_2

    :cond_7
    if-ne v1, v8, :cond_b

    sget-object v10, Lmyobfuscated/p0/r;->a:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v10, v10, v16

    if-eq v10, v12, :cond_9

    if-ne v10, v13, :cond_8

    goto :goto_1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    move-object v6, v7

    :goto_1
    sget-object v7, Lmyobfuscated/p0/m;->b:Lmyobfuscated/p0/m;

    if-ne v6, v7, :cond_a

    move-object/from16 v6, v17

    :cond_a
    if-nez v6, :cond_d

    iget-object v6, v15, Lmyobfuscated/p0/i;->g:Lmyobfuscated/p0/m;

    goto :goto_2

    :cond_b
    const/4 v6, 0x7

    if-ne v1, v6, :cond_c

    iget-object v6, v15, Lmyobfuscated/p0/i;->j:Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/p0/a;

    invoke-direct {v7, v1}, Lmyobfuscated/p0/a;-><init>(I)V

    invoke-interface {v6, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/p0/m;

    goto :goto_2

    :cond_c
    const/16 v6, 0x8

    if-ne v1, v6, :cond_f

    iget-object v6, v15, Lmyobfuscated/p0/i;->k:Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/p0/a;

    invoke-direct {v7, v1}, Lmyobfuscated/p0/a;-><init>(I)V

    invoke-interface {v6, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/p0/m;

    :cond_d
    :goto_2
    sget-object v7, Lmyobfuscated/p0/m;->c:Lmyobfuscated/p0/m;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto/16 :goto_7

    :cond_e
    sget-object v7, Lmyobfuscated/p0/m;->b:Lmyobfuscated/p0/m;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v6, v3}, Lmyobfuscated/p0/m;->a(Lmyobfuscated/Qk0/c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "invalid FocusDirection"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    const/16 v17, 0x0

    move-object/from16 v5, v17

    :cond_11
    invoke-interface {v14}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    new-instance v7, Landroidx/compose/ui/focus/FocusOwnerImpl$focusSearch$1;

    invoke-direct {v7, v5, v0, v3}, Landroidx/compose/ui/focus/FocusOwnerImpl$focusSearch$1;-><init>(Landroidx/compose/ui/focus/e;Landroidx/compose/ui/focus/c;Lmyobfuscated/Qk0/c;)V

    if-ne v1, v12, :cond_12

    goto :goto_3

    :cond_12
    if-ne v1, v13, :cond_15

    :goto_3
    if-ne v1, v12, :cond_13

    invoke-static {v4, v7}, Landroidx/compose/ui/focus/d;->h(Landroidx/compose/ui/focus/e;Lmyobfuscated/Qk0/c;)Z

    move-result v1

    goto :goto_4

    :cond_13
    if-ne v1, v13, :cond_14

    invoke-static {v4, v7}, Landroidx/compose/ui/focus/d;->a(Landroidx/compose/ui/focus/e;Lmyobfuscated/Qk0/c;)Z

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "This function should only be used for 1-D focus search"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    if-ne v1, v9, :cond_16

    goto :goto_5

    :cond_16
    if-ne v1, v8, :cond_17

    goto :goto_5

    :cond_17
    if-ne v1, v11, :cond_18

    goto :goto_5

    :cond_18
    const/4 v3, 0x6

    if-ne v1, v3, :cond_19

    :goto_5
    invoke-static {v4, v2, v1, v7}, Landroidx/compose/ui/focus/d;->y(Landroidx/compose/ui/focus/e;Lmyobfuscated/q0/c;ILmyobfuscated/Qk0/c;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_19
    const/4 v3, 0x7

    if-ne v1, v3, :cond_1d

    sget-object v1, Lmyobfuscated/p0/r;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    if-eq v1, v12, :cond_1b

    if-ne v1, v13, :cond_1a

    move v8, v9

    goto :goto_6

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1b
    :goto_6
    invoke-static {v4}, Lmyobfuscated/p0/d;->b(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1, v2, v8, v7}, Landroidx/compose/ui/focus/d;->y(Landroidx/compose/ui/focus/e;Lmyobfuscated/q0/c;ILmyobfuscated/Qk0/c;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_1c
    :goto_7
    return-object v17

    :cond_1d
    const/16 v6, 0x8

    if-ne v1, v6, :cond_2c

    invoke-static {v4}, Lmyobfuscated/p0/d;->b(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_29

    iget-object v3, v1, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v5, v3, Landroidx/compose/ui/c;->m:Z

    if-eqz v5, :cond_28

    iget-object v3, v3, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    invoke-static {v1}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_29

    iget-object v5, v1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v5, v5, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v5, v5, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_26

    :goto_9
    if-eqz v3, :cond_26

    iget v5, v3, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_25

    move-object v5, v3

    move-object/from16 v6, v17

    :goto_a
    if-eqz v5, :cond_25

    instance-of v8, v5, Landroidx/compose/ui/focus/e;

    if-eqz v8, :cond_1e

    check-cast v5, Landroidx/compose/ui/focus/e;

    invoke-virtual {v5}, Landroidx/compose/ui/focus/e;->C0()Lmyobfuscated/p0/i;

    move-result-object v8

    iget-boolean v8, v8, Lmyobfuscated/p0/i;->a:Z

    if-eqz v8, :cond_24

    move-object v15, v5

    goto :goto_d

    :cond_1e
    iget v8, v5, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_24

    instance-of v8, v5, Lmyobfuscated/J0/g;

    if-eqz v8, :cond_24

    move-object v8, v5

    check-cast v8, Lmyobfuscated/J0/g;

    iget-object v8, v8, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v9, v2

    :goto_b
    if-eqz v8, :cond_23

    iget v10, v8, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_22

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v12, :cond_1f

    move-object v5, v8

    goto :goto_c

    :cond_1f
    if-nez v6, :cond_20

    new-instance v6, Lmyobfuscated/a0/d;

    const/16 v10, 0x10

    new-array v10, v10, [Landroidx/compose/ui/c;

    invoke-direct {v6, v10}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_20
    if-eqz v5, :cond_21

    invoke-virtual {v6, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object/from16 v5, v17

    :cond_21
    invoke-virtual {v6, v8}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_22
    :goto_c
    iget-object v8, v8, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_b

    :cond_23
    if-ne v9, v12, :cond_24

    goto :goto_a

    :cond_24
    invoke-static {v6}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v5

    goto :goto_a

    :cond_25
    iget-object v3, v3, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_9

    :cond_26
    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v3, v1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v3, :cond_27

    iget-object v3, v3, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto :goto_8

    :cond_27
    move-object/from16 v3, v17

    goto :goto_8

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "visitAncestors called on an unattached node"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    move-object/from16 v15, v17

    :goto_d
    if-eqz v15, :cond_2b

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_e

    :cond_2a
    invoke-interface {v7, v15}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2b
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_2c
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Focus search invoked with invalid FocusDirection "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/p0/a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
