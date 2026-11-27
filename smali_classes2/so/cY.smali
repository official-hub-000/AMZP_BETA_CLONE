.class public final Lso/cY;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/CgS;


# instance fields
.field private H:LLCA/Zv9;

.field private final X:Landroidx/compose/ui/h;

.field private final cD:LLCA/LxM;

.field private final j:J

.field private q:Lso/K;

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JLLCA/LxM;JLso/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lso/cY;->j:J

    iput-object p3, p0, Lso/cY;->cD:LLCA/LxM;

    iput-wide p4, p0, Lso/cY;->x:J

    iput-object p6, p0, Lso/cY;->q:Lso/K;

    new-instance p4, Lso/cY$xfY;

    invoke-direct {p4, p0}, Lso/cY$xfY;-><init>(Lso/cY;)V

    invoke-static {p3, p1, p2, p4}, Lso/c;->hUw(LLCA/LxM;JLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-static {}, Liu7/Nrb;->j()LMIV/Ki;

    move-result-object p2

    const/4 p3, 0x2

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-static {p1, p2, p5, p3, p4}, LMIV/Sq;->j(Landroidx/compose/ui/h;LMIV/Ki;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p1

    iput-object p1, p0, Lso/cY;->X:Landroidx/compose/ui/h;

    return-void
.end method

.method public synthetic constructor <init>(JLLCA/LxM;JLso/K;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    sget-object p6, Lso/K;->cD:Lso/K$xfY;

    invoke-virtual {p6}, Lso/K$xfY;->hUw()Lso/K;

    move-result-object p6

    :cond_0
    move-object v6, p6

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v7}, Lso/cY;-><init>(JLLCA/LxM;JLso/K;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JLLCA/LxM;JLso/K;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lso/cY;-><init>(JLLCA/LxM;JLso/K;)V

    return-void
.end method

.method public static final synthetic hUw(Lso/cY;)Lso/K;
    .locals 0

    iget-object p0, p0, Lso/cY;->q:Lso/K;

    return-object p0
.end method


# virtual methods
.method public final H(LnH/MY;)V
    .locals 3

    iget-object v0, p0, Lso/cY;->q:Lso/K;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lso/K;->cD(Lso/K;LnH/MY;LC5/d;ILjava/lang/Object;)Lso/K;

    move-result-object p1

    iput-object p1, p0, Lso/cY;->q:Lso/K;

    iget-object p1, p0, Lso/cY;->cD:LLCA/LxM;

    iget-wide v0, p0, Lso/cY;->j:J

    invoke-interface {p1, v0, v1}, LLCA/LxM;->x(J)V

    return-void
.end method

.method public R6()V
    .locals 2

    iget-object v0, p0, Lso/cY;->H:LLCA/Zv9;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lso/cY;->cD:LLCA/LxM;

    invoke-interface {v1, v0}, LLCA/LxM;->q(LLCA/Zv9;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lso/cY;->H:LLCA/Zv9;

    :cond_0
    return-void
.end method

.method public final X(LC5/d;)V
    .locals 3

    iget-object v0, p0, Lso/cY;->q:Lso/K;

    invoke-virtual {v0}, Lso/K;->H()LC5/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LC5/d;->db()LC5/g;

    move-result-object v0

    invoke-virtual {v0}, LC5/g;->uKP()LC5/h;

    move-result-object v0

    invoke-virtual {p1}, LC5/d;->db()LC5/g;

    move-result-object v1

    invoke-virtual {v1}, LC5/g;->uKP()LC5/h;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lso/cY;->cD:LLCA/LxM;

    iget-wide v1, p0, Lso/cY;->j:J

    invoke-interface {v0, v1, v2}, LLCA/LxM;->R6(J)V

    :cond_0
    iget-object v0, p0, Lso/cY;->q:Lso/K;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1, v2}, Lso/K;->cD(Lso/K;LnH/MY;LC5/d;ILjava/lang/Object;)Lso/K;

    move-result-object p1

    iput-object p1, p0, Lso/cY;->q:Lso/K;

    return-void
.end method

.method public final cD(LAt/V;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lso/cY;->cD:LLCA/LxM;

    invoke-interface {v0}, LLCA/LxM;->cD()Landroidx/collection/soy;

    move-result-object v0

    iget-wide v2, v1, Lso/cY;->j:J

    invoke-virtual {v0, v2, v3}, Landroidx/collection/soy;->j(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLCA/et;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, LLCA/et;->x()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v2

    invoke-virtual {v2}, LLCA/et$xfY;->x()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v2

    invoke-virtual {v2}, LLCA/et$xfY;->x()I

    move-result v2

    :goto_0
    invoke-virtual {v0}, LLCA/et;->x()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v0

    invoke-virtual {v0}, LLCA/et$xfY;->x()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v0

    invoke-virtual {v0}, LLCA/et$xfY;->x()I

    move-result v0

    :goto_1
    if-ne v2, v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, v1, Lso/cY;->H:LLCA/Zv9;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LLCA/Zv9;->X()I

    move-result v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    iget-object v3, v1, Lso/cY;->q:Lso/K;

    invoke-virtual {v3, v2, v0}, Lso/K;->R6(II)LC/eHL;

    move-result-object v5

    if-nez v5, :cond_5

    :goto_3
    return-void

    :cond_5
    iget-object v0, v1, Lso/cY;->q:Lso/K;

    invoke-virtual {v0}, Lso/K;->q()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v2

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sget-object v0, LC/cJ;->hUw:LC/cJ$xfY;

    invoke-virtual {v0}, LC/cJ$xfY;->j()I

    move-result v11

    invoke-interface/range {p1 .. p1}, LAt/V;->wH()LAt/h;

    move-result-object v2

    invoke-interface {v2}, LAt/h;->cD()J

    move-result-wide v14

    invoke-interface {v2}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {v0}, LC/nAU;->R6()V

    :try_start_0
    invoke-interface {v2}, LAt/h;->H()LAt/c;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v6 .. v11}, LAt/c;->j(FFFFI)V

    iget-wide v6, v1, Lso/cY;->x:J

    const/16 v12, 0x3c

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v13}, LAt/V;->fdD(LAt/V;LC/eHL;JFLAt/cY;LC/MfS;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {v0}, LC/nAU;->hUw()V

    invoke-interface {v2, v14, v15}, LAt/h;->ojl(J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LAt/h;->X()LC/nAU;

    move-result-object v3

    invoke-interface {v3}, LC/nAU;->hUw()V

    invoke-interface {v2, v14, v15}, LAt/h;->ojl(J)V

    throw v0

    :cond_6
    iget-wide v6, v1, Lso/cY;->x:J

    const/16 v12, 0x3c

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v13}, LAt/V;->fdD(LAt/V;LC/eHL;JFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    return-void
.end method

.method public j()V
    .locals 6

    iget-object v0, p0, Lso/cY;->cD:LLCA/LxM;

    new-instance v1, LLCA/Enc;

    iget-wide v2, p0, Lso/cY;->j:J

    new-instance v4, Lso/cY$A;

    invoke-direct {v4, p0}, Lso/cY$A;-><init>(Lso/cY;)V

    new-instance v5, Lso/cY$CU;

    invoke-direct {v5, p0}, Lso/cY$CU;-><init>(Lso/cY;)V

    invoke-direct {v1, v2, v3, v4, v5}, LLCA/Enc;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, LLCA/LxM;->X(LLCA/Zv9;)LLCA/Zv9;

    move-result-object v0

    iput-object v0, p0, Lso/cY;->H:LLCA/Zv9;

    return-void
.end method

.method public final q()Landroidx/compose/ui/h;
    .locals 1

    iget-object v0, p0, Lso/cY;->X:Landroidx/compose/ui/h;

    return-object v0
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, Lso/cY;->H:LLCA/Zv9;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lso/cY;->cD:LLCA/LxM;

    invoke-interface {v1, v0}, LLCA/LxM;->q(LLCA/Zv9;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lso/cY;->H:LLCA/Zv9;

    :cond_0
    return-void
.end method
