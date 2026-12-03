.class final Ls/ۗۙۘ;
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

    iput-object p1, p0, Ls/ۗۙۘ;->ۖۗ:Ls/ۗۙۨ;

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "9MNeHnVqMg3uVJph9KhnCHyV5"

    invoke-static {p1}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public alloc(Ls/ۗۙۤ;[I[II)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ls/ۗۙۤ;->ۖۗ:Ls/ۗۖ۟;

    iget-object v3, v1, Ls/ۗۙۤ;->ۖۘ:Ls/ۗۗۢ;

    iget v4, v1, Ls/ۗۙۤ;->ۖۙ:I

    iget v5, v2, Ls/ۗۖ۟;->ۖۨ:I

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_0
    const/4 v11, 0x2

    if-ge v7, v5, :cond_3

    aget v12, p2, v7

    sub-int v12, p4, v12

    if-ge v8, v12, :cond_0

    move v8, v12

    :cond_0
    sget-object v13, Ls/ۗۙۨ;->ۗ۟:[I

    aget v13, v13, v7

    mul-int/2addr v13, v11

    sget v11, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v11, v11, 0x1fe

    add-int/2addr v13, v11

    sub-int v11, v12, v13

    sget-object v13, Ls/ۗۙۨ;->ۗ۟:[I

    aget v13, v13, v7

    sget v14, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v14, v14, -0x130

    mul-int/2addr v13, v14

    sget v14, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v14, v14, -0x1b4

    add-int/2addr v13, v14

    sub-int/2addr v12, v13

    if-ge v9, v11, :cond_1

    move v9, v11

    :cond_1
    if-ge v10, v12, :cond_2

    move v10, v12

    :cond_2
    sget v11, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v11, v11, -0x24b

    add-int/2addr v7, v11

    goto :goto_0

    :cond_3
    iget v3, v3, Ls/ۗۗۢ;->ۛۚ:I

    if-ne v3, v11, :cond_4

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_1

    :cond_4
    move v3, v9

    :goto_1
    if-le v8, v3, :cond_5

    move v8, v3

    :cond_5
    sub-int v5, p4, v8

    sub-int/2addr v9, v3

    if-nez v9, :cond_6

    iput v6, v2, Ls/ۗۖ۟;->ۗۘ:I

    goto :goto_2

    :cond_6
    sub-int/2addr v10, v3

    if-nez v10, :cond_7

    const/4 v3, 0x1

    iput v3, v2, Ls/ۗۖ۟;->ۗۘ:I

    :cond_7
    :goto_2
    if-ge v5, v4, :cond_8

    goto :goto_3

    :cond_8
    move v4, v5

    :goto_3
    iput v4, v2, Ls/ۗۖ۟;->ۖۛ:I

    iget v3, v2, Ls/ۗۖ۟;->ۖۛ:I

    if-gez v3, :cond_9

    iput v6, v2, Ls/ۗۖ۟;->ۖۛ:I

    goto :goto_4

    :cond_9
    iget v3, v2, Ls/ۗۖ۟;->ۖۛ:I

    const/16 v5, 0xff

    if-le v3, v5, :cond_a

    iput v5, v2, Ls/ۗۖ۟;->ۖۛ:I

    :cond_a
    :goto_4
    const/16 v3, 0x27

    new-array v5, v3, [I

    :goto_5
    if-ge v6, v3, :cond_b

    aget v7, p2, v6

    sub-int/2addr v7, v4

    aput v7, v5, v6

    sget v7, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v7, v7, -0x24b

    add-int/2addr v6, v7

    goto :goto_5

    :cond_b
    iget-object v3, v0, Ls/ۗۙۘ;->ۖۗ:Ls/ۗۙۨ;

    iget-object v1, v1, Ls/ۗۙۤ;->ۖۚ:[I

    invoke-virtual {v3, v2, v1, v5}, Ls/ۗۙۨ;->set_subblock_gain(Ls/ۗۖ۟;[I[I)V

    iget-object v1, v0, Ls/ۗۙۘ;->ۖۗ:Ls/ۗۙۨ;

    sget-object v3, Ls/ۗۙۨ;->ۗ۟:[I

    move-object/from16 v4, p3

    invoke-virtual {v1, v2, v4, v5, v3}, Ls/ۗۙۨ;->set_scalefacs(Ls/ۗۖ۟;[I[I[I)V

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result v1

    if-ltz v1, :cond_c

    const-string v1, "8ZNA2figEGlarOBH6"

    invoke-static {v1}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(F)V

    :cond_c
    return-void
.end method
