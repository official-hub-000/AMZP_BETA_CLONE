.class public final Lso/V;
.super Ljava/lang/Object;


# instance fields
.field private E:I

.field private H:I

.field private IB:I

.field private R6:Z

.field private T:Z

.field private X:J

.field private cD:LAP/Enc$A;

.field private cLW:LC5/MY;

.field private db:J

.field private hUw:Ljava/lang/String;

.field private j:LC5/N;

.field private l:J

.field private ojl:LUaz/h;

.field private pM1:LUaz/hz8;

.field private q:I

.field private uKP:LC5/et;

.field private w:Lso/CU;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;LC5/N;LAP/Enc$A;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso/V;->hUw:Ljava/lang/String;

    iput-object p2, p0, Lso/V;->j:LC5/N;

    iput-object p3, p0, Lso/V;->cD:LAP/Enc$A;

    iput p4, p0, Lso/V;->x:I

    iput-boolean p5, p0, Lso/V;->R6:Z

    iput p6, p0, Lso/V;->q:I

    iput p7, p0, Lso/V;->H:I

    sget-object p1, Lso/xfY;->hUw:Lso/xfY$xfY;

    invoke-virtual {p1}, Lso/xfY$xfY;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, Lso/V;->X:J

    const/4 p1, 0x0

    int-to-long p2, p1

    const/16 p4, 0x20

    shl-long p4, p2, p4

    const-wide p6, 0xffffffffL

    and-long/2addr p2, p6

    or-long/2addr p2, p4

    invoke-static {p2, p3}, LUaz/x;->cD(J)J

    move-result-wide p2

    iput-wide p2, p0, Lso/V;->db:J

    sget-object p2, LUaz/A;->j:LUaz/A$xfY;

    invoke-virtual {p2, p1, p1}, LUaz/A$xfY;->cD(II)J

    move-result-wide p1

    iput-wide p1, p0, Lso/V;->l:J

    const/4 p1, -0x1

    iput p1, p0, Lso/V;->E:I

    iput p1, p0, Lso/V;->IB:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LC5/N;LAP/Enc$A;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lso/V;-><init>(Ljava/lang/String;LC5/N;LAP/Enc$A;IZII)V

    return-void
.end method

.method private final E(JLUaz/hz8;LC5/N;)J
    .locals 6

    sget-object v0, Lso/CU;->X:Lso/CU$xfY;

    iget-object v1, p0, Lso/V;->w:Lso/CU;

    iget-object v4, p0, Lso/V;->ojl:LUaz/h;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lso/V;->cD:LAP/Enc$A;

    move-object v2, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, Lso/CU$xfY;->hUw(Lso/CU;LUaz/hz8;LC5/N;LUaz/h;LAP/Enc$A;)Lso/CU;

    move-result-object p3

    iput-object p3, p0, Lso/V;->w:Lso/CU;

    iget p4, p0, Lso/V;->H:I

    invoke-virtual {p3, p1, p2, p4}, Lso/CU;->cD(JI)J

    move-result-wide p1

    return-wide p1
.end method

.method static synthetic IB(Lso/V;JLUaz/hz8;LC5/N;ILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    iget-object p4, p0, Lso/V;->j:LC5/N;

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lso/V;->E(JLUaz/hz8;LC5/N;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final cLW(LUaz/hz8;)LC5/MY;
    .locals 8

    iget-object v0, p0, Lso/V;->cLW:LC5/MY;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lso/V;->pM1:LUaz/hz8;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, LC5/MY;->hUw()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lso/V;->pM1:LUaz/hz8;

    iget-object v2, p0, Lso/V;->hUw:Ljava/lang/String;

    iget-object v0, p0, Lso/V;->j:LC5/N;

    invoke-static {v0, p1}, LC5/vp;->x(LC5/N;LUaz/hz8;)LC5/N;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lso/V;->ojl:LUaz/h;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lso/V;->cD:LAP/Enc$A;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LC5/hz8;->hUw(Ljava/lang/String;LC5/N;Ljava/util/List;LUaz/h;LAP/Enc$A;Ljava/util/List;)LC5/MY;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lso/V;->cLW:LC5/MY;

    return-object v0
.end method

.method private final db(JLUaz/hz8;)Z
    .locals 5

    iget-object v0, p0, Lso/V;->uKP:LC5/et;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lso/V;->cLW:LC5/MY;

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-interface {v2}, LC5/MY;->hUw()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lso/V;->pM1:LUaz/hz8;

    if-eq p3, v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lso/V;->l:J

    invoke-static {p1, p2, v2, v3}, LUaz/A;->q(JJ)Z

    move-result p3

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    return v2

    :cond_4
    invoke-static {p1, p2}, LUaz/A;->db(J)I

    move-result p3

    iget-wide v3, p0, Lso/V;->l:J

    invoke-static {v3, v4}, LUaz/A;->db(J)I

    move-result v3

    if-eq p3, v3, :cond_5

    return v1

    :cond_5
    invoke-static {p1, p2}, LUaz/A;->cLW(J)I

    move-result p3

    iget-wide v3, p0, Lso/V;->l:J

    invoke-static {v3, v4}, LUaz/A;->cLW(J)I

    move-result v3

    if-eq p3, v3, :cond_6

    return v1

    :cond_6
    invoke-static {p1, p2}, LUaz/A;->T(J)I

    move-result p1

    int-to-float p1, p1

    invoke-interface {v0}, LC5/et;->getHeight()F

    move-result p2

    cmpg-float p1, p1, p2

    if-ltz p1, :cond_8

    invoke-interface {v0}, LC5/et;->IB()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    return v2

    :cond_8
    :goto_0
    return v1
.end method

.method private final ojl()V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, Lso/V;->uKP:LC5/et;

    iput-object v0, p0, Lso/V;->cLW:LC5/MY;

    iput-object v0, p0, Lso/V;->pM1:LUaz/hz8;

    const/4 v0, -0x1

    iput v0, p0, Lso/V;->E:I

    iput v0, p0, Lso/V;->IB:I

    sget-object v0, LUaz/A;->j:LUaz/A$xfY;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LUaz/A$xfY;->cD(II)J

    move-result-wide v2

    iput-wide v2, p0, Lso/V;->l:J

    int-to-long v2, v1

    const/16 v0, 0x20

    shl-long v4, v2, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    invoke-static {v2, v3}, LUaz/x;->cD(J)J

    move-result-wide v2

    iput-wide v2, p0, Lso/V;->db:J

    iput-boolean v1, p0, Lso/V;->T:Z

    return-void
.end method


# virtual methods
.method public final H(JLUaz/hz8;)LC5/et;
    .locals 3

    invoke-direct {p0, p3}, Lso/V;->cLW(LUaz/hz8;)LC5/MY;

    move-result-object p3

    iget-boolean v0, p0, Lso/V;->R6:Z

    iget v1, p0, Lso/V;->x:I

    invoke-interface {p3}, LC5/MY;->cD()F

    move-result v2

    invoke-static {p1, p2, v0, v1, v2}, Lso/A;->hUw(JZIF)J

    move-result-wide p1

    iget-boolean v0, p0, Lso/V;->R6:Z

    iget v1, p0, Lso/V;->x:I

    iget v2, p0, Lso/V;->q:I

    invoke-static {v0, v1, v2}, Lso/A;->j(ZII)I

    move-result v0

    iget v1, p0, Lso/V;->x:I

    invoke-static {p3, p1, p2, v0, v1}, LC5/q;->cD(LC5/MY;JII)LC5/et;

    move-result-object p1

    return-object p1
.end method

.method public final R6()LC5/et;
    .locals 1

    iget-object v0, p0, Lso/V;->uKP:LC5/et;

    return-object v0
.end method

.method public final T(LUaz/hz8;)I
    .locals 0

    invoke-direct {p0, p1}, Lso/V;->cLW(LUaz/hz8;)LC5/MY;

    move-result-object p1

    invoke-interface {p1}, LC5/MY;->R6()F

    move-result p1

    invoke-static {p1}, Liu7/eWj;->hUw(F)I

    move-result p1

    return p1
.end method

.method public final X(JLUaz/hz8;)Z
    .locals 12

    iget v0, p0, Lso/V;->H:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-static/range {v2 .. v8}, Lso/V;->IB(Lso/V;JLUaz/hz8;LC5/N;ILjava/lang/Object;)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    :goto_0
    invoke-direct {p0, p1, p2, v5}, Lso/V;->db(JLUaz/hz8;)Z

    move-result p3

    const/4 v0, 0x0

    const-wide v3, 0xffffffffL

    const/16 v6, 0x20

    if-nez p3, :cond_4

    iget-wide v7, v2, Lso/V;->l:J

    invoke-static {p1, p2, v7, v8}, LUaz/A;->q(JJ)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, v2, Lso/V;->uKP:LC5/et;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p3}, LC5/et;->cD()F

    move-result v5

    invoke-interface {p3}, LC5/et;->getWidth()F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v5}, Liu7/eWj;->hUw(F)I

    move-result v5

    invoke-interface {p3}, LC5/et;->getHeight()F

    move-result v7

    invoke-static {v7}, Liu7/eWj;->hUw(F)I

    move-result v7

    int-to-long v8, v5

    shl-long/2addr v8, v6

    int-to-long v10, v7

    and-long/2addr v10, v3

    or-long v7, v8, v10

    invoke-static {v7, v8}, LUaz/x;->cD(J)J

    move-result-wide v7

    invoke-static {p1, p2, v7, v8}, LUaz/CU;->x(JJ)J

    move-result-wide v7

    iput-wide v7, v2, Lso/V;->db:J

    iget v5, v2, Lso/V;->x:I

    sget-object v9, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v9}, Ld2u/hz8$xfY;->R6()I

    move-result v9

    invoke-static {v5, v9}, Ld2u/hz8;->H(II)Z

    move-result v5

    if-nez v5, :cond_1

    shr-long v5, v7, v6

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-interface {p3}, LC5/et;->getWidth()F

    move-result v6

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_2

    and-long/2addr v3, v7

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-interface {p3}, LC5/et;->getHeight()F

    move-result p3

    cmpg-float p3, v3, p3

    if-gez p3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :cond_2
    :goto_1
    iput-boolean v1, v2, Lso/V;->T:Z

    iput-wide p1, v2, Lso/V;->l:J

    :cond_3
    return v0

    :cond_4
    invoke-virtual {p0, p1, p2, v5}, Lso/V;->H(JLUaz/hz8;)LC5/et;

    move-result-object p3

    iput-wide p1, v2, Lso/V;->l:J

    invoke-interface {p3}, LC5/et;->getWidth()F

    move-result v5

    invoke-static {v5}, Liu7/eWj;->hUw(F)I

    move-result v5

    invoke-interface {p3}, LC5/et;->getHeight()F

    move-result v7

    invoke-static {v7}, Liu7/eWj;->hUw(F)I

    move-result v7

    int-to-long v8, v5

    shl-long/2addr v8, v6

    int-to-long v10, v7

    and-long/2addr v10, v3

    or-long v7, v8, v10

    invoke-static {v7, v8}, LUaz/x;->cD(J)J

    move-result-wide v7

    invoke-static {p1, p2, v7, v8}, LUaz/CU;->x(JJ)J

    move-result-wide p1

    iput-wide p1, v2, Lso/V;->db:J

    iget v5, v2, Lso/V;->x:I

    sget-object v7, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v7}, Ld2u/hz8$xfY;->R6()I

    move-result v7

    invoke-static {v5, v7}, Ld2u/hz8;->H(II)Z

    move-result v5

    if-nez v5, :cond_6

    shr-long v5, p1, v6

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-interface {p3}, LC5/et;->getWidth()F

    move-result v6

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_5

    and-long/2addr p1, v3

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-interface {p3}, LC5/et;->getHeight()F

    move-result p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    iput-boolean v0, v2, Lso/V;->T:Z

    iput-object p3, v2, Lso/V;->uKP:LC5/et;

    return v1
.end method

.method public final cD()J
    .locals 2

    iget-wide v0, p0, Lso/V;->db:J

    return-wide v0
.end method

.method public final hUw()LUaz/h;
    .locals 1

    iget-object v0, p0, Lso/V;->ojl:LUaz/h;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lso/V;->T:Z

    return v0
.end method

.method public final l(Ljava/lang/String;LC5/N;LAP/Enc$A;IZII)V
    .locals 0

    iput-object p1, p0, Lso/V;->hUw:Ljava/lang/String;

    iput-object p2, p0, Lso/V;->j:LC5/N;

    iput-object p3, p0, Lso/V;->cD:LAP/Enc$A;

    iput p4, p0, Lso/V;->x:I

    iput-boolean p5, p0, Lso/V;->R6:Z

    iput p6, p0, Lso/V;->q:I

    iput p7, p0, Lso/V;->H:I

    invoke-direct {p0}, Lso/V;->ojl()V

    return-void
.end method

.method public final pM1(LC5/N;)LC5/d;
    .locals 19

    move-object/from16 v0, p0

    iget-object v9, v0, Lso/V;->pM1:LUaz/hz8;

    const/4 v1, 0x0

    if-nez v9, :cond_0

    return-object v1

    :cond_0
    iget-object v6, v0, Lso/V;->ojl:LUaz/h;

    if-nez v6, :cond_1

    return-object v1

    :cond_1
    new-instance v2, LC5/h;

    iget-object v3, v0, Lso/V;->hUw:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v1, v4, v1}, LC5/h;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lso/V;->uKP:LC5/et;

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    iget-object v3, v0, Lso/V;->cLW:LC5/MY;

    if-nez v3, :cond_3

    return-object v1

    :cond_3
    iget-wide v3, v0, Lso/V;->l:J

    const-wide v7, -0x1fffffffdL

    and-long/2addr v3, v7

    invoke-static {v3, v4}, LUaz/A;->j(J)J

    move-result-wide v11

    new-instance v17, LC5/d;

    new-instance v14, LC5/g;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    iget v5, v0, Lso/V;->q:I

    move-object v8, v6

    iget-boolean v6, v0, Lso/V;->R6:Z

    iget v7, v0, Lso/V;->x:I

    iget-object v10, v0, Lso/V;->cD:LAP/Enc$A;

    const/4 v13, 0x0

    move-object/from16 v3, p1

    move-object v1, v14

    invoke-direct/range {v1 .. v13}, LC5/g;-><init>(LC5/h;LC5/N;Ljava/util/List;IZILUaz/h;LUaz/hz8;LAP/Enc$A;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, LC5/Enc;

    move-object v3, v2

    new-instance v2, LC5/F;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    iget-object v7, v0, Lso/V;->cD:LAP/Enc$A;

    move-object/from16 v4, p1

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, LC5/F;-><init>(LC5/h;LC5/N;Ljava/util/List;LUaz/h;LAP/Enc$A;)V

    iget v14, v0, Lso/V;->q:I

    move-object v10, v15

    iget v15, v0, Lso/V;->x:I

    const/16 v16, 0x0

    move-wide v12, v11

    move-object v11, v2

    invoke-direct/range {v10 .. v16}, LC5/Enc;-><init>(LC5/F;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v2, v0, Lso/V;->db:J

    const/16 v18, 0x0

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v13, v17

    move-wide/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LC5/d;-><init>(LC5/g;LC5/Enc;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public final q(ILUaz/hz8;)I
    .locals 9

    iget v0, p0, Lso/V;->E:I

    iget v1, p0, Lso/V;->IB:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, -0x9

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, LUaz/CU;->hUw(IIII)J

    move-result-wide v3

    iget v0, p0, Lso/V;->H:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p2

    invoke-static/range {v2 .. v8}, Lso/V;->IB(Lso/V;JLUaz/hz8;LC5/N;ILjava/lang/Object;)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-object v2, p0

    move-object v5, p2

    :goto_0
    invoke-virtual {p0, v3, v4, v5}, Lso/V;->H(JLUaz/hz8;)LC5/et;

    move-result-object p2

    invoke-interface {p2}, LC5/et;->getHeight()F

    move-result p2

    invoke-static {p2}, Liu7/eWj;->hUw(F)I

    move-result p2

    invoke-static {v3, v4}, LUaz/A;->w(J)I

    move-result v0

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    iput p1, v2, Lso/V;->E:I

    iput p2, v2, Lso/V;->IB:I

    return p2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ParagraphLayoutCache(paragraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lso/V;->uKP:LC5/et;

    if-eqz v1, :cond_0

    const-string v1, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lso/V;->X:J

    invoke-static {v1, v2}, Lso/xfY;->X(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP(LUaz/hz8;)I
    .locals 0

    invoke-direct {p0, p1}, Lso/V;->cLW(LUaz/hz8;)LC5/MY;

    move-result-object p1

    invoke-interface {p1}, LC5/MY;->cD()F

    move-result p1

    invoke-static {p1}, Liu7/eWj;->hUw(F)I

    move-result p1

    return p1
.end method

.method public final w(LUaz/h;)V
    .locals 5

    iget-object v0, p0, Lso/V;->ojl:LUaz/h;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lso/xfY;->x(LUaz/h;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-object v1, Lso/xfY;->hUw:Lso/xfY$xfY;

    invoke-virtual {v1}, Lso/xfY$xfY;->hUw()J

    move-result-wide v1

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lso/V;->ojl:LUaz/h;

    iput-wide v1, p0, Lso/V;->X:J

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-wide v3, p0, Lso/V;->X:J

    invoke-static {v3, v4, v1, v2}, Lso/xfY;->R6(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iput-object p1, p0, Lso/V;->ojl:LUaz/h;

    iput-wide v1, p0, Lso/V;->X:J

    invoke-direct {p0}, Lso/V;->ojl()V

    return-void
.end method

.method public final x()Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lso/V;->cLW:LC5/MY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LC5/MY;->hUw()Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
