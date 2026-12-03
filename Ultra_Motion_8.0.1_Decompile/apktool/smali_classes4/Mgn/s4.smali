.class public final LMgn/s4;
.super Ljava/lang/Object;


# instance fields
.field private J2:[F

.field private KN:I

.field private final O:LMgn/eO;

.field private Uo:[F

.field private final n:I

.field private final nr:LMgn/l3D;

.field private final rl:LMgn/j;

.field private final t:LMgn/o;

.field private xMQ:I


# direct methods
.method public constructor <init>(ILMgn/j;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "conversionType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LMgn/s4;->n:I

    iput-object v2, v0, LMgn/s4;->rl:LMgn/j;

    invoke-static/range {p2 .. p2}, LMgn/UGc;->n(LMgn/j;)LMgn/o;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LMgn/o;->o:LMgn/o;

    :cond_0
    iput-object v2, v0, LMgn/s4;->t:LMgn/o;

    invoke-static {v2, v1}, LMgn/Q;->rl(LMgn/o;I)LMgn/l3D;

    move-result-object v1

    iput-object v1, v0, LMgn/s4;->nr:LMgn/l3D;

    new-instance v1, LMgn/eO;

    move-object v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v19}, LMgn/eO;-><init>([FI[FIJJJJIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, LMgn/s4;->O:LMgn/eO;

    const/4 v1, 0x0

    new-array v2, v1, [F

    iput-object v2, v0, LMgn/s4;->J2:[F

    new-array v1, v1, [F

    iput-object v1, v0, LMgn/s4;->Uo:[F

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result v1

    if-gtz v1, :cond_1

    const-string v1, "kV6iJkjDvkbA7pqkeBMLu"

    invoke-static {v1}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final az(Ljava/nio/ByteBuffer;IIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    mul-int v2, p5, p2

    div-int v2, v2, p4

    invoke-direct {v0, v2}, LMgn/s4;->nr(I)V

    iput v2, v0, LMgn/s4;->xMQ:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    iget v5, v0, LMgn/s4;->n:I

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_0

    mul-int v7, v4, p2

    div-int/2addr v7, v2

    mul-int v7, v7, p3

    sget v8, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v8, v8, -0x2ea

    mul-int/2addr v8, v7

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    sget v10, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    sget v11, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v11, v11, -0x2d9

    add-int/2addr v11, v8

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    sget v12, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    sget v13, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    sget v14, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v14, v14, -0xb1

    add-int/2addr v8, v14

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    sget v14, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    iget-object v15, v0, LMgn/s4;->J2:[F

    rem-int v16, v6, p3

    add-int v7, v7, v16

    xor-int/lit16 v14, v14, -0x13c

    shl-int/2addr v8, v14

    xor-int/lit8 v10, v10, 0x44

    and-int/2addr v9, v10

    xor-int/lit16 v10, v12, -0x1d5

    and-int/2addr v10, v11

    xor-int/lit16 v11, v13, 0x2e2

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    or-int/2addr v8, v9

    int-to-float v8, v8

    const v9, 0x4afffffe    # 8388607.0f

    div-float/2addr v8, v9

    aput v8, v15, v7

    sget v7, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v7, v7, 0x2eb

    add-int/2addr v6, v7

    goto :goto_1

    :cond_0
    sget v5, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v5, v5, -0x17e

    add-int/2addr v4, v5

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final gh(ZII)V
    .locals 4

    int-to-double v0, p3

    int-to-double p2, p2

    div-double/2addr v0, p2

    iget p2, p0, LMgn/s4;->KN:I

    int-to-double p2, p2

    mul-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    iget-object p3, p0, LMgn/s4;->J2:[F

    array-length p3, p3

    if-ge p3, p2, :cond_0

    new-array p2, p2, [F

    iput-object p2, p0, LMgn/s4;->J2:[F

    :cond_0
    iget-object p2, p0, LMgn/s4;->O:LMgn/eO;

    iget-object p3, p0, LMgn/s4;->Uo:[F

    invoke-virtual {p2, p3}, LMgn/eO;->gh([F)V

    iget-object p2, p0, LMgn/s4;->O:LMgn/eO;

    iget p3, p0, LMgn/s4;->KN:I

    int-to-long v2, p3

    invoke-virtual {p2, v2, v3}, LMgn/eO;->ty(J)V

    iget-object p2, p0, LMgn/s4;->O:LMgn/eO;

    iget-object p3, p0, LMgn/s4;->J2:[F

    invoke-virtual {p2, p3}, LMgn/eO;->qie([F)V

    iget-object p2, p0, LMgn/s4;->O:LMgn/eO;

    iget-object p3, p0, LMgn/s4;->J2:[F

    array-length p3, p3

    iget v2, p0, LMgn/s4;->n:I

    div-int/2addr p3, v2

    int-to-long v2, p3

    invoke-virtual {p2, v2, v3}, LMgn/eO;->ck(J)V

    iget-object p2, p0, LMgn/s4;->O:LMgn/eO;

    invoke-virtual {p2, v0, v1}, LMgn/eO;->r(D)V

    iget-object p2, p0, LMgn/s4;->O:LMgn/eO;

    invoke-virtual {p2, p1}, LMgn/eO;->az(I)V

    iget-object p1, p0, LMgn/s4;->O:LMgn/eO;

    sget p2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    int-to-long p2, p2

    const-wide/16 v0, 0x2ea

    xor-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, LMgn/eO;->Ik(J)V

    iget-object p1, p0, LMgn/s4;->O:LMgn/eO;

    invoke-virtual {p1, p2, p3}, LMgn/eO;->HI(J)V

    iget-object p1, p0, LMgn/s4;->nr:LMgn/l3D;

    iget-object p2, p0, LMgn/s4;->O:LMgn/eO;

    invoke-static {p1, p2}, LMgn/Q;->t(LMgn/l3D;LMgn/eO;)V

    iget-object p1, p0, LMgn/s4;->O:LMgn/eO;

    invoke-virtual {p1}, LMgn/eO;->Uo()J

    move-result-wide p1

    long-to-int p1, p1

    iget p2, p0, LMgn/s4;->KN:I

    const/4 p3, 0x0

    if-lt p1, p2, :cond_1

    iput p3, p0, LMgn/s4;->KN:I

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    iget-object v0, p0, LMgn/s4;->Uo:[F

    iget v1, p0, LMgn/s4;->n:I

    mul-int v2, p1, v1

    mul-int/2addr p2, v1

    invoke-static {v0, v0, p3, v2, p2}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    iget p2, p0, LMgn/s4;->KN:I

    sub-int/2addr p2, p1

    iput p2, p0, LMgn/s4;->KN:I

    :cond_2
    :goto_0
    iget-object p1, p0, LMgn/s4;->O:LMgn/eO;

    invoke-virtual {p1}, LMgn/eO;->xMQ()J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, LMgn/s4;->xMQ:I

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p1

    if-gtz p1, :cond_3

    const-string p1, "aDzGx5bhoorT0982XmZ5Ixh"

    invoke-static {p1}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final n(Ljava/nio/ByteBuffer;II)V
    .locals 8

    invoke-direct {p0, p2}, LMgn/s4;->nr(I)V

    iput p2, p0, LMgn/s4;->xMQ:I

    iget v0, p0, LMgn/s4;->n:I

    const v1, 0x46fffe00    # 32767.0f

    const/4 v2, 0x0

    if-ne p3, v0, :cond_0

    :goto_0
    mul-int p3, p2, v0

    if-ge v2, p3, :cond_2

    iget-object p3, p0, LMgn/s4;->J2:[F

    sget v3, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v3, v3, -0x1ac

    mul-int/2addr v3, v2

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    aput v3, p3, v2

    sget p3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 p3, p3, 0x3be

    add-int/2addr v2, p3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_2

    iget v3, p0, LMgn/s4;->n:I

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_1

    mul-int v5, v0, p3

    rem-int v6, v4, p3

    add-int/2addr v5, v6

    sget v6, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v6, v6, 0x2e8

    mul-int/2addr v5, v6

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v1

    iget-object v6, p0, LMgn/s4;->J2:[F

    iget v7, p0, LMgn/s4;->n:I

    mul-int/2addr v7, v0

    add-int/2addr v7, v4

    aput v5, v6, v7

    sget v5, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v5, v5, 0x159

    add-int/2addr v4, v5

    goto :goto_2

    :cond_1
    sget v3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v3, v3, 0x167

    add-int/2addr v0, v3

    goto :goto_1

    :cond_2
    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result p1

    if-ltz p1, :cond_3

    const-string p1, "cVu0RWbBnD0Tql591dHUKYlvup4"

    invoke-static {p1}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(J)V

    :cond_3
    return-void
.end method

.method private final nr(I)V
    .locals 1

    iget v0, p0, LMgn/s4;->n:I

    mul-int/2addr p1, v0

    iget-object v0, p0, LMgn/s4;->J2:[F

    array-length v0, v0

    if-ge v0, p1, :cond_0

    new-array p1, p1, [F

    iput-object p1, p0, LMgn/s4;->J2:[F

    :cond_0
    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p1

    if-gtz p1, :cond_1

    const-string p1, "kIoAs2gfa8ZOSOh697W"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final qie(Ljava/nio/ByteBuffer;IIII)V
    .locals 6

    mul-int/2addr p5, p2

    div-int/2addr p5, p4

    invoke-direct {p0, p5}, LMgn/s4;->nr(I)V

    iput p5, p0, LMgn/s4;->xMQ:I

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    if-ge v0, p5, :cond_1

    iget v1, p0, LMgn/s4;->n:I

    move v2, p4

    :goto_1
    if-ge v2, v1, :cond_0

    mul-int v3, v0, p2

    div-int/2addr v3, p5

    mul-int/2addr v3, p3

    rem-int v4, v2, p3

    add-int/2addr v3, v4

    sget v4, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v4, v4, 0x358

    mul-int/2addr v3, v4

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    int-to-float v3, v3

    const v4, 0x46fffe00    # 32767.0f

    div-float/2addr v3, v4

    iget v4, p0, LMgn/s4;->n:I

    iget-object v5, p0, LMgn/s4;->J2:[F

    mul-int/2addr v4, v0

    add-int/2addr v4, v2

    aput v3, v5, v4

    sget v3, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v3, v3, -0xae

    add-int/2addr v2, v3

    goto :goto_1

    :cond_0
    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb4

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final rl(Ljava/nio/ByteBuffer;II)V
    .locals 10

    invoke-direct {p0, p2}, LMgn/s4;->nr(I)V

    iput p2, p0, LMgn/s4;->xMQ:I

    iget v0, p0, LMgn/s4;->n:I

    const v1, 0x4afffffe    # 8388607.0f

    const/4 v2, 0x0

    if-ne p3, v0, :cond_0

    :goto_0
    mul-int p3, p2, v0

    if-ge v2, p3, :cond_2

    sget p3, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 p3, p3, -0x24f

    mul-int/2addr p3, v2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    sget v5, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v5, v5, 0x320

    add-int/2addr v5, p3

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    sget v6, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    sget v7, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    sget v8, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v8, v8, -0x97

    add-int/2addr p3, v8

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p3

    sget v8, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    iget-object v9, p0, LMgn/s4;->J2:[F

    xor-int/lit16 v8, v8, -0x30a

    shl-int/2addr p3, v8

    xor-int/lit16 v4, v4, -0x19c

    and-int/2addr v3, v4

    xor-int/lit16 v4, v6, 0x139

    and-int/2addr v4, v5

    xor-int/lit16 v5, v7, 0x3b7

    shl-int/2addr v4, v5

    or-int/2addr v3, v4

    or-int/2addr p3, v3

    int-to-float p3, p3

    div-float/2addr p3, v1

    aput p3, v9, v2

    sget p3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 p3, p3, -0x178

    add-int/2addr v2, p3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_2

    iget v3, p0, LMgn/s4;->n:I

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_1

    mul-int v5, v0, p3

    rem-int v6, v4, p3

    add-int/2addr v5, v6

    sget v6, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v6, v6, 0x1c5

    mul-int/2addr v5, v6

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    sget v7, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v7, v7, 0x359

    and-int/2addr v6, v7

    sget v7, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v7, v7, -0x24d

    add-int/2addr v7, v5

    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    sget v8, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v8, v8, -0x18a

    and-int/2addr v7, v8

    sget v8, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v8, v8, -0x1a2

    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    sget v7, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v7, v7, -0x186

    add-int/2addr v5, v7

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    sget v7, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v7, v7, -0x30a

    shl-int/2addr v5, v7

    or-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v5, v1

    iget-object v6, p0, LMgn/s4;->J2:[F

    iget v7, p0, LMgn/s4;->n:I

    mul-int/2addr v7, v0

    add-int/2addr v7, v4

    aput v5, v6, v7

    sget v5, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v5, v5, 0xae

    add-int/2addr v4, v5

    goto :goto_2

    :cond_1
    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x169

    add-int/2addr v0, v3

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final t(Ljava/nio/ByteBuffer;II)V
    .locals 8

    invoke-direct {p0, p2}, LMgn/s4;->nr(I)V

    iput p2, p0, LMgn/s4;->xMQ:I

    iget v0, p0, LMgn/s4;->n:I

    const/high16 v1, 0x437f0000    # 255.0f

    const/4 v2, 0x0

    if-ne p3, v0, :cond_0

    :goto_0
    mul-int p3, p2, v0

    if-ge v2, p3, :cond_2

    iget-object p3, p0, LMgn/s4;->J2:[F

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    aput v3, p3, v2

    sget p3, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 p3, p3, -0x17e

    add-int/2addr v2, p3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_2

    iget v3, p0, LMgn/s4;->n:I

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_1

    mul-int v5, v0, p3

    rem-int v6, v4, p3

    add-int/2addr v5, v6

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v1

    iget-object v6, p0, LMgn/s4;->J2:[F

    iget v7, p0, LMgn/s4;->n:I

    mul-int/2addr v7, v0

    add-int/2addr v7, v4

    aput v5, v6, v7

    sget v5, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v5, v5, -0xb1

    add-int/2addr v4, v5

    goto :goto_2

    :cond_1
    sget v3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v3, v3, 0x167

    add-int/2addr v0, v3

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final ty(Ljava/nio/ByteBuffer;IIII)V
    .locals 6

    mul-int/2addr p5, p2

    div-int/2addr p5, p4

    invoke-direct {p0, p5}, LMgn/s4;->nr(I)V

    iput p5, p0, LMgn/s4;->xMQ:I

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    if-ge v0, p5, :cond_1

    iget v1, p0, LMgn/s4;->n:I

    move v2, p4

    :goto_1
    if-ge v2, v1, :cond_0

    mul-int v3, v0, p2

    div-int/2addr v3, p5

    mul-int/2addr v3, p3

    rem-int v4, v2, p3

    add-int/2addr v3, v4

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    iget v4, p0, LMgn/s4;->n:I

    iget-object v5, p0, LMgn/s4;->J2:[F

    mul-int/2addr v4, v0

    add-int/2addr v4, v2

    aput v3, v5, v4

    sget v3, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v3, v3, -0x2d9

    add-int/2addr v2, v3

    goto :goto_1

    :cond_0
    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb4

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_2

    const-string p1, "6x0rkunS74rk"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final HI()V
    .locals 1

    iget-object v0, p0, LMgn/s4;->nr:LMgn/l3D;

    invoke-static {v0}, LMgn/Q;->nr(LMgn/l3D;)V

    const/4 v0, 0x0

    iput v0, p0, LMgn/s4;->xMQ:I

    iput v0, p0, LMgn/s4;->KN:I

    return-void
.end method

.method public final J2()I
    .locals 1

    iget v0, p0, LMgn/s4;->xMQ:I

    return v0
.end method

.method public final KN(Ljava/nio/ByteBuffer;IIZII)V
    .locals 8

    sget-object v0, LzC/dj/dpcnwfoVOnrtRA;->fjecUGqHA:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LMgn/s4;->KN:I

    add-int/2addr v0, p2

    iget v1, p0, LMgn/s4;->n:I

    mul-int/2addr v0, v1

    iget-object v1, p0, LMgn/s4;->Uo:[F

    array-length v2, v1

    if-ge v2, v0, :cond_0

    new-array v2, v0, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    move-result-object v0

    iput-object v0, p0, LMgn/s4;->Uo:[F

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LMgn/s4;->n(Ljava/nio/ByteBuffer;II)V

    iget-object p1, p0, LMgn/s4;->J2:[F

    iget-object p3, p0, LMgn/s4;->Uo:[F

    iget v0, p0, LMgn/s4;->KN:I

    iget v1, p0, LMgn/s4;->n:I

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    mul-int/2addr v1, p2

    invoke-static {p1, p3, v0, v2, v1}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    iget p1, p0, LMgn/s4;->KN:I

    add-int/2addr p1, p2

    iput p1, p0, LMgn/s4;->KN:I

    invoke-direct {p0, p4, p5, p6}, LMgn/s4;->gh(ZII)V

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "zSiTK4C1ArGFUiMx3wFzfJ1j1X"

    invoke-static {p1}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_1
    return-void
.end method

.method public final O()[F
    .locals 1

    iget-object v0, p0, LMgn/s4;->J2:[F

    return-object v0
.end method

.method public final Uo(Ljava/nio/ByteBuffer;LHr/qz;IIZII)V
    .locals 7

    const-string v0, "inputBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputFormat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Sample Format: "

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p6, p7, :cond_4

    sget-object p5, LMgn/s4$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    aget p5, p5, p6

    if-eq p5, v3, :cond_3

    if-eq p5, v2, :cond_2

    if-ne p5, v1, :cond_1

    invoke-direct {p0, p1, p3, p4}, LMgn/s4;->rl(Ljava/nio/ByteBuffer;II)V

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "et2"

    invoke-static {p1}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-direct {p0, p1, p3, p4}, LMgn/s4;->n(Ljava/nio/ByteBuffer;II)V

    return-void

    :cond_3
    invoke-direct {p0, p1, p3, p4}, LMgn/s4;->t(Ljava/nio/ByteBuffer;II)V

    return-void

    :cond_4
    iget-object v4, p0, LMgn/s4;->rl:LMgn/j;

    sget-object v5, LMgn/j;->n:LMgn/j;

    if-ne v4, v5, :cond_8

    sget-object p5, LMgn/s4$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget p5, p5, v4

    if-eq p5, v3, :cond_7

    if-eq p5, v2, :cond_6

    if-ne p5, v1, :cond_5

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p6

    move v5, p7

    invoke-direct/range {v0 .. v5}, LMgn/s4;->az(Ljava/nio/ByteBuffer;IIII)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p6

    move v5, p7

    invoke-direct/range {v0 .. v5}, LMgn/s4;->qie(Ljava/nio/ByteBuffer;IIII)V

    return-void

    :cond_7
    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p6

    move v5, p7

    invoke-direct/range {v0 .. v5}, LMgn/s4;->ty(Ljava/nio/ByteBuffer;IIII)V

    return-void

    :cond_8
    sget-object v4, LMgn/s4$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v3, :cond_b

    if-eq v4, v2, :cond_a

    if-ne v4, v1, :cond_9

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, LMgn/s4;->xMQ(Ljava/nio/ByteBuffer;IIZII)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, LMgn/s4;->KN(Ljava/nio/ByteBuffer;IIZII)V

    return-void

    :cond_b
    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, LMgn/s4;->mUb(Ljava/nio/ByteBuffer;IIZII)V

    return-void
.end method

.method public final mUb(Ljava/nio/ByteBuffer;IIZII)V
    .locals 8

    const-string v0, "inputBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LMgn/s4;->KN:I

    add-int/2addr v0, p2

    iget v1, p0, LMgn/s4;->n:I

    mul-int/2addr v0, v1

    iget-object v1, p0, LMgn/s4;->Uo:[F

    array-length v2, v1

    if-ge v2, v0, :cond_0

    new-array v2, v0, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    move-result-object v0

    iput-object v0, p0, LMgn/s4;->Uo:[F

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LMgn/s4;->t(Ljava/nio/ByteBuffer;II)V

    iget-object p1, p0, LMgn/s4;->J2:[F

    iget-object p3, p0, LMgn/s4;->Uo:[F

    iget v0, p0, LMgn/s4;->KN:I

    iget v1, p0, LMgn/s4;->n:I

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    mul-int/2addr v1, p2

    invoke-static {p1, p3, v0, v2, v1}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    iget p1, p0, LMgn/s4;->KN:I

    add-int/2addr p1, p2

    iput p1, p0, LMgn/s4;->KN:I

    invoke-direct {p0, p4, p5, p6}, LMgn/s4;->gh(ZII)V

    return-void
.end method

.method public final xMQ(Ljava/nio/ByteBuffer;IIZII)V
    .locals 8

    const-string v0, "inputBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LMgn/s4;->KN:I

    add-int/2addr v0, p2

    iget v1, p0, LMgn/s4;->n:I

    mul-int/2addr v0, v1

    iget-object v1, p0, LMgn/s4;->Uo:[F

    array-length v2, v1

    if-ge v2, v0, :cond_0

    new-array v2, v0, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    move-result-object v0

    iput-object v0, p0, LMgn/s4;->Uo:[F

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LMgn/s4;->rl(Ljava/nio/ByteBuffer;II)V

    iget-object p1, p0, LMgn/s4;->J2:[F

    iget-object p3, p0, LMgn/s4;->Uo:[F

    iget v0, p0, LMgn/s4;->KN:I

    iget v1, p0, LMgn/s4;->n:I

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    mul-int/2addr v1, p2

    invoke-static {p1, p3, v0, v2, v1}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    iget p1, p0, LMgn/s4;->KN:I

    add-int/2addr p1, p2

    iput p1, p0, LMgn/s4;->KN:I

    invoke-direct {p0, p4, p5, p6}, LMgn/s4;->gh(ZII)V

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "UrMmGZN5x1zhsbcrkWB"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
