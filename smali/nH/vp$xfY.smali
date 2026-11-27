.class public abstract LnH/vp$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnH/vp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "xfY"
.end annotation


# instance fields
.field private hUw:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic FT(LnH/vp$xfY;LnH/vp;JFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x4

    if-eqz p4, :cond_1

    invoke-static {}, LnH/PA;->x()Lkotlin/jvm/functions/Function1;

    move-result-object p5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LnH/vp$xfY;->E(LnH/vp;JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeRelativeWithLayer-aW-9-wM"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, LnH/vp$xfY;->H(LnH/vp;IIF)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: place"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic ah(LnH/vp$xfY;LnH/vp;JLQ3z/CU;FILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LnH/vp$xfY;->IB(LnH/vp;JLQ3z/CU;F)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeRelativeWithLayer-aW-9-wM"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic ak(LnH/vp$xfY;LnH/vp;JFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x4

    if-eqz p4, :cond_1

    invoke-static {}, LnH/PA;->x()Lkotlin/jvm/functions/Function1;

    move-result-object p5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LnH/vp$xfY;->LV(LnH/vp;JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeWithLayer-aW-9-wM"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic cD(LnH/vp$xfY;LnH/vp;)V
    .locals 0

    invoke-direct {p0, p1}, LnH/vp$xfY;->q(LnH/vp;)V

    return-void
.end method

.method public static synthetic cLW(LnH/vp$xfY;LnH/vp;JFILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, LnH/vp$xfY;->w(LnH/vp;JF)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeRelative-70tqf50"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, LnH/vp$xfY;->T(LnH/vp;IIF)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeRelative"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic f(LnH/vp$xfY;LnH/vp;JLQ3z/CU;FILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LnH/vp$xfY;->Q(LnH/vp;JLQ3z/CU;F)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeWithLayer-aW-9-wM"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic hUw(LnH/vp$xfY;)LUaz/hz8;
    .locals 0

    invoke-virtual {p0}, LnH/vp$xfY;->x()LUaz/hz8;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LnH/vp$xfY;)I
    .locals 0

    invoke-virtual {p0}, LnH/vp$xfY;->R6()I

    move-result p0

    return p0
.end method

.method public static synthetic jE(LnH/vp$xfY;LnH/vp;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    invoke-static {}, LnH/PA;->x()Lkotlin/jvm/functions/Function1;

    move-result-object p5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LnH/vp$xfY;->F0(LnH/vp;IIFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeWithLayer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic l(LnH/vp$xfY;LnH/vp;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    invoke-static {}, LnH/PA;->x()Lkotlin/jvm/functions/Function1;

    move-result-object p5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LnH/vp$xfY;->pM1(LnH/vp;IIFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeRelativeWithLayer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final q(LnH/vp;)V
    .locals 1

    instance-of v0, p1, LsSS/go;

    if-eqz v0, :cond_0

    check-cast p1, LsSS/go;

    iget-boolean v0, p0, LnH/vp$xfY;->hUw:Z

    invoke-interface {p1, v0}, LsSS/go;->cv(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic uKP(LnH/vp$xfY;LnH/vp;JFILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, LnH/vp$xfY;->ojl(LnH/vp;JF)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: place-70tqf50"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final E(LnH/vp;JFLkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p0}, LnH/vp$xfY;->hUw(LnH/vp$xfY;)LUaz/hz8;

    move-result-object v0

    sget-object v1, LUaz/hz8;->j:LUaz/hz8;

    if-eq v0, v1, :cond_1

    invoke-static {p0}, LnH/vp$xfY;->j(LnH/vp$xfY;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LnH/vp$xfY;->j(LnH/vp$xfY;)I

    move-result v0

    invoke-virtual {p1}, LnH/vp;->m0()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, LUaz/Zv9;->T(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, LUaz/Zv9;->db(J)I

    move-result p2

    int-to-long v0, v0

    const/16 p3, 0x20

    shl-long/2addr v0, p3

    int-to-long p2, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p2, p3}, LUaz/Zv9;->q(J)J

    move-result-wide p2

    invoke-static {p0, p1}, LnH/vp$xfY;->cD(LnH/vp$xfY;LnH/vp;)V

    invoke-static {p1}, LnH/vp;->S(LnH/vp;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, LnH/vp;->e4D(LnH/vp;JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, LnH/vp$xfY;->cD(LnH/vp$xfY;LnH/vp;)V

    invoke-static {p1}, LnH/vp;->S(LnH/vp;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, LnH/vp;->e4D(LnH/vp;JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F0(LnH/vp;IIFLkotlin/jvm/functions/Function1;)V
    .locals 4

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p2, p3}, LUaz/Zv9;->q(J)J

    move-result-wide p2

    invoke-static {p0, p1}, LnH/vp$xfY;->cD(LnH/vp$xfY;LnH/vp;)V

    invoke-static {p1}, LnH/vp;->S(LnH/vp;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, LnH/vp;->e4D(LnH/vp;JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final H(LnH/vp;IIF)V
    .locals 4

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p2, p3}, LUaz/Zv9;->q(J)J

    move-result-wide p2

    invoke-static {p0, p1}, LnH/vp$xfY;->cD(LnH/vp$xfY;LnH/vp;)V

    invoke-static {p1}, LnH/vp;->S(LnH/vp;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p2

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, LnH/vp;->e4D(LnH/vp;JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final IB(LnH/vp;JLQ3z/CU;F)V
    .locals 4

    invoke-static {p0}, LnH/vp$xfY;->hUw(LnH/vp$xfY;)LUaz/hz8;

    move-result-object v0

    sget-object v1, LUaz/hz8;->j:LUaz/hz8;

    if-eq v0, v1, :cond_1

    invoke-static {p0}, LnH/vp$xfY;->j(LnH/vp$xfY;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LnH/vp$xfY;->j(LnH/vp$xfY;)I

    move-result v0

    invoke-virtual {p1}, LnH/vp;->m0()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, LUaz/Zv9;->T(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, LUaz/Zv9;->db(J)I

    move-result p2

    int-to-long v0, v0

    const/16 p3, 0x20

    shl-long/2addr v0, p3

    int-to-long p2, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p2, p3}, LUaz/Zv9;->q(J)J

    move-result-wide p2

    invoke-static {p0, p1}, LnH/vp$xfY;->cD(LnH/vp$xfY;LnH/vp;)V

    invoke-static {p1}, LnH/vp;->S(LnH/vp;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p5, p4}, LnH/vp;->hsj(LnH/vp;JFLQ3z/CU;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, LnH/vp$xfY;->cD(LnH/vp$xfY;LnH/vp;)V

    invoke-static {p1}, LnH/vp;->S(LnH/vp;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p5, p4}, LnH/vp;->hsj(LnH/vp;JFLQ3z/CU;)V

    return-void
.end method

.method public final K(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LnH/vp$xfY;->hUw:Z

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LnH/vp$xfY;->hUw:Z

    return-void
.end method

.method public final LV(LnH/vp;JFLkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p0, p1}, LnH/vp$xfY;->cD(LnH/vp$xfY;LnH/vp;)V

    invoke-static {p1}, LnH/vp;->S(LnH/vp;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, LnH/vp;->e4D(LnH/vp;JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Q(LnH/vp;JLQ3z/CU;F)V
    .locals 2

    invoke-static {p0, p1}, LnH/vp$xfY;->cD(LnH/vp$xfY;LnH/vp;)V

    invoke-static {p1}, LnH/vp;->S(LnH/vp;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p5, p4}, LnH/vp;->hsj(LnH/vp;JFLQ3z/CU;)V

    return-void
.end method

.method protected abstract R6()I
.end method

.method public final T(LnH/vp;IIF)V
    .locals 6

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/Zv9;->q(J)J

    move-result-wide v0

    invoke-static {p0}, LnH/vp$xfY;->hUw(LnH/vp$xfY;)LUaz/hz8;

    move-result-object p3

    sget-object v2, LUaz/hz8;->j:LUaz/hz8;

    const/4 v3, 0x0

    if-eq p3, v2, :cond_1

    invoke-static {p0}, LnH/vp$xfY;->j(LnH/vp$xfY;)I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LnH/vp$xfY;->j(LnH/vp$xfY;)I

    move-result p3

    invoke-virtual {p1}, LnH/vp;->m0()I

    move-result v2

    sub-int/2addr p3, v2

    invoke-static {v0, v1}, LUaz/Zv9;->T(J)I

    move-result v2

    sub-int/2addr p3, v2

    invoke-static {v0, v1}, LUaz/Zv9;->db(J)I

    move-result v0

    int-to-long v1, p3

    shl-long p2, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    invoke-static {p2, p3}, LUaz/Zv9;->q(J)J

    move-result-wide p2

    invoke-static {p0, p1}, LnH/vp$xfY;->cD(LnH/vp$xfY;LnH/vp;)V

    invoke-static {p1}, LnH/vp;->S(LnH/vp;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, v3}, LnH/vp;->e4D(LnH/vp;JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, LnH/vp$xfY;->cD(LnH/vp$xfY;LnH/vp;)V

    invoke-static {p1}, LnH/vp;->S(LnH/vp;)J

    move-result-wide p2

    invoke-static {v0, v1, p2, p3}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, v3}, LnH/vp;->e4D(LnH/vp;JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ojl(LnH/vp;JF)V
    .locals 2

    invoke-static {p0, p1}, LnH/vp$xfY;->cD(LnH/vp$xfY;LnH/vp;)V

    invoke-static {p1}, LnH/vp;->S(LnH/vp;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p2

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, LnH/vp;->e4D(LnH/vp;JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final pM1(LnH/vp;IIFLkotlin/jvm/functions/Function1;)V
    .locals 6

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/Zv9;->q(J)J

    move-result-wide v0

    invoke-static {p0}, LnH/vp$xfY;->hUw(LnH/vp$xfY;)LUaz/hz8;

    move-result-object p3

    sget-object v2, LUaz/hz8;->j:LUaz/hz8;

    if-eq p3, v2, :cond_1

    invoke-static {p0}, LnH/vp$xfY;->j(LnH/vp$xfY;)I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LnH/vp$xfY;->j(LnH/vp$xfY;)I

    move-result p3

    invoke-virtual {p1}, LnH/vp;->m0()I

    move-result v2

    sub-int/2addr p3, v2

    invoke-static {v0, v1}, LUaz/Zv9;->T(J)I

    move-result v2

    sub-int/2addr p3, v2

    invoke-static {v0, v1}, LUaz/Zv9;->db(J)I

    move-result v0

    int-to-long v1, p3

    shl-long p2, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    invoke-static {p2, p3}, LUaz/Zv9;->q(J)J

    move-result-wide p2

    invoke-static {p0, p1}, LnH/vp$xfY;->cD(LnH/vp$xfY;LnH/vp;)V

    invoke-static {p1}, LnH/vp;->S(LnH/vp;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, LnH/vp;->e4D(LnH/vp;JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, LnH/vp$xfY;->cD(LnH/vp$xfY;LnH/vp;)V

    invoke-static {p1}, LnH/vp;->S(LnH/vp;)J

    move-result-wide p2

    invoke-static {v0, v1, p2, p3}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, LnH/vp;->e4D(LnH/vp;JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w(LnH/vp;JF)V
    .locals 5

    invoke-static {p0}, LnH/vp$xfY;->hUw(LnH/vp$xfY;)LUaz/hz8;

    move-result-object v0

    sget-object v1, LUaz/hz8;->j:LUaz/hz8;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {p0}, LnH/vp$xfY;->j(LnH/vp$xfY;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LnH/vp$xfY;->j(LnH/vp$xfY;)I

    move-result v0

    invoke-virtual {p1}, LnH/vp;->m0()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, LUaz/Zv9;->T(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, LUaz/Zv9;->db(J)I

    move-result p2

    int-to-long v0, v0

    const/16 p3, 0x20

    shl-long/2addr v0, p3

    int-to-long p2, p2

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    or-long/2addr p2, v0

    invoke-static {p2, p3}, LUaz/Zv9;->q(J)J

    move-result-wide p2

    invoke-static {p0, p1}, LnH/vp$xfY;->cD(LnH/vp$xfY;LnH/vp;)V

    invoke-static {p1}, LnH/vp;->S(LnH/vp;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, v2}, LnH/vp;->e4D(LnH/vp;JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, LnH/vp$xfY;->cD(LnH/vp$xfY;LnH/vp;)V

    invoke-static {p1}, LnH/vp;->S(LnH/vp;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, v2}, LnH/vp;->e4D(LnH/vp;JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method protected abstract x()LUaz/hz8;
.end method
