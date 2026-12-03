.class public final Ls/ۗۙ۟;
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

    iput-object p1, p0, Ls/ۗۙ۟;->ۖۗ:Ls/ۗۘۤ;

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "inHXxGNn8lkFNEElf2WsTyEfBC"

    invoke-static {p1}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final iteration_loop(Ls/ۗۗ۠;[[F[F[[Ls/ۗۖۨ;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v8, p1

    iget-object v9, v8, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    const/16 v1, 0x27

    const/4 v2, 0x2

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, [[[F

    const/16 v1, 0x240

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, [[[F

    const/16 v1, 0xf

    new-array v12, v1, [I

    filled-new-array {v2, v2}, [I

    move-result-object v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, [[I

    iget-object v14, v9, Ls/ۗۗۢ;->ۙۛ:Ls/ۗۖۧ;

    iget-object v1, v0, Ls/ۗۙ۟;->ۖۗ:Ls/ۗۘۤ;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object v5, v10

    move-object v6, v12

    move-object v7, v13

    invoke-virtual/range {v1 .. v7}, Ls/ۗۘۤ;->VBR_new_prepare(Ls/ۗۗ۠;[[F[[Ls/ۗۖۨ;[[[F[I[[I)I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v9, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v3, v4, :cond_2

    move v4, v2

    :goto_1
    iget v5, v9, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v4, v5, :cond_1

    iget-object v5, v14, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v5, v5, v3

    aget-object v5, v5, v4

    iget-object v6, v0, Ls/ۗۙ۟;->ۖۗ:Ls/ۗۘۤ;

    aget-object v7, v11, v3

    aget-object v7, v7, v4

    invoke-virtual {v6, v9, v5, v7}, Ls/ۗۘۤ;->init_xrpow(Ls/ۗۗۢ;Ls/ۗۖ۟;[F)Z

    move-result v5

    if-nez v5, :cond_0

    aget-object v5, v13, v3

    aput v2, v5, v4

    :cond_0
    sget v5, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v5, v5, 0x169

    add-int/2addr v4, v5

    goto :goto_1

    :cond_1
    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v4, v4, 0x320

    add-int/2addr v3, v4

    goto :goto_0

    :cond_2
    iget-object v3, v0, Ls/ۗۙ۟;->ۖۗ:Ls/ۗۘۤ;

    iget-object v3, v3, Ls/ۗۘۤ;->ۗۖ:Ls/ۗۙۨ;

    invoke-virtual {v3, v9, v11, v10, v13}, Ls/ۗۙۨ;->VBR_encode_frame(Ls/ۗۗۢ;[[[F[[[F[[I)I

    move-result v3

    iget-boolean v4, v8, Ls/ۗۗ۠;->ۘۚ:Z

    if-nez v4, :cond_6

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    iget v1, v8, Ls/ۗۗ۠;->ۖۜ:I

    if-nez v1, :cond_3

    iput v4, v9, Ls/ۗۗۢ;->ۗۜ:I

    goto :goto_3

    :cond_3
    iget v1, v9, Ls/ۗۗۢ;->ۗۗ:I

    :goto_2
    iput v1, v9, Ls/ۗۗۢ;->ۗۜ:I

    :goto_3
    iget v1, v9, Ls/ۗۗۢ;->ۗۜ:I

    iget v5, v9, Ls/ۗۗۢ;->ۗۖ:I

    if-ge v1, v5, :cond_5

    iget v1, v9, Ls/ۗۗۢ;->ۗۜ:I

    aget v1, v12, v1

    if-gt v3, v1, :cond_4

    goto :goto_4

    :cond_4
    iget v1, v9, Ls/ۗۗۢ;->ۗۜ:I

    add-int/2addr v1, v4

    goto :goto_2

    :cond_5
    :goto_4
    iget v1, v9, Ls/ۗۗۢ;->ۗۜ:I

    iget v4, v9, Ls/ۗۗۢ;->ۗۖ:I

    if-le v1, v4, :cond_7

    iget v1, v9, Ls/ۗۗۢ;->ۗۖ:I

    iput v1, v9, Ls/ۗۗۢ;->ۗۜ:I

    goto :goto_5

    :cond_6
    iput v2, v9, Ls/ۗۗۢ;->ۗۜ:I

    :cond_7
    :goto_5
    iget v1, v9, Ls/ۗۗۢ;->ۗۜ:I

    aget v1, v12, v1

    if-gt v3, v1, :cond_a

    new-instance v1, Ls/ۗۗ۫;

    invoke-direct {v1, v2}, Ls/ۗۗ۫;-><init>(I)V

    iget-object v3, v0, Ls/ۗۙ۟;->ۖۗ:Ls/ۗۘۤ;

    iget-object v3, v3, Ls/ۗۘۤ;->ۖ۫:Ls/ۗۘ۬;

    invoke-virtual {v3, v8, v1}, Ls/ۗۘ۬;->ResvFrameBegin(Ls/ۗۗ۠;Ls/ۗۗ۫;)I

    iget v1, v1, Ls/ۗۗ۫;->ۖۖ:I

    move v3, v2

    :goto_6
    iget v4, v9, Ls/ۗۗۢ;->ۚۜ:I

    if-ge v3, v4, :cond_9

    move v4, v2

    :goto_7
    iget v5, v9, Ls/ۗۗۢ;->ۘۖ:I

    if-ge v4, v5, :cond_8

    iget-object v5, v14, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v5, v5, v3

    aget-object v5, v5, v4

    iget-object v6, v0, Ls/ۗۙ۟;->ۖۗ:Ls/ۗۘۤ;

    iget-object v6, v6, Ls/ۗۘۤ;->ۖ۫:Ls/ۗۘ۬;

    invoke-virtual {v6, v9, v5}, Ls/ۗۘ۬;->ResvAdjust(Ls/ۗۗۢ;Ls/ۗۖ۟;)V

    sget v5, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v5, v5, 0x35b

    add-int/2addr v4, v5

    goto :goto_7

    :cond_8
    sget v4, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v4, v4, 0x159

    add-int/2addr v3, v4

    goto :goto_6

    :cond_9
    iget-object v2, v0, Ls/ۗۙ۟;->ۖۗ:Ls/ۗۘۤ;

    iget-object v2, v2, Ls/ۗۘۤ;->ۖ۫:Ls/ۗۘ۬;

    invoke-virtual {v2, v9, v1}, Ls/ۗۘ۬;->ResvFrameEnd(Ls/ۗۗۢ;I)V

    return-void

    :cond_a
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "INTERNAL ERROR IN VBR NEW CODE, please send bug report"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
