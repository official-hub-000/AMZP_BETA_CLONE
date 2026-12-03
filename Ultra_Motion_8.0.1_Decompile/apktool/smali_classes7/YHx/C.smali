.class public final LYHx/C;
.super Ljava/lang/Object;


# instance fields
.field private J2:I

.field private O:[F

.field private Uo:I

.field private final n:I

.field private nr:[F

.field private final rl:LYHx/Dsr;

.field private final t:LYHx/I28;


# direct methods
.method public constructor <init>(I)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move/from16 v1, p1

    iput v1, v0, LYHx/C;->n:I

    invoke-static/range {p1 .. p1}, LYHx/o;->rl(I)LYHx/Dsr;

    move-result-object v1

    iput-object v1, v0, LYHx/C;->rl:LYHx/Dsr;

    new-instance v1, LYHx/I28;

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

    invoke-direct/range {v2 .. v19}, LYHx/I28;-><init>([FI[FIJJJJIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, LYHx/C;->t:LYHx/I28;

    const/4 v1, 0x0

    new-array v2, v1, [F

    iput-object v2, v0, LYHx/C;->nr:[F

    new-array v1, v1, [F

    iput-object v1, v0, LYHx/C;->O:[F

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result v1

    if-gtz v1, :cond_0

    const-string v1, "cBKMCfJyflBFAs1fQ6np"

    invoke-static {v1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v1, v2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method private final J2(Ljava/nio/ByteBuffer;IIZII)V
    .locals 8

    iget v0, p0, LYHx/C;->J2:I

    add-int/2addr v0, p2

    iget v1, p0, LYHx/C;->n:I

    mul-int/2addr v0, v1

    iget-object v1, p0, LYHx/C;->O:[F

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

    iput-object v0, p0, LYHx/C;->O:[F

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LYHx/C;->n(Ljava/nio/ByteBuffer;II)V

    iget-object p1, p0, LYHx/C;->nr:[F

    iget-object p3, p0, LYHx/C;->O:[F

    iget v0, p0, LYHx/C;->J2:I

    iget v1, p0, LYHx/C;->n:I

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    mul-int/2addr v1, p2

    invoke-static {p1, p3, v0, v2, v1}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    iget p1, p0, LYHx/C;->J2:I

    add-int/2addr p1, p2

    iput p1, p0, LYHx/C;->J2:I

    invoke-direct {p0, p4, p5, p6}, LYHx/C;->Uo(ZII)V

    return-void
.end method

.method private final Uo(ZII)V
    .locals 4

    int-to-double v0, p3

    int-to-double p2, p2

    div-double/2addr v0, p2

    iget p2, p0, LYHx/C;->J2:I

    int-to-double p2, p2

    mul-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    iget-object p3, p0, LYHx/C;->nr:[F

    array-length p3, p3

    if-ge p3, p2, :cond_0

    new-array p2, p2, [F

    iput-object p2, p0, LYHx/C;->nr:[F

    :cond_0
    iget-object p2, p0, LYHx/C;->t:LYHx/I28;

    iget-object p3, p0, LYHx/C;->O:[F

    invoke-virtual {p2, p3}, LYHx/I28;->mUb([F)V

    iget-object p2, p0, LYHx/C;->t:LYHx/I28;

    iget p3, p0, LYHx/C;->J2:I

    int-to-long v2, p3

    invoke-virtual {p2, v2, v3}, LYHx/I28;->az(J)V

    iget-object p2, p0, LYHx/C;->t:LYHx/I28;

    iget-object p3, p0, LYHx/C;->nr:[F

    invoke-virtual {p2, p3}, LYHx/I28;->gh([F)V

    iget-object p2, p0, LYHx/C;->t:LYHx/I28;

    iget-object p3, p0, LYHx/C;->nr:[F

    array-length p3, p3

    iget v2, p0, LYHx/C;->n:I

    div-int/2addr p3, v2

    int-to-long v2, p3

    invoke-virtual {p2, v2, v3}, LYHx/I28;->HI(J)V

    iget-object p2, p0, LYHx/C;->t:LYHx/I28;

    invoke-virtual {p2, v0, v1}, LYHx/I28;->Ik(D)V

    iget-object p2, p0, LYHx/C;->t:LYHx/I28;

    invoke-virtual {p2, p1}, LYHx/I28;->qie(I)V

    iget-object p1, p0, LYHx/C;->t:LYHx/I28;

    sget p2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    int-to-long p2, p2

    const-wide/16 v0, -0x95

    xor-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, LYHx/I28;->ck(J)V

    iget-object p1, p0, LYHx/C;->t:LYHx/I28;

    invoke-virtual {p1, p2, p3}, LYHx/I28;->ty(J)V

    iget-object p1, p0, LYHx/C;->rl:LYHx/Dsr;

    iget-object p2, p0, LYHx/C;->t:LYHx/I28;

    invoke-static {p1, p2}, LYHx/o;->t(LYHx/Dsr;LYHx/I28;)V

    iget-object p1, p0, LYHx/C;->t:LYHx/I28;

    invoke-virtual {p1}, LYHx/I28;->J2()J

    move-result-wide p1

    long-to-int p1, p1

    iget p2, p0, LYHx/C;->J2:I

    const/4 p3, 0x0

    if-lt p1, p2, :cond_1

    iput p3, p0, LYHx/C;->J2:I

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    iget-object v0, p0, LYHx/C;->O:[F

    iget v1, p0, LYHx/C;->n:I

    mul-int v2, p1, v1

    mul-int/2addr p2, v1

    invoke-static {v0, v0, p3, v2, p2}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    iget p2, p0, LYHx/C;->J2:I

    sub-int/2addr p2, p1

    iput p2, p0, LYHx/C;->J2:I

    :cond_2
    :goto_0
    iget-object p1, p0, LYHx/C;->t:LYHx/I28;

    invoke-virtual {p1}, LYHx/I28;->KN()J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, LYHx/C;->Uo:I

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p1

    if-gtz p1, :cond_3

    const-string p1, "CDCSh7SfeL9I5mrT14wkB"

    invoke-static {p1}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final n(Ljava/nio/ByteBuffer;II)V
    .locals 8

    invoke-direct {p0, p2}, LYHx/C;->rl(I)V

    iput p2, p0, LYHx/C;->Uo:I

    iget v0, p0, LYHx/C;->n:I

    const v1, 0x46fffe00    # 32767.0f

    const/4 v2, 0x0

    if-ne p3, v0, :cond_0

    :goto_0
    mul-int p3, p2, v0

    if-ge v2, p3, :cond_2

    iget-object p3, p0, LYHx/C;->nr:[F

    sget v3, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v3, v3, -0xb1

    mul-int/2addr v3, v2

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    aput v3, p3, v2

    sget p3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 p3, p3, -0xb1

    add-int/2addr v2, p3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_2

    iget v3, p0, LYHx/C;->n:I

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_1

    mul-int v5, v0, p3

    rem-int v6, v4, p3

    add-int/2addr v5, v6

    sget v6, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v6, v6, -0x17f

    mul-int/2addr v5, v6

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v1

    iget-object v6, p0, LYHx/C;->nr:[F

    iget v7, p0, LYHx/C;->n:I

    mul-int/2addr v7, v0

    add-int/2addr v7, v4

    aput v5, v6, v7

    sget v5, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v5, v5, 0x119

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

.method private final rl(I)V
    .locals 1

    iget v0, p0, LYHx/C;->n:I

    mul-int/2addr p1, v0

    iget-object v0, p0, LYHx/C;->nr:[F

    array-length v0, v0

    if-ge v0, p1, :cond_0

    new-array p1, p1, [F

    iput-object p1, p0, LYHx/C;->nr:[F

    :cond_0
    return-void
.end method


# virtual methods
.method public final KN()V
    .locals 1

    iget-object v0, p0, LYHx/C;->rl:LYHx/Dsr;

    invoke-static {v0}, LYHx/o;->nr(LYHx/Dsr;)V

    const/4 v0, 0x0

    iput v0, p0, LYHx/C;->Uo:I

    iput v0, p0, LYHx/C;->J2:I

    return-void
.end method

.method public final O(Ljava/nio/ByteBuffer;IIZII)V
    .locals 1

    const-string v0, "inputBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p5, p6, :cond_0

    invoke-direct {p0, p1, p2, p3}, LYHx/C;->n(Ljava/nio/ByteBuffer;II)V

    return-void

    :cond_0
    iget v0, p0, LYHx/C;->n:I

    if-ne v0, p3, :cond_1

    invoke-static/range {p0 .. p6}, Ls/ۖۤۨ;->ۖ۠(Ljava/lang/Object;Ljava/nio/ByteBuffer;IIZII)[F

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LYHx/C;->nr:[F

    array-length p1, v0

    sget p2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 p2, p2, -0x119

    add-int/2addr p1, p2

    aget p1, v0, p1

    float-to-int p1, p1

    iput p1, p0, LYHx/C;->Uo:I

    return-void

    :cond_1
    invoke-direct/range {p0 .. p6}, LYHx/C;->J2(Ljava/nio/ByteBuffer;IIZII)V

    return-void
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, LYHx/C;->Uo:I

    return v0
.end method

.method public final t()[F
    .locals 1

    iget-object v0, p0, LYHx/C;->nr:[F

    return-object v0
.end method
