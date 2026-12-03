.class public final Ls/ۗۙ۠;
.super Ljava/lang/Object;

# interfaces
.implements Ls/ۗۖ۬;


# instance fields
.field private final ۖۖ:Ls/ۗۘۤ;


# direct methods
.method constructor <init>(Ls/ۗۘۤ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۗۙ۠;->ۖۖ:Ls/ۗۘۤ;

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "ki0QarPs0syNRb36"

    invoke-static {p1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public iteration_loop(Ls/ۗۗ۠;[[F[F[[Ls/ۗۖۨ;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget-object v12, v11, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    const/16 v1, 0x27

    const/4 v2, 0x2

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, [[[F

    const/16 v1, 0x240

    new-array v14, v1, [F

    filled-new-array {v2, v2}, [I

    move-result-object v1

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, [[I

    const/16 v1, 0xf

    new-array v15, v1, [I

    filled-new-array {v2, v2}, [I

    move-result-object v1

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, [[I

    filled-new-array {v2, v2}, [I

    move-result-object v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, [[I

    iget-object v7, v12, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v1, v0, Ls/ۗۙ۠;->ۖۖ:Ls/ۗۘۤ;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v13

    move-object v11, v7

    move-object v7, v15

    move-object/from16 p2, v8

    move-object v8, v9

    move-object/from16 v16, v15

    move-object v15, v9

    move-object/from16 v9, p2

    invoke-virtual/range {v1 .. v10}, Ls/ۗۘۤ;->VBR_old_prepare(Ls/ۗۗ۠;[[F[F[[Ls/ۗۖۨ;[[[F[I[[I[[I[[I)I

    move-result v9

    const/4 v8, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_1
    iget v2, v12, Ls/ۗۗۢ;->ۚۜ:I

    const/4 v6, 0x1

    if-ge v7, v2, :cond_4

    move/from16 v17, v1

    const/4 v5, 0x0

    :goto_2
    iget v1, v12, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v5, v1, :cond_3

    iget-object v1, v11, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v1, v1, v7

    aget-object v4, v1, v5

    iget-object v1, v0, Ls/ۗۙ۠;->ۖۖ:Ls/ۗۘۤ;

    invoke-virtual {v1, v12, v4, v14}, Ls/ۗۘۤ;->init_xrpow(Ls/ۗۗۢ;Ls/ۗۖ۟;[F)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v3, p2

    aget-object v1, v3, v7

    aget v18, v1, v5

    if-nez v18, :cond_0

    move-object/from16 p3, v3

    goto :goto_3

    :cond_0
    iget-object v1, v0, Ls/ۗۙ۠;->ۖۖ:Ls/ۗۘۤ;

    aget-object v2, v13, v7

    aget-object v19, v2, v5

    aget-object v2, v15, v7

    aget v20, v2, v5

    move-object/from16 v2, p1

    move-object v10, v3

    move-object v3, v4

    move-object/from16 p3, v10

    move-object v10, v4

    move-object/from16 v4, v19

    move/from16 v19, v5

    move-object v5, v14

    move-object/from16 p4, v15

    move v15, v6

    move/from16 v6, v19

    move/from16 v21, v7

    move/from16 v7, v20

    move/from16 v22, v8

    move/from16 v8, v18

    invoke-virtual/range {v1 .. v8}, Ls/ۗۘۤ;->VBR_encode_granule(Ls/ۗۗ۠;Ls/ۗۖ۟;[F[FIII)V

    iget v1, v12, Ls/ۗۗۢ;->۟ۗ:I

    and-int/2addr v1, v15

    if-eqz v1, :cond_1

    iget-object v1, v0, Ls/ۗۙ۠;->ۖۖ:Ls/ۗۘۤ;

    iget-object v2, v11, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v2, v2, v21

    aget-object v2, v2, v19

    aget-object v3, v13, v21

    aget-object v3, v3, v19

    invoke-virtual {v1, v12, v2, v3, v14}, Ls/ۗۘۤ;->trancate_smallspectrums(Ls/ۗۗۢ;Ls/ۗۖ۟;[F[F)V

    :cond_1
    iget v1, v10, Ls/ۗۖ۟;->ۖۡ:I

    iget v2, v10, Ls/ۗۖ۟;->ۖۢ:I

    add-int/2addr v1, v2

    add-int v17, v17, v1

    goto :goto_4

    :cond_2
    move-object/from16 p3, p2

    :goto_3
    move/from16 v19, v5

    move/from16 v21, v7

    move/from16 v22, v8

    move-object/from16 p4, v15

    move v15, v6

    :goto_4
    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x178

    add-int v5, v19, v1

    move-object/from16 p2, p3

    move v6, v15

    move/from16 v7, v21

    move/from16 v8, v22

    move-object/from16 v15, p4

    goto :goto_2

    :cond_3
    move-object/from16 p3, p2

    move/from16 v21, v7

    move/from16 v22, v8

    move-object/from16 p4, v15

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb1

    add-int v7, v21, v1

    move/from16 v1, v17

    goto/16 :goto_1

    :cond_4
    move-object/from16 p3, p2

    move/from16 v22, v8

    move-object/from16 p4, v15

    move v15, v6

    move-object/from16 v2, p1

    move-object v3, v11

    if-eqz v9, :cond_5

    iget v4, v2, Ls/ۗۗ۠;->ۖۜ:I

    if-nez v4, :cond_5

    iput v15, v12, Ls/ۗۗۢ;->ۗۜ:I

    goto :goto_6

    :cond_5
    iget v4, v12, Ls/ۗۗۢ;->ۗۗ:I

    :goto_5
    iput v4, v12, Ls/ۗۗۢ;->ۗۜ:I

    :goto_6
    iget v4, v12, Ls/ۗۗۢ;->ۗۜ:I

    iget v5, v12, Ls/ۗۗۢ;->ۗۖ:I

    if-ge v4, v5, :cond_7

    iget v4, v12, Ls/ۗۗۢ;->ۗۜ:I

    aget v4, v16, v4

    if-gt v1, v4, :cond_6

    goto :goto_7

    :cond_6
    iget v4, v12, Ls/ۗۗۢ;->ۗۜ:I

    add-int/2addr v4, v15

    goto :goto_5

    :cond_7
    :goto_7
    new-instance v4, Ls/ۗۗ۫;

    move/from16 v10, v22

    invoke-direct {v4, v10}, Ls/ۗۗ۫;-><init>(I)V

    iget-object v5, v0, Ls/ۗۙ۠;->ۖۖ:Ls/ۗۘۤ;

    iget-object v5, v5, Ls/ۗۘۤ;->ۖ۫:Ls/ۗۘ۬;

    invoke-virtual {v5, v2, v4}, Ls/ۗۘ۬;->ResvFrameBegin(Ls/ۗۗ۠;Ls/ۗۗ۫;)I

    move-result v5

    iget v8, v4, Ls/ۗۗ۫;->ۖۖ:I

    if-gt v1, v5, :cond_a

    const/4 v1, 0x0

    :goto_8
    iget v2, v12, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v1, v2, :cond_9

    const/4 v2, 0x0

    :goto_9
    iget v3, v12, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v2, v3, :cond_8

    iget-object v3, v0, Ls/ۗۙ۠;->ۖۖ:Ls/ۗۘۤ;

    invoke-virtual {v3, v12, v1, v2}, Ls/ۗۘۤ;->iteration_finish_one(Ls/ۗۗۢ;II)V

    sget v3, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v3, v3, 0x119

    add-int/2addr v2, v3

    goto :goto_9

    :cond_8
    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, 0x3b9

    add-int/2addr v1, v2

    goto :goto_8

    :cond_9
    iget-object v1, v0, Ls/ۗۙ۠;->ۖۖ:Ls/ۗۘۤ;

    iget-object v1, v1, Ls/ۗۘۤ;->ۖ۫:Ls/ۗۘ۬;

    invoke-virtual {v1, v12, v8}, Ls/ۗۘ۬;->ResvFrameEnd(Ls/ۗۗۢ;I)V

    return-void

    :cond_a
    iget-object v1, v0, Ls/ۗۙ۠;->ۖۖ:Ls/ۗۘۤ;

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    invoke-virtual {v1, v12, v13, v4, v5}, Ls/ۗۘۤ;->bitpressure_strategy(Ls/ۗۗۢ;[[[F[[I[[I)V

    move-object v11, v3

    move-object v15, v4

    move-object/from16 p2, v5

    goto/16 :goto_0
.end method
