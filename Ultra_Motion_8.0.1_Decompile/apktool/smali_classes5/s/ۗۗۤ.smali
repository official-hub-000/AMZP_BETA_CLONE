.class final Ls/ۗۗۤ;
.super Ljava/lang/Object;

# interfaces
.implements Ls/ۗۙۧ;


# static fields
.field static final ۖۖ:Z


# instance fields
.field private final ۖۗ:Ls/ۗۙۨ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ls/ۗۙۨ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۗۗۤ;->ۖۗ:Ls/ۗۙۨ;

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "vloavBHxzQBlLGAYni8"

    invoke-static {p1}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public alloc(Ls/ۗۙۤ;[I[II)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v1, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget-object v4, v1, Ls/ۗۙۤ;->ۖۘ:Ls/ۗۗۢ;

    iget v1, v1, Ls/ۗۙۤ;->ۖۙ:I

    iget v5, v3, Ls/ۗۖ۟;->ۖۨ:I

    iget v6, v4, Ls/ۗۗۢ;->ۚۜ:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    sget-object v6, Ls/ۗۙۨ;->ۗۛ:[I

    goto :goto_0

    :cond_0
    sget-object v6, Ls/ۗۙۨ;->ۗۜ:[I

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v9, v5, :cond_6

    aget v15, p2, v9

    sub-int v15, p4, v15

    if-ge v11, v15, :cond_1

    move v11, v15

    :cond_1
    sget-object v16, Ls/ۗۙۨ;->ۗۛ:[I

    aget v16, v16, v9

    sget v8, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v8, v8, 0xb9

    mul-int v16, v16, v8

    sub-int v8, v15, v16

    sget-object v16, Ls/ۗۙۨ;->ۗۛ:[I

    aget v16, v16, v9

    sget v7, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v7, v7, 0x3bc

    mul-int v16, v16, v7

    sub-int v7, v15, v16

    aget v16, v6, v9

    move/from16 v17, v11

    iget-object v11, v0, Ls/ۗۗۤ;->ۖۗ:Ls/ۗۙۨ;

    iget-object v11, v11, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v11, v11, Ls/ۗۘۨ;->ۗۗ:[I

    aget v11, v11, v9

    add-int v16, v16, v11

    sget v11, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v11, v11, -0x17f

    mul-int v16, v16, v11

    sub-int v11, v15, v16

    aget v16, v6, v9

    move-object/from16 v18, v6

    iget-object v6, v0, Ls/ۗۗۤ;->ۖۗ:Ls/ۗۙۨ;

    iget-object v6, v6, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v6, v6, Ls/ۗۘۨ;->ۗۗ:[I

    aget v6, v6, v9

    add-int v16, v16, v6

    sget v6, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v6, v6, 0xbf

    mul-int v16, v16, v6

    sub-int v15, v15, v16

    if-ge v12, v8, :cond_2

    move v12, v8

    :cond_2
    if-ge v13, v7, :cond_3

    move v13, v7

    :cond_3
    if-ge v10, v11, :cond_4

    move v10, v11

    :cond_4
    if-ge v14, v15, :cond_5

    move v14, v15

    :cond_5
    sget v6, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v6, v6, -0xb4

    add-int/2addr v9, v6

    move/from16 v11, v17

    move-object/from16 v6, v18

    const/4 v7, 0x2

    goto :goto_1

    :cond_6
    move-object/from16 v18, v6

    sub-int v6, p4, v10

    if-ge v6, v1, :cond_7

    move v6, v1

    :cond_7
    const/4 v7, 0x0

    :goto_2
    if-ge v7, v5, :cond_9

    aget v9, v2, v7

    sub-int v9, v6, v9

    iget-object v15, v0, Ls/ۗۗۤ;->ۖۗ:Ls/ۗۙۨ;

    iget-object v15, v15, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v15, v15, Ls/ۗۘۨ;->ۗۗ:[I

    aget v15, v15, v7

    sget v8, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v8, v8, 0x11a

    mul-int/2addr v15, v8

    sub-int/2addr v9, v15

    if-gtz v9, :cond_8

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    sget v8, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v8, v8, -0x166

    add-int/2addr v7, v8

    goto :goto_2

    :cond_9
    const/4 v6, 0x1

    const/4 v7, 0x1

    :goto_3
    const/4 v8, 0x1

    if-ne v6, v8, :cond_c

    sub-int v8, p4, v14

    if-ge v8, v1, :cond_a

    move v8, v1

    :cond_a
    const/4 v9, 0x0

    :goto_4
    if-ge v9, v5, :cond_c

    aget v15, v2, v9

    sub-int v15, v8, v15

    move/from16 v17, v5

    iget-object v5, v0, Ls/ۗۗۤ;->ۖۗ:Ls/ۗۙۨ;

    iget-object v5, v5, Ls/ۗۙۨ;->ۗ۠:Ls/ۗۘۨ;

    iget-object v5, v5, Ls/ۗۘۨ;->ۗۗ:[I

    aget v5, v5, v9

    move/from16 v19, v6

    sget v6, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v6, v6, 0xab

    mul-int/2addr v5, v6

    sub-int/2addr v15, v5

    if-gtz v15, :cond_b

    const/16 v19, 0x0

    goto :goto_5

    :cond_b
    sget v5, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v5, v5, -0x18b

    add-int/2addr v9, v5

    move/from16 v5, v17

    move/from16 v6, v19

    goto :goto_4

    :cond_c
    move/from16 v19, v6

    :goto_5
    if-nez v7, :cond_d

    move v10, v12

    :cond_d
    if-nez v19, :cond_e

    move v14, v13

    :cond_e
    iget v4, v4, Ls/ۗۗۢ;->ۛۚ:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_f

    move v14, v10

    move v13, v12

    :cond_f
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v11, v4, :cond_10

    move v11, v4

    :cond_10
    sub-int v5, p4, v11

    if-ge v5, v1, :cond_11

    goto :goto_6

    :cond_11
    move v1, v5

    :goto_6
    sub-int/2addr v12, v4

    const/4 v5, 0x0

    if-nez v12, :cond_12

    iput v5, v3, Ls/ۗۖ۟;->ۗۘ:I

    :goto_7
    iput v5, v3, Ls/ۗۖ۟;->ۖۤ:I

    sget-object v6, Ls/ۗۙۨ;->ۗۛ:[I

    goto :goto_a

    :cond_12
    sub-int/2addr v10, v4

    if-nez v10, :cond_13

    iput v5, v3, Ls/ۗۖ۟;->ۗۘ:I

    const/4 v6, 0x1

    :goto_8
    iput v6, v3, Ls/ۗۖ۟;->ۖۤ:I

    goto :goto_9

    :cond_13
    const/4 v6, 0x1

    sub-int/2addr v13, v4

    if-nez v13, :cond_14

    iput v6, v3, Ls/ۗۖ۟;->ۗۘ:I

    goto :goto_7

    :cond_14
    sub-int/2addr v14, v4

    if-nez v14, :cond_15

    iput v6, v3, Ls/ۗۖ۟;->ۗۘ:I

    goto :goto_8

    :cond_15
    :goto_9
    move-object/from16 v6, v18

    :goto_a
    iput v1, v3, Ls/ۗۖ۟;->ۖۛ:I

    iget v4, v3, Ls/ۗۖ۟;->ۖۛ:I

    if-gez v4, :cond_16

    const/4 v4, 0x0

    iput v4, v3, Ls/ۗۖ۟;->ۖۛ:I

    goto :goto_b

    :cond_16
    const/4 v4, 0x0

    iget v5, v3, Ls/ۗۖ۟;->ۖۛ:I

    const/16 v7, 0xff

    if-le v5, v7, :cond_17

    iput v7, v3, Ls/ۗۖ۟;->ۖۛ:I

    :cond_17
    :goto_b
    const/16 v5, 0x27

    new-array v7, v5, [I

    move v8, v4

    :goto_c
    if-ge v8, v5, :cond_18

    aget v4, p2, v8

    sub-int/2addr v4, v1

    aput v4, v7, v8

    sget v4, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v4, v4, 0x3a7

    add-int/2addr v8, v4

    goto :goto_c

    :cond_18
    iget-object v1, v0, Ls/ۗۗۤ;->ۖۗ:Ls/ۗۙۨ;

    invoke-virtual {v1, v3, v2, v7, v6}, Ls/ۗۙۨ;->set_scalefacs(Ls/ۗۖ۟;[I[I[I)V

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result v1

    if-ltz v1, :cond_19

    const-string v1, "xXIpMKFgkLHlymeqYootTf4IwyQn"

    invoke-static {v1}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_19
    return-void
.end method
