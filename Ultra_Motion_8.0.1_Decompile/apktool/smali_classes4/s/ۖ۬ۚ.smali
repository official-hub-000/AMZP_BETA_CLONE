.class public final Ls/ۖ۬ۚ;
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
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۖ۬ۚ;->ۖۗ:Ls/ۗۘۤ;

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "fapI3bWH39PMA8QoL6SusIw8T"

    invoke-static {p1}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final iteration_loop(Ls/ۗۗ۠;[[F[F[[Ls/ۗۖۨ;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget-object v9, v8, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    const/16 v1, 0x27

    new-array v10, v1, [F

    const/16 v1, 0x240

    new-array v11, v1, [F

    const/4 v12, 0x2

    filled-new-array {v12, v12}, [I

    move-result-object v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, [[I

    const/4 v1, 0x1

    new-array v7, v1, [I

    new-array v14, v1, [I

    iget-object v15, v9, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v1, v0, Ls/ۖ۬ۚ;->ۖۗ:Ls/ۗۘۤ;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v13

    move-object v6, v14

    invoke-virtual/range {v1 .. v7}, Ls/ۗۘۤ;->calc_target_bits(Ls/ۗۗ۠;[[F[F[[I[I[I)V

    const/16 v16, 0x0

    move/from16 v7, v16

    :goto_0
    iget v1, v9, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v7, v1, :cond_5

    iget v1, v9, Ls/ۗۗۢ;->ۚۛ:I

    if-ne v1, v12, :cond_0

    iget-object v1, v0, Ls/ۖ۬ۚ;->ۖۗ:Ls/ۗۘۤ;

    iget-object v2, v9, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    invoke-virtual {v1, v2, v7}, Ls/ۗۘۤ;->ms_convert(Ls/ۗۖۧ;I)V

    :cond_0
    move/from16 v6, v16

    :goto_1
    iget v1, v9, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v6, v1, :cond_4

    iget-object v1, v15, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v1, v1, v7

    aget-object v3, v1, v6

    iget v1, v3, Ls/ۗۖ۟;->ۖۗ:I

    const/4 v2, 0x0

    if-eq v1, v12, :cond_1

    iget-object v1, v9, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    iget v1, v1, Ls/ۗۘۗ;->ۖۘ:F

    goto :goto_2

    :cond_1
    iget-object v1, v9, Ls/ۗۗۢ;->ۖۤ:Ls/ۗۘۗ;

    iget v1, v1, Ls/ۗۘۗ;->ۖۙ:F

    :goto_2
    sub-float/2addr v1, v2

    float-to-double v1, v1

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v1, v4

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v9, Ls/ۗۗۢ;->ۙۤ:F

    iget-object v1, v0, Ls/ۖ۬ۚ;->ۖۗ:Ls/ۗۘۤ;

    invoke-virtual {v1, v9, v3}, Ls/ۗۘۤ;->init_outer_loop(Ls/ۗۗۢ;Ls/ۗۖ۟;)V

    iget-object v1, v0, Ls/ۖ۬ۚ;->ۖۗ:Ls/ۗۘۤ;

    invoke-virtual {v1, v9, v3, v11}, Ls/ۗۘۤ;->init_xrpow(Ls/ۗۗۢ;Ls/ۗۖ۟;[F)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Ls/ۖ۬ۚ;->ۖۗ:Ls/ۗۘۤ;

    iget-object v1, v1, Ls/ۗۘۤ;->ۖۨ:Ls/ۗۘۨ;

    aget-object v2, p4, v7

    aget-object v2, v2, v6

    invoke-virtual {v1, v8, v2, v3, v10}, Ls/ۗۘۨ;->calc_xmin(Ls/ۗۗ۠;Ls/ۗۖۨ;Ls/ۗۖ۟;[F)I

    move-result v1

    if-nez v1, :cond_2

    aget-object v1, v13, v7

    aget v2, v14, v16

    aput v2, v1, v6

    :cond_2
    iget-object v1, v0, Ls/ۖ۬ۚ;->ۖۗ:Ls/ۗۘۤ;

    aget-object v2, v13, v7

    aget v17, v2, v6

    move-object/from16 v2, p1

    move-object v4, v10

    move-object v5, v11

    move/from16 p2, v6

    move v12, v7

    move/from16 v7, v17

    invoke-virtual/range {v1 .. v7}, Ls/ۗۘۤ;->outer_loop(Ls/ۗۗ۠;Ls/ۗۖ۟;[F[FII)I

    goto :goto_3

    :cond_3
    move/from16 p2, v6

    move v12, v7

    :goto_3
    iget-object v1, v0, Ls/ۖ۬ۚ;->ۖۗ:Ls/ۗۘۤ;

    move/from16 v2, p2

    invoke-virtual {v1, v9, v12, v2}, Ls/ۗۘۤ;->iteration_finish_one(Ls/ۗۗۢ;II)V

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3be

    add-int v6, v2, v1

    move v7, v12

    const/4 v12, 0x2

    goto :goto_1

    :cond_4
    move v12, v7

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xba

    add-int v7, v12, v1

    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_5
    iget v1, v9, Ls/ۗۗۢ;->ۗۗ:I

    move/from16 v2, v16

    :goto_4
    iput v1, v9, Ls/ۗۗۢ;->ۗۜ:I

    iget v1, v9, Ls/ۗۗۢ;->ۗۜ:I

    iget v3, v9, Ls/ۗۗۢ;->ۗۖ:I

    if-gt v1, v3, :cond_7

    new-instance v1, Ls/ۗۗ۫;

    invoke-direct {v1, v2}, Ls/ۗۗ۫;-><init>(I)V

    iget-object v2, v0, Ls/ۖ۬ۚ;->ۖۗ:Ls/ۗۘۤ;

    iget-object v2, v2, Ls/ۗۘۤ;->ۖ۫:Ls/ۗۘ۬;

    invoke-virtual {v2, v8, v1}, Ls/ۗۘ۬;->ResvFrameBegin(Ls/ۗۗ۠;Ls/ۗۗ۫;)I

    move-result v2

    iget v1, v1, Ls/ۗۗ۫;->ۖۖ:I

    if-ltz v2, :cond_6

    move v2, v1

    goto :goto_5

    :cond_6
    iget v2, v9, Ls/ۗۗۢ;->ۗۜ:I

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, 0x2eb

    add-int/2addr v2, v3

    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v18

    goto :goto_4

    :cond_7
    :goto_5
    iget-object v1, v0, Ls/ۖ۬ۚ;->ۖۗ:Ls/ۗۘۤ;

    iget-object v1, v1, Ls/ۗۘۤ;->ۖ۫:Ls/ۗۘ۬;

    invoke-virtual {v1, v9, v2}, Ls/ۗۘ۬;->ResvFrameEnd(Ls/ۗۗۢ;I)V

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result v1

    if-ltz v1, :cond_8

    const-string v1, "0xRm8wWvbPsZeON19jE"

    invoke-static {v1}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method
