.class public final Lso/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lso/XSt$xfY;
    }
.end annotation


# instance fields
.field private E:Lso/XSt$xfY;

.field private H:Ljava/util/List;

.field private R6:I

.field private T:LC5/N;

.field private X:Lso/CU;

.field private cD:I

.field private cLW:LC5/d;

.field private db:LC5/F;

.field private hUw:LC5/h;

.field private j:LAP/Enc$A;

.field private l:I

.field private ojl:J

.field private pM1:I

.field private q:I

.field private uKP:LUaz/h;

.field private w:LUaz/hz8;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LC5/h;LC5/N;LAP/Enc$A;IZIILjava/util/List;Liu7/kh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso/XSt;->hUw:LC5/h;

    iput-object p3, p0, Lso/XSt;->j:LAP/Enc$A;

    iput p4, p0, Lso/XSt;->cD:I

    iput-boolean p5, p0, Lso/XSt;->x:Z

    iput p6, p0, Lso/XSt;->R6:I

    iput p7, p0, Lso/XSt;->q:I

    iput-object p8, p0, Lso/XSt;->H:Ljava/util/List;

    sget-object p1, Lso/xfY;->hUw:Lso/xfY$xfY;

    invoke-virtual {p1}, Lso/xfY$xfY;->hUw()J

    move-result-wide p3

    iput-wide p3, p0, Lso/XSt;->ojl:J

    iput-object p2, p0, Lso/XSt;->T:LC5/N;

    const/4 p1, -0x1

    iput p1, p0, Lso/XSt;->pM1:I

    iput p1, p0, Lso/XSt;->l:I

    return-void
.end method

.method public synthetic constructor <init>(LC5/h;LC5/N;LAP/Enc$A;IZIILjava/util/List;Liu7/kh;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lso/XSt;-><init>(LC5/h;LC5/N;LAP/Enc$A;IZIILjava/util/List;Liu7/kh;)V

    return-void
.end method

.method private final E(JLUaz/hz8;)J
    .locals 6

    sget-object v0, Lso/CU;->X:Lso/CU$xfY;

    iget-object v1, p0, Lso/XSt;->X:Lso/CU;

    iget-object v3, p0, Lso/XSt;->T:LC5/N;

    iget-object v4, p0, Lso/XSt;->uKP:LUaz/h;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lso/XSt;->j:LAP/Enc$A;

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, Lso/CU$xfY;->hUw(Lso/CU;LUaz/hz8;LC5/N;LUaz/h;LAP/Enc$A;)Lso/CU;

    move-result-object p3

    iput-object p3, p0, Lso/XSt;->X:Lso/CU;

    iget v0, p0, Lso/XSt;->q:I

    invoke-virtual {p3, p1, p2, v0}, Lso/CU;->cD(JI)J

    move-result-wide p1

    return-wide p1
.end method

.method private final H()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lso/XSt;->db:LC5/F;

    iput-object v0, p0, Lso/XSt;->cLW:LC5/d;

    const/4 v1, -0x1

    iput v1, p0, Lso/XSt;->l:I

    iput v1, p0, Lso/XSt;->pM1:I

    iput-object v0, p0, Lso/XSt;->E:Lso/XSt$xfY;

    return-void
.end method

.method private final R6(JLUaz/hz8;)LC5/Enc;
    .locals 7

    invoke-direct {p0, p3}, Lso/XSt;->w(LUaz/hz8;)LC5/F;

    move-result-object v1

    new-instance v0, LC5/Enc;

    iget-boolean p3, p0, Lso/XSt;->x:Z

    iget v2, p0, Lso/XSt;->cD:I

    invoke-virtual {v1}, LC5/F;->cD()F

    move-result v3

    invoke-static {p1, p2, p3, v2, v3}, Lso/A;->hUw(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, Lso/XSt;->x:Z

    iget p2, p0, Lso/XSt;->cD:I

    iget p3, p0, Lso/XSt;->R6:I

    invoke-static {p1, p2, p3}, Lso/A;->j(ZII)I

    move-result v4

    iget v5, p0, Lso/XSt;->cD:I

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LC5/Enc;-><init>(LC5/F;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final T(LC5/d;JLUaz/hz8;)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, LC5/d;->LV()LC5/Enc;

    move-result-object v1

    invoke-virtual {v1}, LC5/Enc;->uKP()LC5/F;

    move-result-object v1

    invoke-virtual {v1}, LC5/F;->hUw()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, LC5/d;->db()LC5/g;

    move-result-object v1

    invoke-virtual {v1}, LC5/g;->x()LUaz/hz8;

    move-result-object v1

    if-eq p4, v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, LC5/d;->db()LC5/g;

    move-result-object p4

    invoke-virtual {p4}, LC5/g;->hUw()J

    move-result-wide v1

    invoke-static {p2, p3, v1, v2}, LUaz/A;->q(JJ)Z

    move-result p4

    const/4 v1, 0x0

    if-eqz p4, :cond_3

    return v1

    :cond_3
    invoke-static {p2, p3}, LUaz/A;->db(J)I

    move-result p4

    invoke-virtual {p1}, LC5/d;->db()LC5/g;

    move-result-object v2

    invoke-virtual {v2}, LC5/g;->hUw()J

    move-result-wide v2

    invoke-static {v2, v3}, LUaz/A;->db(J)I

    move-result v2

    if-eq p4, v2, :cond_4

    return v0

    :cond_4
    invoke-static {p2, p3}, LUaz/A;->cLW(J)I

    move-result p4

    invoke-virtual {p1}, LC5/d;->db()LC5/g;

    move-result-object v2

    invoke-virtual {v2}, LC5/g;->hUw()J

    move-result-wide v2

    invoke-static {v2, v3}, LUaz/A;->cLW(J)I

    move-result v2

    if-eq p4, v2, :cond_5

    return v0

    :cond_5
    invoke-static {p2, p3}, LUaz/A;->T(J)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, LC5/d;->LV()LC5/Enc;

    move-result-object p3

    invoke-virtual {p3}, LC5/Enc;->X()F

    move-result p3

    cmpg-float p2, p2, p3

    if-ltz p2, :cond_7

    invoke-virtual {p1}, LC5/d;->LV()LC5/Enc;

    move-result-object p1

    invoke-virtual {p1}, LC5/Enc;->q()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    return v1

    :cond_7
    :goto_0
    return v0
.end method

.method private final X()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lso/XSt;->db:LC5/F;

    iput-object v0, p0, Lso/XSt;->cLW:LC5/d;

    const/4 v0, -0x1

    iput v0, p0, Lso/XSt;->l:I

    iput v0, p0, Lso/XSt;->pM1:I

    return-void
.end method

.method private final cLW(LC5/N;)V
    .locals 1

    iget-object v0, p0, Lso/XSt;->T:LC5/N;

    invoke-virtual {p1, v0}, LC5/N;->R(LC5/N;)Z

    move-result v0

    iput-object p1, p0, Lso/XSt;->T:LC5/N;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lso/XSt;->X()V

    :cond_0
    return-void
.end method

.method private final pM1(LUaz/hz8;JLC5/Enc;)LC5/d;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p4 .. p4}, LC5/Enc;->uKP()LC5/F;

    move-result-object v1

    invoke-virtual {v1}, LC5/F;->cD()F

    move-result v1

    invoke-virtual/range {p4 .. p4}, LC5/Enc;->nvG()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    new-instance v2, LC5/d;

    new-instance v3, LC5/g;

    iget-object v4, v0, Lso/XSt;->hUw:LC5/h;

    iget-object v5, v0, Lso/XSt;->T:LC5/N;

    iget-object v6, v0, Lso/XSt;->H:Ljava/util/List;

    if-nez v6, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_0
    iget v7, v0, Lso/XSt;->R6:I

    iget-boolean v8, v0, Lso/XSt;->x:Z

    iget v9, v0, Lso/XSt;->cD:I

    iget-object v10, v0, Lso/XSt;->uKP:LUaz/h;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v12, v0, Lso/XSt;->j:LAP/Enc$A;

    const/4 v15, 0x0

    move-object/from16 v11, p1

    move-wide/from16 v13, p2

    invoke-direct/range {v3 .. v15}, LC5/g;-><init>(LC5/h;LC5/N;Ljava/util/List;IZILUaz/h;LUaz/hz8;LAP/Enc$A;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Liu7/eWj;->hUw(F)I

    move-result v1

    invoke-virtual/range {p4 .. p4}, LC5/Enc;->X()F

    move-result v4

    invoke-static {v4}, Liu7/eWj;->hUw(F)I

    move-result v4

    int-to-long v5, v1

    const/16 v1, 0x20

    shl-long/2addr v5, v1

    int-to-long v7, v4

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long v4, v5, v7

    invoke-static {v4, v5}, LUaz/x;->cD(J)J

    move-result-wide v4

    invoke-static {v13, v14, v4, v5}, LUaz/CU;->x(JJ)J

    move-result-wide v5

    const/4 v7, 0x0

    move-object/from16 v4, p4

    invoke-direct/range {v2 .. v7}, LC5/d;-><init>(LC5/g;LC5/Enc;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method private final w(LUaz/hz8;)LC5/F;
    .locals 8

    iget-object v0, p0, Lso/XSt;->db:LC5/F;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lso/XSt;->w:LUaz/hz8;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, LC5/F;->hUw()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, Lso/XSt;->w:LUaz/hz8;

    iget-object v3, p0, Lso/XSt;->hUw:LC5/h;

    iget-object v0, p0, Lso/XSt;->T:LC5/N;

    invoke-static {v0, p1}, LC5/vp;->x(LC5/N;LUaz/hz8;)LC5/N;

    move-result-object v4

    iget-object v6, p0, Lso/XSt;->uKP:LUaz/h;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, Lso/XSt;->j:LAP/Enc$A;

    iget-object p1, p0, Lso/XSt;->H:Ljava/util/List;

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    move-object v5, p1

    new-instance v2, LC5/F;

    invoke-direct/range {v2 .. v7}, LC5/F;-><init>(LC5/h;LC5/N;Ljava/util/List;LUaz/h;LAP/Enc$A;)V

    move-object v0, v2

    :cond_2
    iput-object v0, p0, Lso/XSt;->db:LC5/F;

    return-object v0
.end method


# virtual methods
.method public final cD()LC5/d;
    .locals 2

    iget-object v0, p0, Lso/XSt;->cLW:LC5/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call layoutWithConstraints first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final db(LUaz/h;)V
    .locals 5

    iget-object v0, p0, Lso/XSt;->uKP:LUaz/h;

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

    iput-object p1, p0, Lso/XSt;->uKP:LUaz/h;

    iput-wide v1, p0, Lso/XSt;->ojl:J

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-wide v3, p0, Lso/XSt;->ojl:J

    invoke-static {v3, v4, v1, v2}, Lso/xfY;->R6(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iput-object p1, p0, Lso/XSt;->uKP:LUaz/h;

    iput-wide v1, p0, Lso/XSt;->ojl:J

    invoke-direct {p0}, Lso/XSt;->H()V

    return-void
.end method

.method public final hUw()LUaz/h;
    .locals 1

    iget-object v0, p0, Lso/XSt;->uKP:LUaz/h;

    return-object v0
.end method

.method public final j()LC5/d;
    .locals 1

    iget-object v0, p0, Lso/XSt;->cLW:LC5/d;

    return-object v0
.end method

.method public final l(LC5/h;LC5/N;LAP/Enc$A;IZIILjava/util/List;Liu7/kh;)V
    .locals 0

    iput-object p1, p0, Lso/XSt;->hUw:LC5/h;

    invoke-direct {p0, p2}, Lso/XSt;->cLW(LC5/N;)V

    iput-object p3, p0, Lso/XSt;->j:LAP/Enc$A;

    iput p4, p0, Lso/XSt;->cD:I

    iput-boolean p5, p0, Lso/XSt;->x:Z

    iput p6, p0, Lso/XSt;->R6:I

    iput p7, p0, Lso/XSt;->q:I

    iput-object p8, p0, Lso/XSt;->H:Ljava/util/List;

    invoke-direct {p0}, Lso/XSt;->H()V

    return-void
.end method

.method public final ojl(LUaz/hz8;)I
    .locals 0

    invoke-direct {p0, p1}, Lso/XSt;->w(LUaz/hz8;)LC5/F;

    move-result-object p1

    invoke-virtual {p1}, LC5/F;->cD()F

    move-result p1

    invoke-static {p1}, Liu7/eWj;->hUw(F)I

    move-result p1

    return p1
.end method

.method public final q(JLUaz/hz8;)Z
    .locals 4

    iget v0, p0, Lso/XSt;->q:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lso/XSt;->E(JLUaz/hz8;)J

    move-result-wide p1

    :cond_0
    iget-object v0, p0, Lso/XSt;->cLW:LC5/d;

    invoke-direct {p0, v0, p1, p2, p3}, Lso/XSt;->T(LC5/d;JLUaz/hz8;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lso/XSt;->cLW:LC5/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LC5/d;->db()LC5/g;

    move-result-object v0

    invoke-virtual {v0}, LC5/g;->hUw()J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, LUaz/A;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Lso/XSt;->cLW:LC5/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LC5/d;->LV()LC5/Enc;

    move-result-object v0

    invoke-direct {p0, p3, p1, p2, v0}, Lso/XSt;->pM1(LUaz/hz8;JLC5/Enc;)LC5/d;

    move-result-object p1

    iput-object p1, p0, Lso/XSt;->cLW:LC5/d;

    return v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lso/XSt;->R6(JLUaz/hz8;)LC5/Enc;

    move-result-object v0

    invoke-direct {p0, p3, p1, p2, v0}, Lso/XSt;->pM1(LUaz/hz8;JLC5/Enc;)LC5/d;

    move-result-object p1

    iput-object p1, p0, Lso/XSt;->cLW:LC5/d;

    return v1
.end method

.method public final uKP(LUaz/hz8;)I
    .locals 0

    invoke-direct {p0, p1}, Lso/XSt;->w(LUaz/hz8;)LC5/F;

    move-result-object p1

    invoke-virtual {p1}, LC5/F;->R6()F

    move-result p1

    invoke-static {p1}, Liu7/eWj;->hUw(F)I

    move-result p1

    return p1
.end method

.method public final x(ILUaz/hz8;)I
    .locals 4

    iget v0, p0, Lso/XSt;->pM1:I

    iget v1, p0, Lso/XSt;->l:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, -0x9

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, LUaz/CU;->hUw(IIII)J

    move-result-wide v0

    iget v2, p0, Lso/XSt;->q:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-direct {p0, v0, v1, p2}, Lso/XSt;->E(JLUaz/hz8;)J

    move-result-wide v0

    :cond_1
    invoke-direct {p0, v0, v1, p2}, Lso/XSt;->R6(JLUaz/hz8;)LC5/Enc;

    move-result-object p2

    invoke-virtual {p2}, LC5/Enc;->X()F

    move-result p2

    invoke-static {p2}, Liu7/eWj;->hUw(F)I

    move-result p2

    invoke-static {v0, v1}, LUaz/A;->w(J)I

    move-result v0

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    iput p1, p0, Lso/XSt;->pM1:I

    iput p2, p0, Lso/XSt;->l:I

    return p2
.end method
