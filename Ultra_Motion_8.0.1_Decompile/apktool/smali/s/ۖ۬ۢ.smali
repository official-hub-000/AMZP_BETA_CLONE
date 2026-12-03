.class public final Ls/ۖ۬ۢ;
.super Ljava/lang/Object;

# interfaces
.implements Ls/ۗۖ۬;


# static fields
.field static final ۖۖ:Z


# instance fields
.field private final ۖۗ:Ls/ۗۘۤ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ls/ۗۘۤ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۖ۬ۢ;->ۖۗ:Ls/ۗۘۤ;

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "gUgm11hrY7QTbgZYutUtKHGKQ"

    invoke-static {p1}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public iteration_loop(Ls/ۗۗ۠;[[F[F[[Ls/ۗۖۨ;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget-object v9, v8, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    const/16 v1, 0x27

    new-array v10, v1, [F

    const/16 v1, 0x240

    new-array v11, v1, [F

    const/4 v12, 0x2

    new-array v13, v12, [I

    iget-object v14, v9, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    new-instance v1, Ls/ۗۗ۫;

    const/4 v15, 0x0

    invoke-direct {v1, v15}, Ls/ۗۗ۫;-><init>(I)V

    iget-object v2, v0, Ls/ۖ۬ۢ;->ۖۗ:Ls/ۗۘۤ;

    iget-object v2, v2, Ls/ۗۘۤ;->ۖ۫:Ls/ۗۘ۬;

    invoke-virtual {v2, v8, v1}, Ls/ۗۘ۬;->ResvFrameBegin(Ls/ۗۗ۠;Ls/ۗۗ۫;)I

    iget v7, v1, Ls/ۗۗ۫;->ۖۖ:I

    move v6, v15

    :goto_0
    iget v1, v9, Ls/ۗۗۢ;->ۚۜ:I

    iget-object v2, v0, Ls/ۖ۬ۢ;->ۖۗ:Ls/ۗۘۤ;

    if-ge v6, v1, :cond_4

    iget-object v1, v2, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v13

    move v5, v7

    move/from16 v16, v6

    move v15, v7

    move/from16 v7, v16

    invoke-virtual/range {v1 .. v7}, Ls/ۗۘۨ;->on_pe(Ls/ۗۗ۠;[[F[IIII)I

    move-result v1

    iget v2, v9, Ls/ۗۗۢ;->ۚۛ:I

    if-ne v2, v12, :cond_0

    iget-object v2, v0, Ls/ۖ۬ۢ;->ۖۗ:Ls/ۗۘۤ;

    iget-object v3, v9, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    move/from16 v7, v16

    invoke-virtual {v2, v3, v7}, Ls/ۗۘۤ;->ms_convert(Ls/ۗۖۧ;I)V

    iget-object v2, v0, Ls/ۖ۬ۢ;->ۖۗ:Ls/ۗۘۤ;

    iget-object v2, v2, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    aget v3, p3, v7

    invoke-virtual {v2, v13, v3, v15, v1}, Ls/ۗۘۨ;->reduce_side([IFII)V

    goto :goto_1

    :cond_0
    move/from16 v7, v16

    :goto_1
    const/4 v6, 0x0

    :goto_2
    iget v1, v9, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v6, v1, :cond_3

    iget-object v1, v14, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v1, v1, v7

    aget-object v3, v1, v6

    iget v1, v3, Ls/ۗۖ۟;->ۖۗ:I

    const/4 v2, 0x0

    if-eq v1, v12, :cond_1

    iget-object v1, v9, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    iget v1, v1, Ls/ۗۘۗ;->ۖۘ:F

    goto :goto_3

    :cond_1
    iget-object v1, v9, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    iget v1, v1, Ls/ۗۘۗ;->ۖۙ:F

    :goto_3
    sub-float/2addr v1, v2

    float-to-double v1, v1

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v1, v4

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v9, Ls/ۗۗۢ;->ۙۤ:F

    iget-object v1, v0, Ls/ۖ۬ۢ;->ۖۗ:Ls/ۗۘۤ;

    invoke-virtual {v1, v9, v3}, Ls/ۗۘۤ;->init_outer_loop(Ls/ۗۗۢ;Ls/ۗۖ۟;)V

    iget-object v1, v0, Ls/ۖ۬ۢ;->ۖۗ:Ls/ۗۘۤ;

    invoke-virtual {v1, v9, v3, v11}, Ls/ۗۘۤ;->init_xrpow(Ls/ۗۗۢ;Ls/ۗۖ۟;[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Ls/ۖ۬ۢ;->ۖۗ:Ls/ۗۘۤ;

    iget-object v1, v1, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    aget-object v2, p4, v7

    aget-object v2, v2, v6

    invoke-virtual {v1, v8, v2, v3, v10}, Ls/ۗۘۨ;->calc_xmin(Ls/ۗۗ۠;Ls/ۗۖۨ;Ls/ۗۖ۟;[F)I

    iget-object v1, v0, Ls/ۖ۬ۢ;->ۖۗ:Ls/ۗۘۤ;

    aget v16, v13, v6

    move-object/from16 v2, p1

    move-object v4, v10

    move-object v5, v11

    move/from16 v17, v6

    move v12, v7

    move/from16 v7, v16

    invoke-virtual/range {v1 .. v7}, Ls/ۗۘۤ;->outer_loop(Ls/ۗۗ۠;Ls/ۗۖ۟;[F[FII)I

    goto :goto_4

    :cond_2
    move/from16 v17, v6

    move v12, v7

    :goto_4
    iget-object v1, v0, Ls/ۖ۬ۢ;->ۖۗ:Ls/ۗۘۤ;

    move/from16 v2, v17

    invoke-virtual {v1, v9, v12, v2}, Ls/ۗۘۤ;->iteration_finish_one(Ls/ۗۗۢ;II)V

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24d

    add-int v6, v2, v1

    move v7, v12

    const/4 v12, 0x2

    goto :goto_2

    :cond_3
    move v12, v7

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xae

    add-int v6, v12, v1

    move v7, v15

    const/4 v12, 0x2

    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_4
    move v15, v7

    iget-object v1, v2, Ls/ۗۘۤ;->ۖ۫:Ls/ۗۘ۬;

    invoke-virtual {v1, v9, v15}, Ls/ۗۘ۬;->ResvFrameEnd(Ls/ۗۗۢ;I)V

    return-void
.end method
