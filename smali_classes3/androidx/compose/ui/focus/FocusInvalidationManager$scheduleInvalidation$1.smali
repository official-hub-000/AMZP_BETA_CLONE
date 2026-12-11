.class final synthetic Landroidx/compose/ui/focus/FocusInvalidationManager$scheduleInvalidation$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "invalidateNodes()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Landroidx/compose/ui/focus/a;

    const-string v4, "invalidateNodes"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusInvalidationManager$scheduleInvalidation$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/focus/a;

    iget-object v2, v1, Landroidx/compose/ui/focus/a;->d:Lmyobfuscated/C/D;

    iget-object v3, v1, Landroidx/compose/ui/focus/a;->f:Lmyobfuscated/C/D;

    iget-object v4, v1, Landroidx/compose/ui/focus/a;->c:Lmyobfuscated/C/D;

    iget-object v5, v1, Landroidx/compose/ui/focus/a;->e:Lmyobfuscated/C/D;

    iget-object v6, v5, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v7, v5, Landroidx/collection/c;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const-string v9, "visitChildren called on an unattached node"

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v18, 0x80

    const/16 v20, 0x0

    const/16 v21, 0x0

    if-ltz v8, :cond_1b

    move/from16 v12, v21

    const/4 v13, 0x7

    const-wide/16 v22, 0xff

    :goto_0
    aget-wide v14, v7, v12

    const/16 v25, 0x8

    not-long v10, v14

    shl-long/2addr v10, v13

    and-long/2addr v10, v14

    and-long v10, v10, v16

    cmp-long v10, v10, v16

    if-eqz v10, :cond_1a

    sub-int v10, v12, v8

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move/from16 v11, v21

    :goto_1
    if-ge v11, v10, :cond_19

    and-long v27, v14, v22

    cmp-long v27, v27, v18

    if-gez v27, :cond_17

    shl-int/lit8 v27, v12, 0x3

    add-int v27, v27, v11

    aget-object v27, v6, v27

    check-cast v27, Lmyobfuscated/p0/k;

    move/from16 v28, v13

    move-object/from16 v13, v27

    check-cast v13, Landroidx/compose/ui/c;

    iget-object v0, v13, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    move-object/from16 v27, v5

    iget-boolean v5, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v5, :cond_16

    move-object/from16 v5, v20

    :goto_2
    if-eqz v0, :cond_8

    move-object/from16 v29, v5

    instance-of v5, v0, Landroidx/compose/ui/focus/e;

    if-eqz v5, :cond_1

    check-cast v0, Landroidx/compose/ui/focus/e;

    invoke-virtual {v4, v0}, Lmyobfuscated/C/D;->d(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v33, v11

    goto/16 :goto_7

    :cond_1
    iget v5, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_0

    instance-of v5, v0, Lmyobfuscated/J0/g;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/J0/g;

    iget-object v5, v5, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move-object/from16 v30, v6

    move/from16 v6, v21

    :goto_3
    if-eqz v5, :cond_6

    move-object/from16 v31, v7

    iget v7, v5, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_2

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3

    move-object v0, v5

    :cond_2
    move/from16 v33, v11

    goto :goto_5

    :cond_3
    if-nez v29, :cond_4

    new-instance v7, Lmyobfuscated/a0/d;

    move/from16 v32, v6

    move/from16 v33, v11

    const/16 v6, 0x10

    new-array v11, v6, [Landroidx/compose/ui/c;

    invoke-direct {v7, v11}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    move/from16 v32, v6

    move/from16 v33, v11

    move-object/from16 v7, v29

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    :cond_5
    invoke-virtual {v7, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move/from16 v6, v32

    :goto_5
    iget-object v5, v5, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    move-object/from16 v7, v31

    move/from16 v11, v33

    goto :goto_3

    :cond_6
    move-object/from16 v31, v7

    move/from16 v33, v11

    const/4 v7, 0x1

    if-ne v6, v7, :cond_7

    move-object/from16 v5, v29

    :goto_6
    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move/from16 v11, v33

    goto :goto_2

    :cond_7
    :goto_7
    move-object/from16 v5, v29

    invoke-static {v5}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v33, v11

    iget-object v0, v13, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v5, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v5, :cond_15

    new-instance v5, Lmyobfuscated/a0/d;

    const/16 v6, 0x10

    new-array v7, v6, [Landroidx/compose/ui/c;

    invoke-direct {v5, v7}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object v6, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    if-nez v6, :cond_9

    invoke-static {v5, v0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v5, v6}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_8
    invoke-virtual {v5}, Lmyobfuscated/a0/d;->m()Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, v5, Lmyobfuscated/a0/d;->c:I

    const/16 v26, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/c;

    iget v6, v0, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_b

    invoke-static {v5, v0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_8

    :cond_b
    :goto_9
    if-eqz v0, :cond_a

    iget v6, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_14

    move-object/from16 v6, v20

    :goto_a
    if-eqz v0, :cond_a

    instance-of v7, v0, Landroidx/compose/ui/focus/e;

    if-eqz v7, :cond_d

    check-cast v0, Landroidx/compose/ui/focus/e;

    invoke-virtual {v4, v0}, Lmyobfuscated/C/D;->d(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v29, v5

    goto :goto_f

    :cond_d
    iget v7, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_c

    instance-of v7, v0, Lmyobfuscated/J0/g;

    if-eqz v7, :cond_c

    move-object v7, v0

    check-cast v7, Lmyobfuscated/J0/g;

    iget-object v7, v7, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move/from16 v11, v21

    :goto_b
    if-eqz v7, :cond_12

    iget v13, v7, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_11

    add-int/lit8 v11, v11, 0x1

    const/4 v13, 0x1

    if-ne v11, v13, :cond_e

    move-object/from16 v29, v5

    move-object v0, v7

    goto :goto_d

    :cond_e
    if-nez v6, :cond_f

    new-instance v6, Lmyobfuscated/a0/d;

    move-object/from16 v29, v5

    const/16 v13, 0x10

    new-array v5, v13, [Landroidx/compose/ui/c;

    invoke-direct {v6, v5}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    move-object/from16 v29, v5

    :goto_c
    if-eqz v0, :cond_10

    invoke-virtual {v6, v0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    :cond_10
    invoke-virtual {v6, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    move-object/from16 v29, v5

    :goto_d
    iget-object v7, v7, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    move-object/from16 v5, v29

    goto :goto_b

    :cond_12
    move-object/from16 v29, v5

    const/4 v7, 0x1

    if-ne v11, v7, :cond_13

    :goto_e
    move-object/from16 v5, v29

    goto :goto_a

    :cond_13
    :goto_f
    invoke-static {v6}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v0

    goto :goto_e

    :cond_14
    move-object/from16 v29, v5

    iget-object v0, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_9

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v33, v11

    goto :goto_10

    :cond_17
    move-object/from16 v27, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v33, v11

    move/from16 v28, v13

    :cond_18
    :goto_10
    shr-long v14, v14, v25

    add-int/lit8 v11, v33, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, v27

    move/from16 v13, v28

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    goto/16 :goto_1

    :cond_19
    move-object/from16 v27, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v28, v13

    move/from16 v0, v25

    if-ne v10, v0, :cond_1c

    goto :goto_11

    :cond_1a
    move-object/from16 v27, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v28, v13

    :goto_11
    if-eq v12, v8, :cond_1c

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, v27

    move/from16 v13, v28

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v27, v5

    const-wide/16 v22, 0xff

    const/16 v28, 0x7

    :cond_1c
    invoke-virtual/range {v27 .. v27}, Lmyobfuscated/C/D;->e()V

    iget-object v0, v2, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v5, v2, Landroidx/collection/c;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_41

    move/from16 v7, v21

    :goto_12
    aget-wide v10, v5, v7

    not-long v12, v10

    shl-long v12, v12, v28

    and-long/2addr v12, v10

    and-long v12, v12, v16

    cmp-long v8, v12, v16

    if-eqz v8, :cond_40

    sub-int v8, v7, v6

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move/from16 v12, v21

    :goto_13
    if-ge v12, v8, :cond_3f

    and-long v13, v10, v22

    cmp-long v13, v13, v18

    if-gez v13, :cond_3e

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v0, v13

    check-cast v13, Lmyobfuscated/p0/b;

    move-object v14, v13

    check-cast v14, Landroidx/compose/ui/c;

    iget-object v15, v14, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    move-object/from16 v29, v0

    iget-boolean v0, v15, Landroidx/compose/ui/c;->m:Z

    if-nez v0, :cond_1d

    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-interface {v13, v0}, Lmyobfuscated/p0/b;->x(Landroidx/compose/ui/focus/FocusStateImpl;)V

    goto/16 :goto_29

    :cond_1d
    move-object/from16 v30, v20

    move-object/from16 v31, v30

    move/from16 v32, v21

    const/4 v0, 0x1

    :goto_14
    if-eqz v15, :cond_28

    move/from16 v33, v0

    instance-of v0, v15, Landroidx/compose/ui/focus/e;

    if-eqz v0, :cond_20

    check-cast v15, Landroidx/compose/ui/focus/e;

    if-eqz v30, :cond_1e

    const/16 v32, 0x1

    :cond_1e
    invoke-virtual {v4, v15}, Landroidx/collection/c;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3, v15}, Lmyobfuscated/C/D;->d(Ljava/lang/Object;)Z

    move/from16 v0, v21

    goto :goto_15

    :cond_1f
    move/from16 v0, v33

    :goto_15
    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-wide/from16 v37, v10

    move-object/from16 v30, v15

    goto/16 :goto_1b

    :cond_20
    iget v0, v15, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_27

    instance-of v0, v15, Lmyobfuscated/J0/g;

    if-eqz v0, :cond_27

    move-object v0, v15

    check-cast v0, Lmyobfuscated/J0/g;

    iget-object v0, v0, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move-object/from16 v34, v2

    move/from16 v2, v21

    :goto_16
    if-eqz v0, :cond_25

    move-object/from16 v35, v5

    iget v5, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_21

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    if-ne v2, v5, :cond_22

    move-object v15, v0

    :cond_21
    move-wide/from16 v37, v10

    goto :goto_18

    :cond_22
    if-nez v31, :cond_23

    new-instance v5, Lmyobfuscated/a0/d;

    move/from16 v36, v2

    move-wide/from16 v37, v10

    const/16 v2, 0x10

    new-array v10, v2, [Landroidx/compose/ui/c;

    invoke-direct {v5, v10}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    goto :goto_17

    :cond_23
    move/from16 v36, v2

    move-wide/from16 v37, v10

    move-object/from16 v5, v31

    :goto_17
    if-eqz v15, :cond_24

    invoke-virtual {v5, v15}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object/from16 v15, v20

    :cond_24
    invoke-virtual {v5, v0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object/from16 v31, v5

    move/from16 v2, v36

    :goto_18
    iget-object v0, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    move-object/from16 v5, v35

    move-wide/from16 v10, v37

    goto :goto_16

    :cond_25
    move-object/from16 v35, v5

    move-wide/from16 v37, v10

    const/4 v5, 0x1

    if-ne v2, v5, :cond_26

    move/from16 v0, v33

    :goto_19
    move-object/from16 v2, v34

    move-object/from16 v5, v35

    move-wide/from16 v10, v37

    goto/16 :goto_14

    :cond_26
    :goto_1a
    move/from16 v0, v33

    goto :goto_1b

    :cond_27
    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-wide/from16 v37, v10

    goto :goto_1a

    :goto_1b
    invoke-static/range {v31 .. v31}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v15

    goto :goto_19

    :cond_28
    move/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-wide/from16 v37, v10

    iget-object v0, v14, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v2, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v2, :cond_3d

    new-instance v2, Lmyobfuscated/a0/d;

    const/16 v5, 0x10

    new-array v10, v5, [Landroidx/compose/ui/c;

    invoke-direct {v2, v10}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object v5, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    if-nez v5, :cond_29

    invoke-static {v2, v0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_1c

    :cond_29
    invoke-virtual {v2, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :goto_1c
    move/from16 v0, v33

    :goto_1d
    invoke-virtual {v2}, Lmyobfuscated/a0/d;->m()Z

    move-result v5

    if-eqz v5, :cond_38

    iget v5, v2, Lmyobfuscated/a0/d;->c:I

    const/16 v26, 0x1

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/c;

    iget v10, v5, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v10, v10, 0x400

    if-nez v10, :cond_2b

    invoke-static {v2, v5}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    :cond_2a
    const/4 v11, 0x1

    goto/16 :goto_26

    :cond_2b
    :goto_1e
    if-eqz v5, :cond_2a

    iget v10, v5, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_37

    move-object/from16 v10, v20

    :goto_1f
    if-eqz v5, :cond_36

    instance-of v11, v5, Landroidx/compose/ui/focus/e;

    if-eqz v11, :cond_2e

    check-cast v5, Landroidx/compose/ui/focus/e;

    if-eqz v30, :cond_2c

    const/16 v32, 0x1

    :cond_2c
    invoke-virtual {v4, v5}, Landroidx/collection/c;->a(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-virtual {v3, v5}, Lmyobfuscated/C/D;->d(Ljava/lang/Object;)Z

    move/from16 v0, v21

    :cond_2d
    move-object/from16 v30, v5

    const/4 v11, 0x1

    const/16 v15, 0x10

    goto/16 :goto_25

    :cond_2e
    iget v11, v5, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_35

    instance-of v11, v5, Lmyobfuscated/J0/g;

    if-eqz v11, :cond_35

    move-object v11, v5

    check-cast v11, Lmyobfuscated/J0/g;

    iget-object v11, v11, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move/from16 v14, v21

    :goto_20
    if-eqz v11, :cond_33

    iget v15, v11, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_32

    add-int/lit8 v14, v14, 0x1

    const/4 v15, 0x1

    if-ne v14, v15, :cond_2f

    move/from16 v24, v0

    move-object v5, v11

    :goto_21
    const/16 v15, 0x10

    goto :goto_23

    :cond_2f
    if-nez v10, :cond_30

    new-instance v10, Lmyobfuscated/a0/d;

    move/from16 v24, v0

    const/16 v15, 0x10

    new-array v0, v15, [Landroidx/compose/ui/c;

    invoke-direct {v10, v0}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    goto :goto_22

    :cond_30
    move/from16 v24, v0

    const/16 v15, 0x10

    :goto_22
    if-eqz v5, :cond_31

    invoke-virtual {v10, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object/from16 v5, v20

    :cond_31
    invoke-virtual {v10, v11}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    goto :goto_23

    :cond_32
    move/from16 v24, v0

    goto :goto_21

    :goto_23
    iget-object v11, v11, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    move/from16 v0, v24

    goto :goto_20

    :cond_33
    move/from16 v24, v0

    const/4 v11, 0x1

    const/16 v15, 0x10

    if-ne v14, v11, :cond_34

    move/from16 v0, v24

    goto :goto_1f

    :cond_34
    :goto_24
    move/from16 v0, v24

    goto :goto_25

    :cond_35
    move/from16 v24, v0

    const/4 v11, 0x1

    const/16 v15, 0x10

    goto :goto_24

    :goto_25
    invoke-static {v10}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v5

    goto :goto_1f

    :cond_36
    move/from16 v24, v0

    :goto_26
    const/16 v15, 0x10

    goto/16 :goto_1d

    :cond_37
    const/4 v11, 0x1

    const/16 v15, 0x10

    iget-object v5, v5, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto/16 :goto_1e

    :cond_38
    const/4 v11, 0x1

    const/16 v15, 0x10

    if-eqz v0, :cond_3c

    if-eqz v32, :cond_39

    invoke-static {v13}, Lmyobfuscated/p0/d;->e(Lmyobfuscated/p0/b;)Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    goto :goto_27

    :cond_39
    if-eqz v30, :cond_3a

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    if-nez v0, :cond_3b

    :cond_3a
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    :cond_3b
    :goto_27
    invoke-interface {v13, v0}, Lmyobfuscated/p0/b;->x(Landroidx/compose/ui/focus/FocusStateImpl;)V

    :cond_3c
    :goto_28
    const/16 v0, 0x8

    goto :goto_2a

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    move-object/from16 v29, v0

    :goto_29
    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-wide/from16 v37, v10

    const/4 v11, 0x1

    const/16 v15, 0x10

    goto :goto_28

    :goto_2a
    shr-long v13, v37, v0

    add-int/lit8 v12, v12, 0x1

    move-wide v10, v13

    move-object/from16 v0, v29

    move-object/from16 v2, v34

    move-object/from16 v5, v35

    goto/16 :goto_13

    :cond_3f
    move-object/from16 v29, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    const/16 v0, 0x8

    const/4 v11, 0x1

    const/16 v15, 0x10

    if-ne v8, v0, :cond_42

    goto :goto_2b

    :cond_40
    move-object/from16 v29, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    const/4 v11, 0x1

    const/16 v15, 0x10

    :goto_2b
    if-eq v7, v6, :cond_42

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v29

    move-object/from16 v2, v34

    move-object/from16 v5, v35

    goto/16 :goto_12

    :cond_41
    move-object/from16 v34, v2

    :cond_42
    invoke-virtual/range {v34 .. v34}, Lmyobfuscated/C/D;->e()V

    iget-object v0, v4, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v2, v4, Landroidx/collection/c;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_47

    move/from16 v6, v21

    :goto_2c
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long v9, v9, v28

    and-long/2addr v9, v7

    and-long v9, v9, v16

    cmp-long v9, v9, v16

    if-eqz v9, :cond_46

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v10, v9, 0x8

    move/from16 v9, v21

    :goto_2d
    if-ge v9, v10, :cond_45

    and-long v11, v7, v22

    cmp-long v11, v11, v18

    if-gez v11, :cond_44

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v9

    aget-object v11, v0, v11

    check-cast v11, Landroidx/compose/ui/focus/e;

    iget-boolean v12, v11, Landroidx/compose/ui/c;->m:Z

    if-eqz v12, :cond_44

    invoke-virtual {v11}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v12

    invoke-virtual {v11}, Landroidx/compose/ui/focus/e;->G0()V

    invoke-virtual {v11}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v13

    if-ne v12, v13, :cond_43

    invoke-virtual {v3, v11}, Landroidx/collection/c;->a(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_44

    :cond_43
    invoke-static {v11}, Lmyobfuscated/p0/d;->h(Landroidx/compose/ui/focus/e;)V

    :cond_44
    const/16 v11, 0x8

    shr-long/2addr v7, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_2d

    :cond_45
    const/16 v11, 0x8

    if-ne v10, v11, :cond_47

    goto :goto_2e

    :cond_46
    const/16 v11, 0x8

    :goto_2e
    if-eq v6, v5, :cond_47

    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :cond_47
    invoke-virtual {v4}, Lmyobfuscated/C/D;->e()V

    invoke-virtual {v3}, Lmyobfuscated/C/D;->e()V

    iget-object v0, v1, Landroidx/compose/ui/focus/a;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v27 .. v27}, Landroidx/collection/c;->b()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual/range {v34 .. v34}, Landroidx/collection/c;->b()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v4}, Landroidx/collection/c;->b()Z

    move-result v0

    if-eqz v0, :cond_48

    return-void

    :cond_48
    const-string v0, "Unprocessed FocusTarget nodes"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v20

    :cond_49
    const-string v0, "Unprocessed FocusEvent nodes"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v20

    :cond_4a
    const-string v0, "Unprocessed FocusProperties nodes"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v20
.end method
