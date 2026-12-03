.class public Ls/ۗۛۗ;
.super Ljava/lang/Object;


# static fields
.field static final ۖۘ:Z


# instance fields
.field private ۖۙ:Ls/ۗۚۚ;

.field private ۖۚ:Ls/ۗۚ۟;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "fgEvy0Og502c7XD"

    invoke-static {v0}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private ۖۖ(Ls/ۗۜۗ;[I[ILs/ۗۚ۠;)V
    .locals 8

    iget v0, p4, Ls/ۗۚ۠;->ۗۚ:I

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/16 v3, 0x20

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-ne v0, v1, :cond_6

    iget p4, p4, Ls/ۗۚ۠;->ۖۢ:I

    move v0, v5

    move v1, v0

    :goto_0
    if-ge v0, p4, :cond_0

    sget v6, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v6, v6, 0x167

    add-int/2addr v6, v1

    iget-object v7, p0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    invoke-virtual {v7, p1, v2}, Ls/ۗۚۚ;->getbits(Ls/ۗۜۗ;I)I

    move-result v7

    aput v7, p2, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xae

    add-int/2addr v1, v6

    iget-object v7, p0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    invoke-virtual {v7, p1, v2}, Ls/ۗۚۚ;->getbits(Ls/ۗۜۗ;I)I

    move-result v7

    aput v7, p2, v6

    sget v6, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v6, v6, 0x2a5

    add-int/2addr v0, v6

    goto :goto_0

    :cond_0
    move v0, p4

    :goto_1
    if-ge v0, v3, :cond_1

    sget v6, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    iget-object v7, p0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    invoke-virtual {v7, p1, v2}, Ls/ۗۚۚ;->getbits(Ls/ۗۜۗ;I)I

    move-result v7

    aput v7, p2, v1

    sget v7, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v7, v7, -0xb1

    add-int/2addr v0, v7

    xor-int/lit16 v6, v6, -0x1a9

    add-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v0, v5

    move v1, v0

    :goto_2
    if-ge v5, p4, :cond_4

    aget v2, p2, v0

    sget v6, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v6, v6, -0x17e

    add-int/2addr v6, v2

    aput v6, p2, v0

    if-eqz v2, :cond_2

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    iget-object v6, p0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    invoke-virtual {v6, p1, v4}, Ls/ۗۚۚ;->getbits(Ls/ۗۜۗ;I)I

    move-result v6

    aput v6, p3, v1

    xor-int/lit16 v2, v2, -0x24d

    add-int/2addr v1, v2

    :cond_2
    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    aget v6, p2, v0

    if-eqz v6, :cond_3

    sget v6, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    iget-object v7, p0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    invoke-virtual {v7, p1, v4}, Ls/ۗۚۚ;->getbits(Ls/ۗۜۗ;I)I

    move-result v7

    aput v7, p3, v1

    xor-int/lit16 v6, v6, 0x3be

    add-int/2addr v1, v6

    :cond_3
    sget v6, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v6, v6, -0x5a

    add-int/2addr v5, v6

    xor-int/lit16 v2, v2, 0x2a5

    add-int/2addr v0, v2

    goto :goto_2

    :cond_4
    :goto_3
    if-ge p4, v3, :cond_9

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    aget v5, p2, v0

    if-eqz v5, :cond_5

    sget v5, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v5, v5, -0x178

    add-int/2addr v5, v1

    iget-object v6, p0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    invoke-virtual {v6, p1, v4}, Ls/ۗۚۚ;->getbits(Ls/ۗۜۗ;I)I

    move-result v6

    aput v6, p3, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x119

    add-int/2addr v1, v5

    iget-object v6, p0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    invoke-virtual {v6, p1, v4}, Ls/ۗۚۚ;->getbits(Ls/ۗۜۗ;I)I

    move-result v6

    aput v6, p3, v5

    :cond_5
    sget v5, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v5, v5, 0x169

    add-int/2addr p4, v5

    xor-int/lit16 v2, v2, -0xae

    add-int/2addr v0, v2

    goto :goto_3

    :cond_6
    move p4, v5

    move v0, p4

    :goto_4
    if-ge p4, v3, :cond_7

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    iget-object v6, p0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    invoke-virtual {v6, p1, v2}, Ls/ۗۚۚ;->getbits(Ls/ۗۜۗ;I)I

    move-result v6

    aput v6, p2, v0

    sget v6, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v6, v6, -0xb1

    add-int/2addr p4, v6

    xor-int/lit16 v1, v1, 0x1c7

    add-int/2addr v0, v1

    goto :goto_4

    :cond_7
    move p4, v5

    move v0, p4

    :goto_5
    if-ge v5, v3, :cond_9

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    aget v2, p2, v0

    if-eqz v2, :cond_8

    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    iget-object v6, p0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    invoke-virtual {v6, p1, v4}, Ls/ۗۚۚ;->getbits(Ls/ۗۜۗ;I)I

    move-result v6

    aput v6, p3, p4

    xor-int/lit16 v2, v2, -0xb1

    add-int/2addr p4, v2

    :cond_8
    sget v2, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v2, v2, 0x3a7

    add-int/2addr v5, v2

    xor-int/lit16 v1, v1, 0x2a5

    add-int/2addr v0, v1

    goto :goto_5

    :cond_9
    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result p1

    if-gtz p1, :cond_a

    const-string p1, "SlHmL8Vx0JbsFe"

    invoke-static {p1}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method private ۖۗ(Ls/ۗۜۗ;[[F[I[ILs/ۗۚ۠;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    const/16 v3, 0x40

    new-array v3, v3, [I

    iget v4, v2, Ls/ۗۚ۠;->ۗۚ:I

    const/4 v5, 0x2

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-ne v4, v5, :cond_a

    iget v4, v2, Ls/ۗۚ۠;->ۖۢ:I

    move v5, v7

    move v10, v5

    move v11, v10

    :goto_0
    if-ge v5, v4, :cond_2

    sget v12, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v12, v12, -0x96

    add-int/2addr v12, v10

    aget v10, p3, v10

    if-eqz v10, :cond_0

    sget v13, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    iget-object v14, v0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    sget v15, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v15, v15, 0x119

    add-int/2addr v10, v15

    invoke-virtual {v14, v1, v10}, Ls/ۗۚۚ;->getbits(Ls/ۗۜۗ;I)I

    move-result v10

    aput v10, v3, v11

    xor-int/lit16 v10, v13, -0x24d

    add-int/2addr v11, v10

    :cond_0
    sget v10, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v10, v10, 0xba

    add-int/2addr v10, v12

    aget v12, p3, v12

    if-eqz v12, :cond_1

    sget v13, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    iget-object v14, v0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    sget v15, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v15, v15, -0x187

    add-int/2addr v12, v15

    invoke-virtual {v14, v1, v12}, Ls/ۗۚۚ;->getbits(Ls/ۗۜۗ;I)I

    move-result v12

    aput v12, v3, v11

    xor-int/lit16 v12, v13, -0x2ec

    add-int/2addr v11, v12

    :cond_1
    sget v12, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v12, v12, -0x96

    add-int/2addr v5, v12

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_1
    if-ge v5, v6, :cond_4

    sget v12, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    aget v13, p3, v10

    if-eqz v13, :cond_3

    sget v14, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    iget-object v15, v0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    sget v6, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v6, v6, -0xb4

    add-int/2addr v13, v6

    invoke-virtual {v15, v1, v13}, Ls/ۗۚۚ;->getbits(Ls/ۗۜۗ;I)I

    move-result v6

    aput v6, v3, v11

    xor-int/lit16 v6, v14, -0x24d

    add-int/2addr v11, v6

    :cond_3
    sget v6, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v6, v6, -0x24b

    add-int/2addr v5, v6

    xor-int/lit16 v6, v12, 0x320

    add-int/2addr v10, v6

    const/16 v6, 0x20

    goto :goto_1

    :cond_4
    move v1, v7

    move v5, v1

    move v6, v5

    move v10, v6

    move v11, v10

    move v12, v11

    :goto_2
    if-ge v1, v4, :cond_7

    sget v14, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v14, v14, -0x12b

    add-int/2addr v14, v11

    aget v11, p3, v11

    if-eqz v11, :cond_5

    aget-object v15, p2, v7

    sget v13, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    sget v9, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    shl-int v16, v8, v11

    aget v17, v3, v10

    add-int v16, v16, v17

    sget v8, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v8, v8, -0x24d

    add-int v8, v16, v8

    int-to-float v8, v8

    iget-object v7, v0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    iget-object v7, v7, Ls/ۗۚۚ;->ۖۛ:[[F

    move/from16 v18, v4

    sget v4, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v4, v4, 0x2a5

    add-int/2addr v11, v4

    aget-object v4, v7, v11

    sget v7, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    aget v11, p4, v6

    aget v4, v4, v11

    mul-float/2addr v8, v4

    aput v8, v15, v12

    xor-int/lit16 v4, v7, -0x24d

    add-int/2addr v6, v4

    xor-int/lit16 v4, v13, -0x2ec

    add-int/2addr v12, v4

    xor-int/lit16 v4, v9, 0x2a5

    add-int/2addr v10, v4

    goto :goto_3

    :cond_5
    move/from16 v18, v4

    move v4, v7

    aget-object v7, p2, v4

    sget v4, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    const/4 v8, 0x0

    aput v8, v7, v12

    xor-int/lit16 v4, v4, -0x194

    add-int/2addr v12, v4

    :goto_3
    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v4, v4, -0x5a

    add-int v11, v14, v4

    aget v4, p3, v14

    if-eqz v4, :cond_6

    const/4 v7, 0x1

    aget-object v7, p2, v7

    sget v8, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    sget v9, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    const/4 v13, -0x1

    shl-int v14, v13, v4

    aget v13, v3, v10

    add-int/2addr v14, v13

    sget v13, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v13, v13, -0x187

    add-int/2addr v14, v13

    int-to-float v13, v14

    iget-object v14, v0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    iget-object v14, v14, Ls/ۗۚۚ;->ۖۛ:[[F

    sget v15, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v15, v15, 0xae

    add-int/2addr v4, v15

    aget-object v4, v14, v4

    sget v14, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    aget v15, p4, v6

    aget v4, v4, v15

    mul-float/2addr v13, v4

    aput v13, v7, v5

    xor-int/lit16 v4, v14, 0x1c7

    add-int/2addr v6, v4

    xor-int/lit16 v4, v8, -0x24d

    add-int/2addr v5, v4

    xor-int/lit16 v4, v9, 0xae

    add-int/2addr v10, v4

    goto :goto_4

    :cond_6
    const/4 v4, 0x1

    aget-object v4, p2, v4

    sget v7, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    const/4 v8, 0x0

    aput v8, v4, v5

    xor-int/lit16 v4, v7, -0x1a9

    add-int/2addr v5, v4

    :goto_4
    sget v4, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v4, v4, -0x178

    add-int/2addr v1, v4

    move/from16 v4, v18

    const/4 v7, 0x0

    const/4 v8, -0x1

    goto/16 :goto_2

    :cond_7
    move/from16 v18, v4

    :goto_5
    const/16 v1, 0x20

    if-ge v4, v1, :cond_9

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    aget v7, p3, v11

    if-eqz v7, :cond_8

    sget v8, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    const/4 v9, -0x1

    shl-int v13, v9, v7

    aget v9, v3, v10

    add-int/2addr v13, v9

    const/4 v9, 0x1

    add-int/2addr v13, v9

    int-to-float v9, v13

    const/4 v13, 0x0

    aget-object v14, p2, v13

    sget v13, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    iget-object v15, v0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    iget-object v15, v15, Ls/ۗۚۚ;->ۖۛ:[[F

    move-object/from16 v18, v3

    sget v3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v3, v3, -0x18b

    add-int/2addr v7, v3

    aget-object v3, v15, v7

    sget v15, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v15, v15, 0x3be

    add-int/2addr v15, v6

    aget v6, p4, v6

    aget v3, v3, v6

    mul-float/2addr v3, v9

    aput v3, v14, v12

    const/4 v3, 0x1

    aget-object v6, p2, v3

    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    iget-object v14, v0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    iget-object v14, v14, Ls/ۗۚۚ;->ۖۛ:[[F

    aget-object v7, v14, v7

    sget v14, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    aget v19, p4, v15

    aget v7, v7, v19

    mul-float/2addr v9, v7

    aput v9, v6, v5

    xor-int/lit16 v3, v3, -0x96

    add-int/2addr v5, v3

    xor-int/lit16 v3, v14, -0x2ec

    add-int/2addr v15, v3

    xor-int/lit16 v3, v13, 0x3b9

    add-int/2addr v12, v3

    xor-int/lit16 v3, v8, 0x159

    add-int/2addr v10, v3

    move v6, v15

    goto :goto_6

    :cond_8
    move-object/from16 v18, v3

    const/4 v3, 0x0

    aget-object v7, p2, v3

    sget v3, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    const/4 v8, 0x1

    aget-object v9, p2, v8

    sget v8, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    const/4 v13, 0x0

    aput v13, v9, v5

    aput v13, v7, v12

    xor-int/lit16 v3, v3, -0x187

    add-int/2addr v12, v3

    xor-int/lit8 v3, v8, -0x5a

    add-int/2addr v5, v3

    :goto_6
    sget v3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v3, v3, 0x167

    add-int/2addr v4, v3

    xor-int/lit16 v1, v1, -0x96

    add-int/2addr v11, v1

    move-object/from16 v3, v18

    goto :goto_5

    :cond_9
    iget v1, v2, Ls/ۗۚ۠;->ۖۛ:I

    const/16 v3, 0x20

    :goto_7
    if-ge v1, v3, :cond_f

    const/4 v2, 0x0

    aget-object v4, p2, v2

    const/4 v2, 0x1

    aget-object v5, p2, v2

    const/4 v6, 0x0

    aput v6, v5, v1

    aput v6, v4, v1

    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v4, v4, 0x320

    add-int/2addr v1, v4

    goto :goto_7

    :cond_a
    move-object/from16 v18, v3

    move v3, v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_8
    if-ge v4, v3, :cond_c

    sget v3, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    aget v7, p3, v5

    if-eqz v7, :cond_b

    sget v8, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    iget-object v9, v0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    sget v10, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v10, v10, 0x159

    add-int/2addr v7, v10

    invoke-virtual {v9, v1, v7}, Ls/ۗۚۚ;->getbits(Ls/ۗۜۗ;I)I

    move-result v7

    aput v7, v18, v6

    xor-int/lit16 v7, v8, -0x187

    add-int/2addr v6, v7

    :cond_b
    sget v7, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v7, v7, 0xae

    add-int/2addr v4, v7

    xor-int/lit16 v3, v3, 0xba

    add-int/2addr v5, v3

    const/16 v3, 0x20

    goto :goto_8

    :cond_c
    move v7, v3

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_9
    if-ge v4, v7, :cond_e

    sget v7, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    aget v8, p3, v1

    if-eqz v8, :cond_d

    const/4 v9, 0x0

    aget-object v10, p2, v9

    sget v9, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    sget v11, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    const/4 v12, -0x1

    shl-int v13, v12, v8

    aget v14, v18, v5

    add-int/2addr v13, v14

    sget v14, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v14, v14, -0xae

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget-object v14, v0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    iget-object v14, v14, Ls/ۗۚۚ;->ۖۛ:[[F

    sget v15, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v15, v15, -0x5a

    add-int/2addr v8, v15

    aget-object v8, v14, v8

    sget v14, Ls/ۖۖۗۧ;->ۣۨ۟:I

    aget v15, p4, v6

    aget v8, v8, v15

    mul-float/2addr v13, v8

    aput v13, v10, v3

    xor-int/lit8 v8, v9, -0x5a

    add-int/2addr v3, v8

    xor-int/lit16 v8, v14, -0x17e

    add-int/2addr v6, v8

    xor-int/lit16 v8, v11, 0x2eb

    add-int/2addr v5, v8

    goto :goto_a

    :cond_d
    const/4 v8, 0x0

    const/4 v12, -0x1

    aget-object v9, p2, v8

    sget v8, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    const/4 v10, 0x0

    aput v10, v9, v3

    xor-int/lit16 v8, v8, -0x178

    add-int/2addr v3, v8

    :goto_a
    sget v8, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v8, v8, -0x194

    add-int/2addr v4, v8

    xor-int/lit16 v7, v7, -0xb4

    add-int/2addr v1, v7

    const/16 v7, 0x20

    goto :goto_9

    :cond_e
    iget v1, v2, Ls/ۗۚ۠;->ۖۛ:I

    const/16 v2, 0x20

    :goto_b
    if-ge v1, v2, :cond_f

    const/4 v3, 0x0

    aget-object v4, p2, v3

    const/4 v5, 0x0

    aput v5, v4, v1

    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v4, v4, -0x12b

    add-int/2addr v1, v4

    goto :goto_b

    :cond_f
    return-void
.end method


# virtual methods
.method public do_layer1(Ls/ۗۜۗ;[Ljava/lang/Object;Ls/ۗۛ۫;Ls/ۗۚۜ;)I
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls/lame/mpg/MPGLib$mpstr_tag;",
            "[TT;",
            "Ls/lame/mpg/MPGLib$ProcessedBytes;",
            "Ls/lame/mpg/Decode$Factory<",
            "TT;>;)I"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v15, p1

    const/16 v0, 0x40

    new-array v14, v0, [I

    new-array v13, v0, [I

    const/4 v0, 0x2

    const/16 v1, 0x20

    filled-new-array {v0, v1}, [I

    move-result-object v2

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, [[F

    iget-object v12, v15, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v2, v12, Ls/ۗۚ۠;->ۗۚ:I

    iget v3, v12, Ls/ۗۚ۠;->ۗۙ:I

    iget v4, v12, Ls/ۗۚ۠;->ۖۨ:I

    const/4 v11, 0x1

    if-ne v4, v11, :cond_0

    iget v1, v12, Ls/ۗۚ۠;->ۖ۫:I

    shl-int/lit8 v0, v1, 0x2

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3bb

    add-int/2addr v1, v0

    :cond_0
    iput v1, v12, Ls/ۗۚ۠;->ۖۢ:I

    const/16 v17, 0x0

    if-eq v2, v11, :cond_2

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v18, v3

    goto :goto_1

    :cond_2
    :goto_0
    move/from16 v18, v17

    :goto_1
    invoke-direct {v6, v15, v14, v13, v12}, Ls/ۗۛۗ;->ۖۖ(Ls/ۗۜۗ;[I[ILs/ۗۚ۠;)V

    move/from16 v10, v17

    move/from16 v19, v10

    :goto_2
    const/16 v0, 0xc

    if-ge v10, v0, :cond_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move-object v3, v14

    move-object v4, v13

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Ls/ۗۛۗ;->ۖۗ(Ls/ۗۜۗ;[[F[I[ILs/ۗۚ۠;)V

    if-ltz v18, :cond_3

    iget-object v7, v6, Ls/ۗۛۗ;->ۖۚ:Ls/ۗۚ۟;

    aget-object v9, v16, v18

    const/4 v0, 0x0

    move-object/from16 v8, p1

    move v1, v10

    move v10, v0

    move v0, v11

    move-object/from16 v11, p2

    move-object v2, v12

    move-object/from16 v12, p3

    move-object v3, v13

    move-object/from16 v13, p4

    invoke-virtual/range {v7 .. v13}, Ls/ۗۚ۟;->synth_1to1_mono(Ls/ۗۜۗ;[FI[Ljava/lang/Object;Ls/ۗۛ۫;Ls/ۗۚۜ;)I

    move-result v4

    add-int v19, v19, v4

    move-object/from16 v4, p3

    move-object v5, v14

    goto :goto_3

    :cond_3
    move v1, v10

    move v0, v11

    move-object v2, v12

    move-object v3, v13

    new-instance v13, Ls/ۗۛ۫;

    invoke-direct {v13}, Ls/ۗۛ۫;-><init>()V

    move-object/from16 v4, p3

    iget v5, v4, Ls/ۗۛ۫;->ۖۖ:I

    iput v5, v13, Ls/ۗۛ۫;->ۖۖ:I

    iget-object v7, v6, Ls/ۗۛۗ;->ۖۚ:Ls/ۗۚ۟;

    aget-object v9, v16, v17

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    move-object v5, v14

    move-object/from16 v14, p4

    invoke-virtual/range {v7 .. v14}, Ls/ۗۚ۟;->synth_1to1(Ls/ۗۜۗ;[FII[Ljava/lang/Object;Ls/ۗۛ۫;Ls/ۗۚۜ;)I

    move-result v7

    add-int v19, v19, v7

    iget-object v7, v6, Ls/ۗۛۗ;->ۖۚ:Ls/ۗۚ۟;

    aget-object v9, v16, v0

    const/4 v11, 0x1

    move-object/from16 v13, p3

    invoke-virtual/range {v7 .. v14}, Ls/ۗۚ۟;->synth_1to1(Ls/ۗۜۗ;[FII[Ljava/lang/Object;Ls/ۗۛ۫;Ls/ۗۚۜ;)I

    move-result v7

    add-int v19, v19, v7

    :goto_3
    sget v7, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v7, v7, 0x2a5

    add-int v10, v1, v7

    move v11, v0

    move-object v12, v2

    move-object v13, v3

    move-object v14, v5

    goto :goto_2

    :cond_4
    return v19
.end method

.method public setModules(Ls/ۗۚۚ;Ls/ۗۚ۟;)V
    .locals 0

    iput-object p1, p0, Ls/ۗۛۗ;->ۖۙ:Ls/ۗۚۚ;

    iput-object p2, p0, Ls/ۗۛۗ;->ۖۚ:Ls/ۗۚ۟;

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "tYiipHmYmM"

    invoke-static {p1}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
