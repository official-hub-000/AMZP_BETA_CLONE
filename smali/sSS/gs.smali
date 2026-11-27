.class public abstract LsSS/gs;
.super LsSS/mW;

# interfaces
.implements LnH/Uk;
.implements LnH/MY;
.implements LsSS/CN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsSS/gs$XSt;,
        LsSS/gs$V;
    }
.end annotation


# static fields
.field private static final C:[F

.field private static final h:LsSS/gs$V;

.field private static final i6:LsSS/Tn;

.field private static final iVU:Landroidx/compose/ui/graphics/h;

.field private static final jgN:Lkotlin/jvm/functions/Function1;

.field private static final r8t:LsSS/gs$V;

.field private static final za:Lkotlin/jvm/functions/Function1;

.field public static final zm:LsSS/gs$XSt;


# instance fields
.field private AI:J

.field private AM:Lkotlin/jvm/functions/Function1;

.field private final D1:Lkotlin/jvm/functions/Function0;

.field private F:LsSS/gs;

.field private GO:Z

.field private J:LsSS/k;

.field private final K:LsSS/uS;

.field private M:LUaz/h;

.field private R:Z

.field private ToE:LQ3z/CU;

.field private XA:Z

.field private Yd:LQ3z/CU;

.field private Zq:Landroidx/collection/N;

.field private cv:LsSS/gs;

.field private d:Z

.field private e:LUaz/hz8;

.field private e0E:LsSS/Tn;

.field private n:F

.field private oiZ:LC/nAU;

.field private rs:Lh/CU;

.field private t:F

.field private v5:Lkotlin/jvm/functions/Function2;

.field private w0:LnH/BM;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LsSS/gs$XSt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LsSS/gs$XSt;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LsSS/gs;->zm:LsSS/gs$XSt;

    sget-object v0, LsSS/gs$h;->j:LsSS/gs$h;

    sput-object v0, LsSS/gs;->jgN:Lkotlin/jvm/functions/Function1;

    sget-object v0, LsSS/gs$CU;->j:LsSS/gs$CU;

    sput-object v0, LsSS/gs;->za:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/ui/graphics/h;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/h;-><init>()V

    sput-object v0, LsSS/gs;->iVU:Landroidx/compose/ui/graphics/h;

    new-instance v0, LsSS/Tn;

    invoke-direct {v0}, LsSS/Tn;-><init>()V

    sput-object v0, LsSS/gs;->i6:LsSS/Tn;

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, LC/r7;->cD([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object v0

    sput-object v0, LsSS/gs;->C:[F

    new-instance v0, LsSS/gs$xfY;

    invoke-direct {v0}, LsSS/gs$xfY;-><init>()V

    sput-object v0, LsSS/gs;->r8t:LsSS/gs$V;

    new-instance v0, LsSS/gs$A;

    invoke-direct {v0}, LsSS/gs$A;-><init>()V

    sput-object v0, LsSS/gs;->h:LsSS/gs$V;

    return-void
.end method

.method public constructor <init>(LsSS/uS;)V
    .locals 2

    invoke-direct {p0}, LsSS/mW;-><init>()V

    iput-object p1, p0, LsSS/gs;->K:LsSS/uS;

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object p1

    invoke-virtual {p1}, LsSS/uS;->n()LUaz/h;

    move-result-object p1

    iput-object p1, p0, LsSS/gs;->M:LUaz/h;

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object p1

    invoke-virtual {p1}, LsSS/uS;->getLayoutDirection()LUaz/hz8;

    move-result-object p1

    iput-object p1, p0, LsSS/gs;->e:LUaz/hz8;

    const p1, -0x233033bd

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, LsSS/gs;->n:F

    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->j()J

    move-result-wide v0

    iput-wide v0, p0, LsSS/gs;->AI:J

    new-instance p1, LsSS/gs$K;

    invoke-direct {p1, p0}, LsSS/gs$K;-><init>(LsSS/gs;)V

    iput-object p1, p0, LsSS/gs;->D1:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic A()Landroidx/compose/ui/graphics/h;
    .locals 1

    sget-object v0, LsSS/gs;->iVU:Landroidx/compose/ui/graphics/h;

    return-object v0
.end method

.method private final BCj(Z)Landroidx/compose/ui/h$CU;
    .locals 1

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object p1

    invoke-virtual {p1}, LsSS/uS;->S()LsSS/sKo;

    move-result-object p1

    invoke-virtual {p1}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, LsSS/gs;->F:LsSS/gs;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LsSS/gs;->hX()Landroidx/compose/ui/h$CU;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    iget-object p1, p0, LsSS/gs;->F:LsSS/gs;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LsSS/gs;->hX()Landroidx/compose/ui/h$CU;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method private final BG(Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, LsSS/gs;->ss(LsSS/gs$V;JLsSS/Sq;IZ)V

    return-void

    :cond_0
    move-object/from16 v4, p5

    invoke-static {v4}, LsSS/Sq;->x(LsSS/Sq;)I

    move-result v10

    invoke-static {v4}, LsSS/Sq;->x(LsSS/Sq;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4}, LsSS/Sq;->size()I

    move-result v1

    invoke-static {v4, v0, v1}, LsSS/Sq;->q(LsSS/Sq;II)V

    invoke-static {v4}, LsSS/Sq;->x(LsSS/Sq;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LsSS/Sq;->uKP(LsSS/Sq;I)V

    invoke-static {v4}, LsSS/Sq;->R6(LsSS/Sq;)Landroidx/collection/vp;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    invoke-static {v4}, LsSS/Sq;->cD(LsSS/Sq;)Landroidx/collection/eWj;

    move-result-object v0

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, LsSS/Y;->cD(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/collection/eWj;->x(J)Z

    invoke-interface {p2}, LsSS/gs$V;->hUw()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-static {p1, v0, v1}, LsSS/t;->j(LsSS/qfV;II)Landroidx/compose/ui/h$CU;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move/from16 v6, p6

    move-object v5, v4

    move-wide v3, p3

    invoke-direct/range {v0 .. v9}, LsSS/gs;->ND(Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZFZ)V

    move-object v4, v5

    invoke-static {v4, v10}, LsSS/Sq;->uKP(LsSS/Sq;I)V

    return-void
.end method

.method public static final synthetic C4W()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, LsSS/gs;->za:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic C8(LsSS/gs;Z)Landroidx/compose/ui/h$CU;
    .locals 0

    invoke-direct {p0, p1}, LsSS/gs;->BCj(Z)Landroidx/compose/ui/h$CU;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic CYw(LsSS/gs;)LC/nAU;
    .locals 0

    iget-object p0, p0, LsSS/gs;->oiZ:LC/nAU;

    return-object p0
.end method

.method public static synthetic CiG(LsSS/gs;Lh/CU;ZZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LsSS/gs;->im(Lh/CU;ZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: rectInParent"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final Dm(Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZF)V
    .locals 10

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, LsSS/gs;->ss(LsSS/gs$V;JLsSS/Sq;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, LsSS/gs$V;->cD(Landroidx/compose/ui/h$CU;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LsSS/gs$Enc;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, LsSS/gs$Enc;-><init>(LsSS/gs;Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZF)V

    move v7, v8

    move v8, v9

    invoke-virtual {p5, p1, v8, v7, v0}, LsSS/Sq;->LV(Landroidx/compose/ui/h$CU;FZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface {p2}, LsSS/gs$V;->hUw()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-static {p1, v0, v1}, LsSS/t;->j(LsSS/qfV;II)Landroidx/compose/ui/h$CU;

    move-result-object v1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v9}, LsSS/gs;->ND(Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZFZ)V

    return-void
.end method

.method public static final synthetic Ear(LsSS/gs;)LsSS/AF;
    .locals 0

    invoke-direct {p0}, LsSS/gs;->PfB()LsSS/AF;

    move-result-object p0

    return-object p0
.end method

.method private final FK(Lh/CU;Z)V
    .locals 4

    invoke-virtual {p0}, LsSS/gs;->y3P()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Zv9;->T(J)I

    move-result v0

    invoke-virtual {p1}, Lh/CU;->j()F

    move-result v1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lh/CU;->ojl(F)V

    invoke-virtual {p1}, Lh/CU;->cD()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lh/CU;->uKP(F)V

    invoke-virtual {p0}, LsSS/gs;->y3P()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Zv9;->db(J)I

    move-result v0

    invoke-virtual {p1}, Lh/CU;->x()F

    move-result v1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lh/CU;->T(F)V

    invoke-virtual {p1}, Lh/CU;->hUw()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lh/CU;->X(F)V

    iget-object v0, p0, LsSS/gs;->J:LsSS/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, LsSS/k;->j(Lh/CU;Z)V

    iget-boolean v0, p0, LsSS/gs;->GO:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LsSS/gs;->hUw()J

    move-result-wide v0

    const/16 p2, 0x20

    shr-long/2addr v0, p2

    long-to-int p2, v0

    int-to-float p2, p2

    invoke-virtual {p0}, LsSS/gs;->hUw()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, v0}, Lh/CU;->R6(FFFF)V

    invoke-virtual {p1}, Lh/CU;->q()Z

    :cond_0
    return-void
.end method

.method private final IUG(LsSS/gs;JZ)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, LsSS/gs;->F:LsSS/gs;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {v0, p1, p2, p3, p4}, LsSS/gs;->IUG(LsSS/gs;JZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p4}, LsSS/gs;->p6(JZ)J

    move-result-wide p1

    return-wide p1

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3, p4}, LsSS/gs;->p6(JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method private final Kgh(LsSS/gs;[F)V
    .locals 6

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LsSS/gs;->F:LsSS/gs;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2}, LsSS/gs;->Kgh(LsSS/gs;[F)V

    invoke-virtual {p0}, LsSS/gs;->y3P()J

    move-result-wide v0

    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->j()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LUaz/Zv9;->uKP(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, LsSS/gs;->C:[F

    invoke-static {v0}, LC/r7;->X([F)V

    invoke-virtual {p0}, LsSS/gs;->y3P()J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/Zv9;->T(J)I

    move-result p1

    int-to-float p1, p1

    neg-float v1, p1

    invoke-virtual {p0}, LsSS/gs;->y3P()J

    move-result-wide v2

    invoke-static {v2, v3}, LUaz/Zv9;->db(J)I

    move-result p1

    int-to-float p1, p1

    neg-float v2, p1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LC/r7;->pM1([FFFFILjava/lang/Object;)V

    invoke-static {p2, v0}, LC/r7;->db([F[F)V

    :cond_0
    iget-object p1, p0, LsSS/gs;->J:LsSS/k;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, LsSS/k;->ojl([F)V

    :cond_1
    return-void
.end method

.method private final LQ(LC/nAU;LQ3z/CU;)V
    .locals 8

    const/4 v0, 0x4

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-virtual {p0, v0}, LsSS/gs;->X8(I)Landroidx/compose/ui/h$CU;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {p0, p1, p2}, LsSS/gs;->mM(LC/nAU;LQ3z/CU;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->C()LsSS/KLa;

    move-result-object v1

    invoke-virtual {p0}, LsSS/gs;->hUw()J

    move-result-wide v2

    invoke-static {v2, v3}, LUaz/MY;->x(J)J

    move-result-wide v3

    move-object v5, p0

    move-object v2, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, LsSS/KLa;->R6(LC/nAU;JLsSS/gs;Landroidx/compose/ui/h$CU;LQ3z/CU;)V

    return-void
.end method

.method private final LX(Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZ)V
    .locals 8

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, LsSS/gs;->ss(LsSS/gs$V;JLsSS/Sq;IZ)V

    return-void

    :cond_0
    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-static {v4}, LsSS/Sq;->x(LsSS/Sq;)I

    move-result p2

    invoke-static {v4}, LsSS/Sq;->x(LsSS/Sq;)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {v4}, LsSS/Sq;->size()I

    move-result p4

    invoke-static {v4, p3, p4}, LsSS/Sq;->q(LsSS/Sq;II)V

    invoke-static {v4}, LsSS/Sq;->x(LsSS/Sq;)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    invoke-static {v4, p3}, LsSS/Sq;->uKP(LsSS/Sq;I)V

    invoke-static {v4}, LsSS/Sq;->R6(LsSS/Sq;)Landroidx/collection/vp;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    invoke-static {v4}, LsSS/Sq;->cD(LsSS/Sq;)Landroidx/collection/eWj;

    move-result-object p3

    const/high16 p4, -0x40800000    # -1.0f

    const/4 p5, 0x0

    invoke-static {p4, v6, p5}, LsSS/Y;->cD(FZZ)J

    move-result-wide p4

    invoke-virtual {p3, p4, p5}, Landroidx/collection/eWj;->x(J)Z

    invoke-interface {v1}, LsSS/gs$V;->hUw()I

    move-result p3

    const/4 p4, 0x2

    invoke-static {p4}, LsSS/bV;->hUw(I)I

    move-result p4

    invoke-static {p1, p3, p4}, LsSS/t;->j(LsSS/qfV;II)Landroidx/compose/ui/h$CU;

    move-result-object p1

    move-object v0, p0

    move v7, v6

    move v6, v5

    move-object v5, v4

    move-wide v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LsSS/gs;->LX(Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZ)V

    move-object v4, v5

    invoke-static {v4, p2}, LsSS/Sq;->uKP(LsSS/Sq;I)V

    return-void
.end method

.method public static synthetic N9(LsSS/gs;JZILjava/lang/Object;)J
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LsSS/gs;->eF(JZ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toParentPosition-8S9VItk"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final ND(Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZFZ)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, LsSS/gs;->ss(LsSS/gs$V;JLsSS/Sq;IZ)V

    return-void

    :cond_0
    move/from16 v7, p6

    invoke-direct {p0, p1, p3, p4, v7}, LsSS/gs;->ziF(Landroidx/compose/ui/h$CU;JI)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, LsSS/gs$qfV;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v0 .. v10}, LsSS/gs$qfV;-><init>(LsSS/gs;Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZFZ)V

    invoke-virtual {v6, p1, v8, v0}, LsSS/Sq;->l(Landroidx/compose/ui/h$CU;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object/from16 v6, p5

    move/from16 v8, p7

    if-eqz p9, :cond_2

    invoke-direct/range {p0 .. p8}, LsSS/gs;->BG(Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZF)V

    return-void

    :cond_2
    invoke-direct/range {p0 .. p8}, LsSS/gs;->Dm(Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZF)V

    return-void
.end method

.method private final P(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    neg-float v1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LnH/vp;->nG()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    :goto_0
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v2

    if-gez p2, :cond_1

    neg-float p1, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LnH/vp;->m()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    :goto_1
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v1, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v1, v0

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Lh/XSt;->R6(J)J

    move-result-wide p1

    return-wide p1
.end method

.method private final PfB()LsSS/AF;
    .locals 1

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-static {v0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getSnapshotObserver()LsSS/AF;

    move-result-object v0

    return-object v0
.end method

.method private final Sr(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V
    .locals 10

    move-object v5, p5

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    const/4 v9, 0x1

    if-nez p4, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "both ways to create layers shouldn\'t be used together"

    invoke-static {v2}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LsSS/gs;->ToE:LQ3z/CU;

    if-eq v2, v5, :cond_2

    iput-object v6, p0, LsSS/gs;->ToE:LQ3z/CU;

    invoke-static {p0, v6, v4, v3, v6}, LsSS/gs;->zz(LsSS/gs;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    iput-object v5, p0, LsSS/gs;->ToE:LQ3z/CU;

    :cond_2
    iget-object v2, p0, LsSS/gs;->J:LsSS/k;

    if-nez v2, :cond_5

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v2

    invoke-static {v2}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v2

    invoke-direct {p0}, LsSS/gs;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    iget-object v4, p0, LsSS/gs;->D1:Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, LsSS/j;->Jd(LsSS/j;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LQ3z/CU;ZILjava/lang/Object;)LsSS/k;

    move-result-object v2

    invoke-virtual {p0}, LnH/vp;->B()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, LsSS/k;->R6(J)V

    invoke-interface {v2, p1, p2}, LsSS/k;->uKP(J)V

    iput-object v2, p0, LsSS/gs;->J:LsSS/k;

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v2

    invoke-virtual {v2, v9}, LsSS/uS;->Zm(Z)V

    iget-object v2, p0, LsSS/gs;->D1:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v5, p0, LsSS/gs;->ToE:LQ3z/CU;

    if-eqz v5, :cond_4

    iput-object v6, p0, LsSS/gs;->ToE:LQ3z/CU;

    invoke-static {p0, v6, v4, v3, v6}, LsSS/gs;->zz(LsSS/gs;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    :cond_4
    invoke-static {p0, p4, v4, v3, v6}, LsSS/gs;->zz(LsSS/gs;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, LsSS/gs;->y3P()J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, LUaz/Zv9;->uKP(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual/range {p0 .. p2}, LsSS/gs;->HmS(J)V

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v2

    invoke-virtual {v2}, LsSS/uS;->J()LsSS/d;

    move-result-object v2

    invoke-virtual {v2}, LsSS/d;->LV()LsSS/tqK;

    move-result-object v2

    invoke-virtual {v2}, LsSS/tqK;->b()V

    iget-object v2, p0, LsSS/gs;->J:LsSS/k;

    if-eqz v2, :cond_6

    invoke-interface {v2, p1, p2}, LsSS/k;->uKP(J)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LsSS/gs;->F:LsSS/gs;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LsSS/gs;->xIG()V

    :cond_7
    :goto_2
    invoke-virtual {p0, p0}, LsSS/mW;->p(LsSS/gs;)V

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->N()LsSS/j;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v1

    invoke-interface {v0, v1}, LsSS/j;->cLW(LsSS/uS;)V

    :cond_8
    iput p3, p0, LsSS/gs;->t:F

    invoke-virtual {p0}, LsSS/mW;->ygC()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LsSS/gs;->EMD()LnH/BM;

    move-result-object v0

    invoke-virtual {p0, v0}, LsSS/mW;->CB(LnH/BM;)V

    :cond_9
    return-void
.end method

.method public static final synthetic W(LsSS/gs;LC/nAU;LQ3z/CU;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LsSS/gs;->LQ(LC/nAU;LQ3z/CU;)V

    return-void
.end method

.method public static final synthetic WJ(LsSS/gs;)LQ3z/CU;
    .locals 0

    iget-object p0, p0, LsSS/gs;->Yd:LQ3z/CU;

    return-object p0
.end method

.method private final aW(I)Z
    .locals 2

    invoke-static {p1}, LsSS/WHS;->ojl(I)Z

    move-result v0

    invoke-direct {p0, v0}, LsSS/gs;->BCj(Z)Landroidx/compose/ui/h$CU;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LsSS/Enc;->q(LsSS/qfV;I)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static final synthetic b()LsSS/gs$V;
    .locals 1

    sget-object v0, LsSS/gs;->h:LsSS/gs$V;

    return-object v0
.end method

.method private final c()Lkotlin/jvm/functions/Function2;
    .locals 2

    iget-object v0, p0, LsSS/gs;->v5:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_0

    new-instance v0, LsSS/gs$c;

    invoke-direct {v0, p0}, LsSS/gs$c;-><init>(LsSS/gs;)V

    new-instance v1, LsSS/gs$cY;

    invoke-direct {v1, p0, v0}, LsSS/gs$cY;-><init>(LsSS/gs;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LsSS/gs;->v5:Lkotlin/jvm/functions/Function2;

    return-object v1

    :cond_0
    return-object v0
.end method

.method private final exh(LsSS/gs;[F)V
    .locals 10

    move-object v0, p0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LsSS/gs;->J:LsSS/k;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, LsSS/k;->hUw([F)V

    :cond_0
    invoke-virtual {v0}, LsSS/gs;->y3P()J

    move-result-wide v1

    sget-object v3, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {v3}, LUaz/Zv9$xfY;->j()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LUaz/Zv9;->uKP(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v4, LsSS/gs;->C:[F

    invoke-static {v4}, LC/r7;->X([F)V

    invoke-static {v1, v2}, LUaz/Zv9;->T(J)I

    move-result v3

    int-to-float v5, v3

    invoke-static {v1, v2}, LUaz/Zv9;->db(J)I

    move-result v1

    int-to-float v6, v1

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LC/r7;->pM1([FFFFILjava/lang/Object;)V

    invoke-static {p2, v4}, LC/r7;->db([F[F)V

    :cond_1
    iget-object v0, v0, LsSS/gs;->F:LsSS/gs;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final synthetic kBB(LsSS/gs;LC/nAU;)V
    .locals 0

    iput-object p1, p0, LsSS/gs;->oiZ:LC/nAU;

    return-void
.end method

.method public static final synthetic kV(LsSS/gs;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LnH/vp;->jV(J)V

    return-void
.end method

.method private final lv1(Z)Z
    .locals 6

    iget-object v0, p0, LsSS/gs;->ToE:LQ3z/CU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LsSS/gs;->J:LsSS/k;

    if-eqz v0, :cond_5

    iget-object v1, p0, LsSS/gs;->AM:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    sget-object v2, LsSS/gs;->iVU:Landroidx/compose/ui/graphics/h;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/h;->d()V

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v3

    invoke-virtual {v3}, LsSS/uS;->n()LUaz/h;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/h;->AM(LUaz/h;)V

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v3

    invoke-virtual {v3}, LsSS/uS;->getLayoutDirection()LUaz/hz8;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/h;->e(LUaz/hz8;)V

    invoke-virtual {p0}, LsSS/gs;->hUw()J

    move-result-wide v3

    invoke-static {v3, v4}, LUaz/MY;->x(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/h;->n(J)V

    invoke-direct {p0}, LsSS/gs;->PfB()LsSS/AF;

    move-result-object v3

    sget-object v4, LsSS/gs;->jgN:Lkotlin/jvm/functions/Function1;

    new-instance v5, LsSS/gs$F;

    invoke-direct {v5, v1}, LsSS/gs$F;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v4, v5}, LsSS/AF;->ojl(LsSS/CN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LsSS/gs;->e0E:LsSS/Tn;

    if-nez v1, :cond_1

    new-instance v1, LsSS/Tn;

    invoke-direct {v1}, LsSS/Tn;-><init>()V

    iput-object v1, p0, LsSS/gs;->e0E:LsSS/Tn;

    :cond_1
    sget-object v3, LsSS/gs;->i6:LsSS/Tn;

    invoke-virtual {v3, v1}, LsSS/Tn;->j(LsSS/Tn;)V

    invoke-virtual {v1, v2}, LsSS/Tn;->hUw(Landroidx/compose/ui/graphics/CU;)V

    invoke-interface {v0, v2}, LsSS/k;->H(Landroidx/compose/ui/graphics/h;)V

    iget-boolean v0, p0, LsSS/gs;->GO:Z

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/h;->pM1()Z

    move-result v4

    iput-boolean v4, p0, LsSS/gs;->GO:Z

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/h;->R6()F

    move-result v2

    iput v2, p0, LsSS/gs;->n:F

    invoke-virtual {v3, v1}, LsSS/Tn;->cD(LsSS/Tn;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    if-eqz p1, :cond_3

    if-eqz v1, :cond_2

    iget-boolean p1, p0, LsSS/gs;->GO:Z

    if-eq v0, p1, :cond_3

    :cond_2
    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object p1

    invoke-virtual {p1}, LsSS/uS;->N()LsSS/j;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-interface {p1, v0}, LsSS/j;->cLW(LsSS/uS;)V

    :cond_3
    return v2

    :cond_4
    const-string p1, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {p1}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_5
    iget-object p1, p0, LsSS/gs;->AM:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_6

    const/4 p1, 0x1

    goto :goto_0

    :cond_6
    move p1, v1

    :goto_0
    if-nez p1, :cond_7

    const-string p1, "null layer with a non-null layerBlock"

    invoke-static {p1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_7
    return v1
.end method

.method private final nA(LnH/MY;)LsSS/gs;
    .locals 1

    instance-of v0, p1, LnH/Gc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LnH/Gc;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LnH/Gc;->j()LsSS/gs;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LsSS/gs;

    return-object p1
.end method

.method public static final synthetic qP(LsSS/gs;Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/gs;->XA:Z

    return-void
.end method

.method public static final synthetic r(LsSS/gs;LQ3z/CU;)V
    .locals 0

    iput-object p1, p0, LsSS/gs;->Yd:LQ3z/CU;

    return-void
.end method

.method public static synthetic sR(LsSS/gs;JZILjava/lang/Object;)J
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LsSS/gs;->p6(JZ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: fromParentPosition-8S9VItk"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic smQ(LsSS/gs;ZILjava/lang/Object;)Z
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, LsSS/gs;->lv1(Z)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateLayerParameters"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic u(LsSS/gs;Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZFZ)V
    .locals 0

    invoke-direct/range {p0 .. p9}, LsSS/gs;->ND(Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZFZ)V

    return-void
.end method

.method private final yr(LsSS/gs;Lh/CU;Z)V
    .locals 1

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LsSS/gs;->F:LsSS/gs;

    if-eqz v0, :cond_1

    invoke-direct {v0, p1, p2, p3}, LsSS/gs;->yr(LsSS/gs;Lh/CU;Z)V

    :cond_1
    invoke-direct {p0, p2, p3}, LsSS/gs;->FK(Lh/CU;Z)V

    return-void
.end method

.method public static final synthetic zO()LsSS/gs$V;
    .locals 1

    sget-object v0, LsSS/gs;->r8t:LsSS/gs$V;

    return-object v0
.end method

.method private final ziF(Landroidx/compose/ui/h$CU;JI)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, LMIV/d;->hUw:LMIV/d$xfY;

    invoke-virtual {v1}, LMIV/d$xfY;->cD()I

    move-result v2

    invoke-static {p4, v2}, LMIV/d;->H(II)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, LMIV/d$xfY;->hUw()I

    move-result v1

    invoke-static {p4, v1}, LMIV/d;->H(II)Z

    move-result p4

    if-nez p4, :cond_1

    return v0

    :cond_1
    const/16 p4, 0x10

    invoke-static {p4}, LsSS/bV;->hUw(I)I

    move-result v1

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    if-eqz p1, :cond_a

    instance-of v4, p1, LsSS/MfS;

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    check-cast p1, LsSS/MfS;

    invoke-interface {p1}, LsSS/MfS;->B()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long v3, p2, p1

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-virtual {p0}, LsSS/gs;->getLayoutDirection()LUaz/hz8;

    move-result-object v3

    invoke-static {v1, v2, v3}, LsSS/Ih;->j(JLUaz/hz8;)I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    cmpl-float p4, p4, v3

    if-ltz p4, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, LnH/vp;->nG()I

    move-result p4

    invoke-virtual {p0}, LsSS/gs;->getLayoutDirection()LUaz/hz8;

    move-result-object v3

    invoke-static {v1, v2, v3}, LsSS/Ih;->cD(JLUaz/hz8;)I

    move-result v3

    add-int/2addr p4, v3

    int-to-float p4, p4

    cmpg-float p1, p1, p4

    if-gez p1, :cond_2

    const-wide v3, 0xffffffffL

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {v1, v2}, LsSS/Ih;->X(J)I

    move-result p3

    neg-int p3, p3

    int-to-float p3, p3

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, LnH/vp;->m()I

    move-result p2

    invoke-static {v1, v2}, LsSS/Ih;->R6(J)I

    move-result p3

    add-int/2addr p2, p3

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    return v5

    :cond_2
    return v0

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v4

    and-int/2addr v4, v1

    if-eqz v4, :cond_9

    instance-of v4, p1, LsSS/D;

    if-eqz v4, :cond_9

    move-object v4, p1

    check-cast v4, LsSS/D;

    invoke-virtual {v4}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v4

    move v6, v0

    :goto_1
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v7

    and-int/2addr v7, v1

    if-eqz v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_4

    move-object p1, v4

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, LVYI/CU;

    new-array v7, p4, [Landroidx/compose/ui/h$CU;

    invoke-direct {v3, v7, v0}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {v3, p1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object p1, v2

    :cond_6
    invoke-virtual {v3, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto :goto_1

    :cond_8
    if-ne v6, v5, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object p1

    goto/16 :goto_0

    :cond_a
    return v0
.end method

.method public static synthetic zz(LsSS/gs;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LsSS/gs;->hG(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateLayerBlock"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public AI([F)V
    .locals 6

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-static {v0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v0

    invoke-static {p0}, LnH/hz8;->x(LnH/MY;)LnH/MY;

    move-result-object v1

    invoke-direct {p0, v1}, LsSS/gs;->nA(LnH/MY;)LsSS/gs;

    move-result-object v1

    invoke-direct {p0, v1, p1}, LsSS/gs;->exh(LsSS/gs;[F)V

    instance-of v2, v0, LMIV/cY;

    if-eqz v2, :cond_0

    check-cast v0, LMIV/cY;

    invoke-interface {v0, p1}, LMIV/cY;->w([F)V

    return-void

    :cond_0
    invoke-static {v1}, LnH/hz8;->X(LnH/MY;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v2, v0, v1}, LC/r7;->cLW([FFFF)V

    :cond_1
    return-void
.end method

.method protected final BYa(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, LnH/vp;->nG()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, LnH/vp;->m()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v1, p2

    const/4 v4, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p2

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Lh/Enc;->x(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final CR()Z
    .locals 11

    const/16 v0, 0x10

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-static {v1}, LsSS/WHS;->ojl(I)Z

    move-result v1

    invoke-direct {p0, v1}, LsSS/gs;->BCj(Z)Landroidx/compose/ui/h$CU;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v3

    invoke-interface {v1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "visitLocalDescendants called on an unattached node"

    invoke-static {v4}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v4

    and-int/2addr v4, v3

    if-eqz v4, :cond_a

    :goto_0
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v4

    and-int/2addr v4, v3

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    move-object v5, v1

    move-object v6, v4

    :goto_1
    if-eqz v5, :cond_9

    instance-of v7, v5, LsSS/MfS;

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    check-cast v5, LsSS/MfS;

    invoke-interface {v5}, LsSS/MfS;->y3P()Z

    move-result v5

    if-eqz v5, :cond_8

    return v8

    :cond_2
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v7

    and-int/2addr v7, v3

    if-eqz v7, :cond_8

    instance-of v7, v5, LsSS/D;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, LsSS/D;

    invoke-virtual {v7}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v7

    move v9, v2

    :goto_2
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v3

    if-eqz v10, :cond_6

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v8, :cond_3

    move-object v5, v7

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, LVYI/CU;

    new-array v10, v0, [Landroidx/compose/ui/h$CU;

    invoke-direct {v6, v10, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v5, v4

    :cond_5
    invoke-virtual {v6, v7}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v7

    goto :goto_2

    :cond_7
    if-ne v9, v8, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v6}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto :goto_0

    :cond_a
    return v2
.end method

.method public final D()LsSS/k;
    .locals 1

    iget-object v0, p0, LsSS/gs;->J:LsSS/k;

    return-object v0
.end method

.method public final D3()J
    .locals 2

    invoke-virtual {p0}, LnH/vp;->Ie()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DQ7()J
    .locals 3

    iget-object v0, p0, LsSS/gs;->M:LUaz/h;

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->e4D()Landroidx/compose/ui/platform/F4r;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/platform/F4r;->R6()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LUaz/h;->V(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public EMD()LnH/BM;
    .locals 2

    iget-object v0, p0, LsSS/gs;->w0:LnH/BM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected HmS(J)V
    .locals 0

    iput-wide p1, p0, LsSS/gs;->AI:J

    return-void
.end method

.method public IUr()V
    .locals 1

    iget-object v0, p0, LsSS/gs;->J:LsSS/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LsSS/k;->invalidate()V

    :cond_0
    return-void
.end method

.method public Jju()Z
    .locals 1

    iget-object v0, p0, LsSS/gs;->J:LsSS/k;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LsSS/gs;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ly()V
    .locals 1

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->J()LsSS/d;

    move-result-object v0

    invoke-virtual {v0}, LsSS/d;->Hm()V

    return-void
.end method

.method public final MW()V
    .locals 2

    iget-object v0, p0, LsSS/gs;->AM:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LsSS/gs;->hG(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LsSS/gs;->J:LsSS/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LsSS/k;->invalidate()V

    :cond_0
    return-void
.end method

.method protected PC0(JFLQ3z/CU;)V
    .locals 11

    iget-boolean v0, p0, LsSS/gs;->R:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LsSS/gs;->fP()LsSS/N;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, LsSS/N;->y3P()J

    move-result-wide v1

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LsSS/gs;->Sr(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V

    return-void

    :cond_0
    move v3, p3

    move-object v5, p4

    const/4 v9, 0x0

    move-wide v6, p1

    move v8, v3

    move-object v10, v5

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, LsSS/gs;->Sr(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V

    return-void
.end method

.method public final Pf()Z
    .locals 2

    iget-object v0, p0, LsSS/gs;->J:LsSS/k;

    if-eqz v0, :cond_0

    iget v0, p0, LsSS/gs;->n:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LsSS/gs;->F:LsSS/gs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LsSS/gs;->Pf()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final QBR()F
    .locals 1

    iget v0, p0, LsSS/gs;->t:F

    return v0
.end method

.method public abstract Qj()V
.end method

.method public R6()Z
    .locals 1

    invoke-virtual {p0}, LsSS/gs;->hX()Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    return v0
.end method

.method public final RfS()V
    .locals 1

    iget-object v0, p0, LsSS/gs;->J:LsSS/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LsSS/k;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LsSS/gs;->J:LsSS/k;

    return-void
.end method

.method public final RlI(LsSS/gs;)V
    .locals 0

    iput-object p1, p0, LsSS/gs;->cv:LsSS/gs;

    return-void
.end method

.method public S2(LnH/BM;)V
    .locals 3

    iget-object v0, p0, LsSS/gs;->w0:LnH/BM;

    if-eq p1, v0, :cond_5

    iput-object p1, p0, LsSS/gs;->w0:LnH/BM;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LnH/BM;->getWidth()I

    move-result v1

    invoke-interface {v0}, LnH/BM;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-interface {p1}, LnH/BM;->getHeight()I

    move-result v1

    invoke-interface {v0}, LnH/BM;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-interface {p1}, LnH/BM;->getWidth()I

    move-result v0

    invoke-interface {p1}, LnH/BM;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, LsSS/gs;->UU(II)V

    :cond_1
    iget-object v0, p0, LsSS/gs;->Zq:Landroidx/collection/N;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/collection/Xo;->X()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {p1}, LnH/BM;->E()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p0, LsSS/gs;->Zq:Landroidx/collection/N;

    invoke-interface {p1}, LnH/BM;->E()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, LsSS/t;->hUw(Landroidx/collection/N;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LsSS/gs;->pG()LsSS/A;

    move-result-object v0

    invoke-interface {v0}, LsSS/A;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0}, LsSS/xfY;->w()V

    iget-object v0, p0, LsSS/gs;->Zq:Landroidx/collection/N;

    if-nez v0, :cond_4

    invoke-static {}, Landroidx/collection/HLZ;->j()Landroidx/collection/N;

    move-result-object v0

    iput-object v0, p0, LsSS/gs;->Zq:Landroidx/collection/N;

    :cond_4
    invoke-virtual {v0}, Landroidx/collection/N;->uKP()V

    invoke-interface {p1}, LnH/BM;->E()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroidx/collection/N;->F0(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final Sbn()V
    .locals 11

    const/high16 v0, 0x100000

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-direct {p0, v1}, LsSS/gs;->aW(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-static {v0}, LsSS/WHS;->ojl(I)Z

    move-result v1

    invoke-virtual {p0}, LsSS/gs;->hX()Landroidx/compose/ui/h$CU;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-static {p0, v1}, LsSS/gs;->C8(LsSS/gs;Z)Landroidx/compose/ui/h$CU;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_7

    instance-of v6, v4, LsSS/D;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, LsSS/D;

    invoke-virtual {v6}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v0

    if-eqz v10, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_2

    move-object v4, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, LVYI/CU;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/h$CU;

    invoke-direct {v5, v9, v7}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v4, v3

    :cond_4
    invoke-virtual {v5, v6}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v6

    goto :goto_3

    :cond_6
    if-ne v8, v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto :goto_2

    :cond_8
    if-eq v1, v2, :cond_9

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto :goto_1

    :cond_9
    :goto_5
    return-void
.end method

.method public final Txi()LsSS/gs;
    .locals 1

    iget-object v0, p0, LsSS/gs;->F:LsSS/gs;

    return-object v0
.end method

.method public final U3H()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/gs;->d:Z

    iget-object v0, p0, LsSS/gs;->D1:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LsSS/gs;->VoX()V

    return-void
.end method

.method protected UU(II)V
    .locals 9

    iget-object v0, p0, LsSS/gs;->J:LsSS/k;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_0

    int-to-long v4, p1

    shl-long/2addr v4, v3

    int-to-long v6, p2

    and-long/2addr v6, v1

    or-long/2addr v4, v6

    invoke-static {v4, v5}, LUaz/x;->cD(J)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, LsSS/k;->R6(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->pM1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LsSS/gs;->F:LsSS/gs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LsSS/gs;->xIG()V

    :cond_1
    :goto_0
    int-to-long v4, p1

    shl-long v3, v4, v3

    int-to-long p1, p2

    and-long/2addr p1, v1

    or-long/2addr p1, v3

    invoke-static {p1, p2}, LUaz/x;->cD(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LnH/vp;->Odv(J)V

    iget-object p1, p0, LsSS/gs;->AM:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, LsSS/gs;->lv1(Z)Z

    :cond_2
    const/4 p1, 0x4

    invoke-static {p1}, LsSS/bV;->hUw(I)I

    move-result p1

    invoke-static {p1}, LsSS/WHS;->ojl(I)Z

    move-result v0

    invoke-virtual {p0}, LsSS/gs;->hX()Landroidx/compose/ui/h$CU;

    move-result-object v1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    invoke-static {p0, v0}, LsSS/gs;->C8(LsSS/gs;Z)Landroidx/compose/ui/h$CU;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    move-object v3, v0

    move-object v4, v2

    :goto_3
    if-eqz v3, :cond_c

    instance-of v5, v3, LsSS/hz8;

    if-eqz v5, :cond_5

    check-cast v3, LsSS/hz8;

    invoke-interface {v3}, LsSS/hz8;->YU()V

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->s()I

    move-result v5

    and-int/2addr v5, p1

    if-eqz v5, :cond_b

    instance-of v5, v3, LsSS/D;

    if-eqz v5, :cond_b

    move-object v5, v3

    check-cast v5, LsSS/D;

    invoke-virtual {v5}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v5

    move v6, p2

    :goto_4
    const/4 v7, 0x1

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v8

    and-int/2addr v8, p1

    if-eqz v8, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_6

    move-object v3, v5

    goto :goto_5

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, LVYI/CU;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/h$CU;

    invoke-direct {v4, v7, p2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v4, v3}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v3, v2

    :cond_8
    invoke-virtual {v4, v5}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_4

    :cond_a
    if-ne v6, v7, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v4}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v3

    goto :goto_3

    :cond_c
    if-eq v0, v1, :cond_d

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_2

    :cond_d
    :goto_7
    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object p1

    invoke-virtual {p1}, LsSS/uS;->N()LsSS/j;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object p2

    invoke-interface {p1, p2}, LsSS/j;->cLW(LsSS/uS;)V

    :cond_e
    return-void
.end method

.method public final VoX()V
    .locals 4

    iget-object v0, p0, LsSS/gs;->J:LsSS/k;

    if-eqz v0, :cond_1

    iget-object v0, p0, LsSS/gs;->ToE:LQ3z/CU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LsSS/gs;->ToE:LQ3z/CU;

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v1}, LsSS/gs;->zz(LsSS/gs;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, LsSS/uS;->v9(LsSS/uS;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final X8(I)Landroidx/compose/ui/h$CU;
    .locals 3

    invoke-static {p1}, LsSS/WHS;->ojl(I)Z

    move-result v0

    invoke-virtual {p0}, LsSS/gs;->hX()Landroidx/compose/ui/h$CU;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {p0, v0}, LsSS/gs;->C8(LsSS/gs;Z)Landroidx/compose/ui/h$CU;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    if-eq v0, v1, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public X9x(J)J
    .locals 3

    invoke-virtual {p0}, LsSS/gs;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LnH/hz8;->x(LnH/MY;)LnH/MY;

    move-result-object v0

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v1

    invoke-static {v1}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v1

    invoke-interface {v1, p1, p2}, LsSS/j;->K(J)J

    move-result-wide p1

    invoke-static {v0}, LnH/hz8;->q(LnH/MY;)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lh/XSt;->l(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, LsSS/gs;->iVU(LnH/MY;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final XA()LnH/MY;
    .locals 1

    invoke-virtual {p0}, LsSS/gs;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LsSS/gs;->Ly()V

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v0

    iget-object v0, v0, LsSS/gs;->F:LsSS/gs;

    return-object v0
.end method

.method protected Y(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-boolean v1, p0, LsSS/gs;->R:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, LsSS/N;->y3P()J

    move-result-wide v1

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LsSS/gs;->Sr(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LsSS/gs;->Sr(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V

    return-void
.end method

.method public Zk(LnH/MY;Z)Lh/cY;
    .locals 8

    invoke-virtual {p0}, LsSS/gs;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LnH/MY;->R6()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    sget-object v1, LS0/sfUe/pHsbRqMPh;->dkbqyK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p1}, LsSS/gs;->nA(LnH/MY;)LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->Ly()V

    invoke-virtual {p0, v0}, LsSS/gs;->mk(LsSS/gs;)LsSS/gs;

    move-result-object v1

    invoke-virtual {p0}, LsSS/gs;->yS()Lh/CU;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lh/CU;->ojl(F)V

    invoke-virtual {v3, v2}, Lh/CU;->T(F)V

    invoke-interface {p1}, LnH/MY;->hUw()J

    move-result-wide v4

    const/16 v2, 0x20

    shr-long/2addr v4, v2

    long-to-int v2, v4

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Lh/CU;->uKP(F)V

    invoke-interface {p1}, LnH/MY;->hUw()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p1, v4

    int-to-float p1, p1

    invoke-virtual {v3, p1}, Lh/CU;->X(F)V

    move-object v2, v0

    :goto_0
    if-eq v2, v1, :cond_3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v4, p2

    invoke-static/range {v2 .. v7}, LsSS/gs;->CiG(LsSS/gs;Lh/CU;ZZILjava/lang/Object;)V

    invoke-virtual {v3}, Lh/CU;->q()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {p1}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v2, v2, LsSS/gs;->F:LsSS/gs;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move p2, v4

    goto :goto_0

    :cond_3
    move v4, p2

    invoke-direct {p0, v1, v3, v4}, LsSS/gs;->yr(LsSS/gs;Lh/CU;Z)V

    invoke-static {v3}, Lh/h;->hUw(Lh/CU;)Lh/cY;

    move-result-object p1

    return-object p1
.end method

.method public final a()LnH/MY;
    .locals 1

    invoke-virtual {p0}, LsSS/gs;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LsSS/gs;->Ly()V

    iget-object v0, p0, LsSS/gs;->F:LsSS/gs;

    return-object v0
.end method

.method public a9()LnH/MY;
    .locals 0

    return-object p0
.end method

.method public final aL()V
    .locals 11

    const/16 v0, 0x80

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-static {v0}, LsSS/WHS;->ojl(I)Z

    move-result v1

    invoke-virtual {p0}, LsSS/gs;->hX()Landroidx/compose/ui/h$CU;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-static {p0, v1}, LsSS/gs;->C8(LsSS/gs;Z)Landroidx/compose/ui/h$CU;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, LsSS/Gc;

    if-eqz v6, :cond_2

    check-cast v4, LsSS/Gc;

    invoke-interface {v4, p0}, LsSS/Gc;->vy(LnH/MY;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, LsSS/D;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, LsSS/D;

    invoke-virtual {v6}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v0

    if-eqz v10, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, LVYI/CU;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/h$CU;

    invoke-direct {v5, v9, v7}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v6

    goto :goto_3

    :cond_7
    if-ne v8, v9, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final aR(LsSS/gs;)V
    .locals 0

    iput-object p1, p0, LsSS/gs;->F:LsSS/gs;

    return-void
.end method

.method public ah(J)J
    .locals 1

    invoke-virtual {p0}, LsSS/gs;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, LsSS/gs;->hP(J)J

    move-result-wide p1

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-static {v0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LMIV/eWj;->ah(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final bo()LsSS/gs;
    .locals 1

    iget-object v0, p0, LsSS/gs;->cv:LsSS/gs;

    return-object v0
.end method

.method public cLW()Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v0

    const/16 v1, 0x40

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v2

    invoke-virtual {v0, v2}, LsSS/sKo;->l(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LsSS/gs;->hX()Landroidx/compose/ui/h$CU;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v3

    invoke-virtual {v3}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v3

    invoke-virtual {v3}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_8

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v4

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->s()I

    move-result v5

    and-int/2addr v4, v5

    if-eqz v4, :cond_7

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v4

    move-object v6, v2

    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_7

    instance-of v7, v5, LsSS/pQK;

    if-eqz v7, :cond_0

    check-cast v5, LsSS/pQK;

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v7

    invoke-virtual {v7}, LsSS/uS;->n()LUaz/h;

    move-result-object v7

    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v5, v7, v8}, LsSS/pQK;->pM1(LUaz/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v7

    and-int/2addr v7, v4

    if-eqz v7, :cond_6

    instance-of v7, v5, LsSS/D;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, LsSS/D;

    invoke-virtual {v7}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    :goto_2
    const/4 v10, 0x1

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->s()I

    move-result v11

    and-int/2addr v11, v4

    if-eqz v11, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_1

    move-object v5, v7

    goto :goto_3

    :cond_1
    if-nez v6, :cond_2

    new-instance v6, LVYI/CU;

    const/16 v10, 0x10

    new-array v10, v10, [Landroidx/compose/ui/h$CU;

    invoke-direct {v6, v10, v8}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v6, v5}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v5, v2

    :cond_3
    invoke-virtual {v6, v7}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v7

    goto :goto_2

    :cond_5
    if-ne v9, v10, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v6}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v3

    goto :goto_0

    :cond_8
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_9
    return-object v2
.end method

.method public final dG(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/gs;->R:Z

    return-void
.end method

.method public e(J)J
    .locals 1

    invoke-virtual {p0, p1, p2}, LsSS/gs;->hP(J)J

    move-result-wide p1

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-static {v0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LsSS/j;->x(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public eF(JZ)J
    .locals 2

    iget-object v0, p0, LsSS/gs;->J:LsSS/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, LsSS/k;->cD(JZ)J

    move-result-wide p1

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p0}, LsSS/mW;->hk()Z

    move-result p3

    if-eqz p3, :cond_1

    return-wide p1

    :cond_1
    invoke-virtual {p0}, LsSS/gs;->y3P()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LUaz/AWD;->cD(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final ed()V
    .locals 8

    iget-object v0, p0, LsSS/gs;->J:LsSS/k;

    if-nez v0, :cond_0

    iget-object v0, p0, LsSS/gs;->AM:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-static {v0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v1

    invoke-direct {p0}, LsSS/gs;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    iget-object v3, p0, LsSS/gs;->D1:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LsSS/gs;->ToE:LQ3z/CU;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LsSS/j;->Jd(LsSS/j;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LQ3z/CU;ZILjava/lang/Object;)LsSS/k;

    move-result-object v0

    invoke-virtual {p0}, LnH/vp;->B()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LsSS/k;->R6(J)V

    invoke-virtual {p0}, LsSS/gs;->y3P()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LsSS/k;->uKP(J)V

    invoke-interface {v0}, LsSS/k;->invalidate()V

    iput-object v0, p0, LsSS/gs;->J:LsSS/k;

    :cond_0
    return-void
.end method

.method public abstract fP()LsSS/N;
.end method

.method public final ff(LsSS/gs$V;JLsSS/Sq;IZ)V
    .locals 13

    move-wide v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-interface {p1}, LsSS/gs$V;->hUw()I

    move-result v0

    invoke-virtual {p0, v0}, LsSS/gs;->X8(I)Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, LsSS/gs;->jS(J)Z

    move-result v0

    const/4 v8, 0x0

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    const v10, -0x9

    const v10, 0x7fffffff

    if-nez v0, :cond_1

    sget-object v0, LMIV/d;->hUw:LMIV/d$xfY;

    invoke-virtual {v0}, LMIV/d$xfY;->x()I

    move-result v0

    invoke-static {v6, v0}, LMIV/d;->H(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LsSS/gs;->DQ7()J

    move-result-wide v11

    invoke-virtual {p0, v3, v4, v11, v12}, LsSS/gs;->vZO(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v10

    if-ge v2, v9, :cond_0

    invoke-virtual {v5, v0, v8}, LsSS/Sq;->IB(FZ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v7, 0x0

    move-object v2, p1

    move v8, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LsSS/gs;->BG(Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZF)V

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p6}, LsSS/gs;->ss(LsSS/gs$V;JLsSS/Sq;IZ)V

    return-void

    :cond_2
    invoke-virtual {p0, v3, v4}, LsSS/gs;->khl(J)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, LsSS/gs;->LX(Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZ)V

    return-void

    :cond_3
    move-object/from16 v5, p4

    move/from16 v6, p5

    sget-object v2, LMIV/d;->hUw:LMIV/d$xfY;

    invoke-virtual {v2}, LMIV/d$xfY;->x()I

    move-result v2

    invoke-static {v6, v2}, LMIV/d;->H(II)Z

    move-result v2

    if-nez v2, :cond_4

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LsSS/gs;->DQ7()J

    move-result-wide v11

    invoke-virtual {p0, v3, v4, v11, v12}, LsSS/gs;->vZO(JJ)F

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v10

    if-ge v7, v9, :cond_6

    move/from16 v7, p6

    invoke-virtual {v5, v2, v7}, LsSS/Sq;->IB(FZ)Z

    move-result v9

    if-eqz v9, :cond_5

    const/4 v8, 0x1

    :cond_5
    :goto_1
    move-object v0, p0

    move v9, v8

    move v8, v2

    move-object v2, p1

    goto :goto_2

    :cond_6
    move/from16 v7, p6

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v9}, LsSS/gs;->ND(Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZFZ)V

    return-void
.end method

.method public getDensity()F
    .locals 1

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->n()LUaz/h;

    move-result-object v0

    invoke-interface {v0}, LUaz/h;->getDensity()F

    move-result v0

    return v0
.end method

.method public getLayoutDirection()LUaz/hz8;
    .locals 1

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->getLayoutDirection()LUaz/hz8;

    move-result-object v0

    return-object v0
.end method

.method public final hG(Lkotlin/jvm/functions/Function1;Z)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object v2, p0, LsSS/gs;->ToE:LQ3z/CU;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v2}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v2

    if-nez p2, :cond_4

    iget-object p2, p0, LsSS/gs;->AM:Lkotlin/jvm/functions/Function1;

    if-ne p2, p1, :cond_4

    iget-object p2, p0, LsSS/gs;->M:LUaz/h;

    invoke-virtual {v2}, LsSS/uS;->n()LUaz/h;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, LsSS/gs;->e:LUaz/hz8;

    invoke-virtual {v2}, LsSS/uS;->getLayoutDirection()LUaz/hz8;

    move-result-object v3

    if-eq p2, v3, :cond_3

    goto :goto_2

    :cond_3
    move p2, v0

    goto :goto_3

    :cond_4
    :goto_2
    move p2, v1

    :goto_3
    invoke-virtual {v2}, LsSS/uS;->n()LUaz/h;

    move-result-object v3

    iput-object v3, p0, LsSS/gs;->M:LUaz/h;

    invoke-virtual {v2}, LsSS/uS;->getLayoutDirection()LUaz/hz8;

    move-result-object v3

    iput-object v3, p0, LsSS/gs;->e:LUaz/hz8;

    invoke-virtual {v2}, LsSS/uS;->R6()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    if-eqz p1, :cond_7

    iput-object p1, p0, LsSS/gs;->AM:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LsSS/gs;->J:LsSS/k;

    if-nez p1, :cond_5

    invoke-static {v2}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v5

    invoke-direct {p0}, LsSS/gs;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    iget-object v7, p0, LsSS/gs;->D1:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LsSS/uS;->AI()Z

    move-result v9

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, LsSS/j;->Jd(LsSS/j;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LQ3z/CU;ZILjava/lang/Object;)LsSS/k;

    move-result-object p1

    invoke-virtual {p0}, LnH/vp;->B()J

    move-result-wide v5

    invoke-interface {p1, v5, v6}, LsSS/k;->R6(J)V

    invoke-virtual {p0}, LsSS/gs;->y3P()J

    move-result-wide v5

    invoke-interface {p1, v5, v6}, LsSS/k;->uKP(J)V

    iput-object p1, p0, LsSS/gs;->J:LsSS/k;

    invoke-static {p0, v0, v1, v4}, LsSS/gs;->smQ(LsSS/gs;ZILjava/lang/Object;)Z

    invoke-virtual {v2, v1}, LsSS/uS;->Zm(Z)V

    iget-object p1, p0, LsSS/gs;->D1:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p2, :cond_6

    invoke-static {p0, v0, v1, v4}, LsSS/gs;->smQ(LsSS/gs;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v2}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object p1

    invoke-interface {p1}, LsSS/j;->getRectManager()LVZ/A;

    move-result-object p1

    invoke-virtual {p1, v2}, LVZ/A;->uKP(LsSS/uS;)V

    :cond_6
    return-void

    :cond_7
    iput-object v4, p0, LsSS/gs;->AM:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LsSS/gs;->J:LsSS/k;

    if-eqz p1, :cond_8

    invoke-interface {p1}, LsSS/k;->destroy()V

    invoke-virtual {v2, v1}, LsSS/uS;->Zm(Z)V

    iget-object p1, p0, LsSS/gs;->D1:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LsSS/gs;->R6()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, LsSS/uS;->pM1()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, LsSS/uS;->N()LsSS/j;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1, v2}, LsSS/j;->cLW(LsSS/uS;)V

    :cond_8
    iput-object v4, p0, LsSS/gs;->J:LsSS/k;

    iput-boolean v0, p0, LsSS/gs;->XA:Z

    return-void
.end method

.method public hP(J)J
    .locals 7

    invoke-virtual {p0}, LsSS/gs;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LsSS/gs;->Ly()V

    move-object v1, p0

    move-wide v2, p1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LsSS/gs;->N9(LsSS/gs;JZILjava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v1, LsSS/gs;->F:LsSS/gs;

    goto :goto_0

    :cond_1
    return-wide v2
.end method

.method public final hUw()J
    .locals 2

    invoke-virtual {p0}, LnH/vp;->B()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract hX()Landroidx/compose/ui/h$CU;
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, LsSS/gs;->XA:Z

    return v0
.end method

.method public iVU(LnH/MY;J)J
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LsSS/gs;->r8t(LnH/MY;JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final im(Lh/CU;ZZ)V
    .locals 8

    iget-object v0, p0, LsSS/gs;->J:LsSS/k;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, LsSS/gs;->GO:Z

    if-eqz v1, :cond_2

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LsSS/gs;->DQ7()J

    move-result-wide p2

    shr-long v4, p2, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, v5

    neg-float p3, v4

    neg-float v5, p2

    invoke-virtual {p0}, LsSS/gs;->hUw()J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v3, v6

    int-to-float v3, v3

    add-float/2addr v3, v4

    invoke-virtual {p0}, LsSS/gs;->hUw()J

    move-result-wide v6

    and-long/2addr v1, v6

    long-to-int v1, v1

    int-to-float v1, v1

    add-float/2addr v1, p2

    invoke-virtual {p1, p3, v5, v3, v1}, Lh/CU;->R6(FFFF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, LsSS/gs;->hUw()J

    move-result-wide p2

    shr-long/2addr p2, v3

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p0}, LsSS/gs;->hUw()J

    move-result-wide v3

    and-long/2addr v1, v3

    long-to-int p3, v1

    int-to-float p3, p3

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, p3}, Lh/CU;->R6(FFFF)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lh/CU;->q()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, LsSS/k;->j(Lh/CU;Z)V

    :cond_3
    invoke-virtual {p0}, LsSS/gs;->y3P()J

    move-result-wide p2

    invoke-static {p2, p3}, LUaz/Zv9;->T(J)I

    move-result p2

    invoke-virtual {p1}, Lh/CU;->j()F

    move-result p3

    int-to-float p2, p2

    add-float/2addr p3, p2

    invoke-virtual {p1, p3}, Lh/CU;->ojl(F)V

    invoke-virtual {p1}, Lh/CU;->cD()F

    move-result p3

    add-float/2addr p3, p2

    invoke-virtual {p1, p3}, Lh/CU;->uKP(F)V

    invoke-virtual {p0}, LsSS/gs;->y3P()J

    move-result-wide p2

    invoke-static {p2, p3}, LUaz/Zv9;->db(J)I

    move-result p2

    invoke-virtual {p1}, Lh/CU;->x()F

    move-result p3

    int-to-float p2, p2

    add-float/2addr p3, p2

    invoke-virtual {p1, p3}, Lh/CU;->T(F)V

    invoke-virtual {p1}, Lh/CU;->hUw()F

    move-result p3

    add-float/2addr p3, p2

    invoke-virtual {p1, p3}, Lh/CU;->X(F)V

    return-void
.end method

.method protected final jS(J)Z
    .locals 4

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v2, p1, v0

    xor-long/2addr v0, v2

    const-wide v2, 0x100000001L

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LsSS/gs;->J:LsSS/k;

    if-eqz v0, :cond_1

    iget-boolean v2, p0, LsSS/gs;->GO:Z

    if-eqz v2, :cond_1

    invoke-interface {v0, p1, p2}, LsSS/k;->q(J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public jj()LsSS/mW;
    .locals 1

    iget-object v0, p0, LsSS/gs;->F:LsSS/gs;

    return-object v0
.end method

.method protected final khl(J)Z
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float v1, v0, p2

    if-ltz v1, :cond_0

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_0

    invoke-virtual {p0}, LnH/vp;->nG()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    invoke-virtual {p0}, LnH/vp;->m()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public l(J)J
    .locals 1

    invoke-virtual {p0}, LsSS/gs;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-static {v0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LMIV/eWj;->l(J)J

    move-result-wide p1

    invoke-static {p0}, LnH/hz8;->x(LnH/MY;)LnH/MY;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LsSS/gs;->iVU(LnH/MY;J)J

    move-result-wide p1

    return-wide p1
.end method

.method protected final lk(LC/nAU;LC/I;)V
    .locals 8

    invoke-virtual {p0}, LnH/vp;->B()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float v5, v0, v1

    invoke-virtual {p0}, LnH/vp;->B()J

    move-result-wide v2

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v0, v2

    int-to-float v0, v0

    sub-float v6, v0, v1

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    move-object v2, p1

    move-object v7, p2

    invoke-interface/range {v2 .. v7}, LC/nAU;->uKP(FFFFLC/I;)V

    return-void
.end method

.method public abstract mM(LC/nAU;LQ3z/CU;)V
.end method

.method public final mk(LsSS/gs;)LsSS/gs;
    .locals 4

    invoke-virtual {p1}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, LsSS/gs;->hX()Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-virtual {p0}, LsSS/gs;->hX()Landroidx/compose/ui/h$CU;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, LsSS/bV;->hUw(I)I

    move-result v2

    invoke-interface {v1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "visitLocalAncestors called on an unattached node"

    invoke-static {v3}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v3

    and-int/2addr v3, v2

    if-eqz v3, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, LsSS/uS;->w0()I

    move-result v2

    invoke-virtual {v1}, LsSS/uS;->w0()I

    move-result v3

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v1}, LsSS/uS;->w0()I

    move-result v2

    invoke-virtual {v0}, LsSS/uS;->w0()I

    move-result v3

    if-le v2, v3, :cond_4

    invoke-virtual {v1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v1, :cond_6

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    invoke-virtual {v1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "layouts are not part of the same hierarchy"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v2

    if-ne v1, v2, :cond_8

    :cond_7
    return-object p0

    :cond_8
    invoke-virtual {p1}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v1

    if-ne v0, v1, :cond_9

    :goto_4
    return-object p1

    :cond_9
    invoke-virtual {v0}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object p1

    return-object p1
.end method

.method public final nyD()Lh/cY;
    .locals 7

    invoke-virtual {p0}, LsSS/gs;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {v0}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LnH/hz8;->x(LnH/MY;)LnH/MY;

    move-result-object v0

    invoke-virtual {p0}, LsSS/gs;->yS()Lh/CU;

    move-result-object v1

    invoke-virtual {p0}, LsSS/gs;->DQ7()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, LsSS/gs;->BYa(J)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v1, v5}, Lh/CU;->ojl(F)V

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v1, v3}, Lh/CU;->T(F)V

    invoke-virtual {p0}, LnH/vp;->nG()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v3}, Lh/CU;->uKP(F)V

    invoke-virtual {p0}, LnH/vp;->m()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lh/CU;->X(F)V

    move-object v2, p0

    :goto_0
    if-eq v2, v0, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v3, v4}, LsSS/gs;->im(Lh/CU;ZZ)V

    invoke-virtual {v1}, Lh/CU;->q()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {v0}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, v2, LsSS/gs;->F:LsSS/gs;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lh/h;->hUw(Lh/CU;)Lh/cY;

    move-result-object v0

    return-object v0
.end method

.method public final oHE(LC/nAU;LQ3z/CU;)V
    .locals 3

    iget-object v0, p0, LsSS/gs;->J:LsSS/k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LsSS/k;->X(LC/nAU;LQ3z/CU;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LsSS/gs;->y3P()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Zv9;->T(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, LsSS/gs;->y3P()J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/Zv9;->db(J)I

    move-result v1

    int-to-float v1, v1

    invoke-interface {p1, v0, v1}, LC/nAU;->cD(FF)V

    invoke-direct {p0, p1, p2}, LsSS/gs;->LQ(LC/nAU;LQ3z/CU;)V

    neg-float p2, v0

    neg-float v0, v1

    invoke-interface {p1, p2, v0}, LC/nAU;->cD(FF)V

    return-void
.end method

.method public p6(JZ)J
    .locals 2

    if-nez p3, :cond_0

    invoke-virtual {p0}, LsSS/mW;->hk()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LsSS/gs;->y3P()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LUaz/AWD;->j(JJ)J

    move-result-wide p1

    :goto_0
    iget-object p3, p0, LsSS/gs;->J:LsSS/k;

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    invoke-interface {p3, p1, p2, v0}, LsSS/k;->cD(JZ)J

    move-result-wide p1

    :cond_1
    return-wide p1
.end method

.method public pG()LsSS/A;
    .locals 1

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->J()LsSS/d;

    move-result-object v0

    invoke-virtual {v0}, LsSS/d;->cD()LsSS/A;

    move-result-object v0

    return-object v0
.end method

.method public q9c()LsSS/mW;
    .locals 1

    iget-object v0, p0, LsSS/gs;->cv:LsSS/gs;

    return-object v0
.end method

.method public r8t(LnH/MY;JZ)J
    .locals 2

    instance-of v0, p1, LnH/Gc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LnH/Gc;

    invoke-virtual {v0}, LnH/Gc;->j()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->Ly()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-static {p2, p3}, Lh/XSt;->R6(J)J

    move-result-wide p2

    invoke-interface {p1, p0, p2, p3, p4}, LnH/MY;->r8t(LnH/MY;JZ)J

    move-result-wide p1

    xor-long/2addr p1, v0

    invoke-static {p1, p2}, Lh/XSt;->R6(J)J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-direct {p0, p1}, LsSS/gs;->nA(LnH/MY;)LsSS/gs;

    move-result-object p1

    invoke-virtual {p1}, LsSS/gs;->Ly()V

    invoke-virtual {p0, p1}, LsSS/gs;->mk(LsSS/gs;)LsSS/gs;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_1

    invoke-virtual {p1, p2, p3, p4}, LsSS/gs;->eF(JZ)J

    move-result-wide p2

    iget-object p1, p1, LsSS/gs;->F:LsSS/gs;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, p2, p3, p4}, LsSS/gs;->IUG(LsSS/gs;JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public ss(LsSS/gs$V;JLsSS/Sq;IZ)V
    .locals 7

    iget-object v0, p0, LsSS/gs;->cv:LsSS/gs;

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-wide v1, p2

    invoke-static/range {v0 .. v5}, LsSS/gs;->sR(LsSS/gs;JZILjava/lang/Object;)J

    move-result-wide v2

    move-object v1, p1

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LsSS/gs;->ff(LsSS/gs$V;JLsSS/Sq;IZ)V

    :cond_0
    return-void
.end method

.method public sw()Z
    .locals 1

    iget-object v0, p0, LsSS/gs;->w0:LnH/BM;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public v()F
    .locals 1

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->n()LUaz/h;

    move-result-object v0

    invoke-interface {v0}, LUaz/F;->v()F

    move-result v0

    return v0
.end method

.method public v9()LsSS/uS;
    .locals 1

    iget-object v0, p0, LsSS/gs;->K:LsSS/uS;

    return-object v0
.end method

.method protected final vZO(JJ)F
    .locals 7

    invoke-virtual {p0}, LnH/vp;->nG()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LnH/vp;->m()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4}, LsSS/gs;->BYa(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-direct {p0, p1, p2}, LsSS/gs;->P(J)J

    move-result-wide p1

    const/4 p4, 0x0

    cmpl-float v5, v0, p4

    if-gtz v5, :cond_1

    cmpl-float p4, p3, p4

    if-lez p4, :cond_2

    :cond_1
    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_2

    and-long v0, p1, v3

    long-to-int p4, v0

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p3, p4, p3

    if-gtz p3, :cond_2

    invoke-static {p1, p2}, Lh/XSt;->db(J)F

    move-result p1

    return p1

    :cond_2
    return v2
.end method

.method public xIG()V
    .locals 1

    iget-object v0, p0, LsSS/gs;->J:LsSS/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LsSS/k;->invalidate()V

    return-void

    :cond_0
    iget-object v0, p0, LsSS/gs;->F:LsSS/gs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LsSS/gs;->xIG()V

    :cond_1
    return-void
.end method

.method public final y(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V
    .locals 8

    invoke-virtual {p0}, LnH/vp;->cKj()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide v3

    move-object v2, p0

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, LsSS/gs;->Sr(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V

    return-void
.end method

.method public y3P()J
    .locals 2

    iget-wide v0, p0, LsSS/gs;->AI:J

    return-wide v0
.end method

.method public final yQ()V
    .locals 15

    const/4 v0, 0x1

    const/16 v1, 0x80

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v2

    invoke-direct {p0, v2}, LsSS/gs;->aW(I)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/cY$xfY;->x()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/cY$xfY;->R6(Landroidx/compose/runtime/snapshots/cY;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object v6

    :try_start_0
    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-static {v1}, LsSS/WHS;->ojl(I)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p0}, LsSS/gs;->hX()Landroidx/compose/ui/h$CU;

    move-result-object v8

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, LsSS/gs;->hX()Landroidx/compose/ui/h$CU;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v8

    if-nez v8, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-static {p0, v7}, LsSS/gs;->C8(LsSS/gs;Z)Landroidx/compose/ui/h$CU;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v9

    and-int/2addr v9, v1

    if-eqz v9, :cond_b

    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v1

    if-eqz v9, :cond_a

    move-object v10, v4

    move-object v9, v7

    :goto_3
    if-eqz v9, :cond_a

    instance-of v11, v9, LsSS/Gc;

    if-eqz v11, :cond_3

    check-cast v9, LsSS/Gc;

    invoke-virtual {p0}, LnH/vp;->B()J

    move-result-wide v11

    invoke-interface {v9, v11, v12}, LsSS/Gc;->e(J)V

    goto :goto_6

    :cond_3
    invoke-virtual {v9}, Landroidx/compose/ui/h$CU;->s()I

    move-result v11

    and-int/2addr v11, v1

    if-eqz v11, :cond_9

    instance-of v11, v9, LsSS/D;

    if-eqz v11, :cond_9

    move-object v11, v9

    check-cast v11, LsSS/D;

    invoke-virtual {v11}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v11

    const/4 v12, 0x0

    move v13, v12

    :goto_4
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->s()I

    move-result v14

    and-int/2addr v14, v1

    if-eqz v14, :cond_7

    add-int/2addr v13, v0

    if-ne v13, v0, :cond_4

    move-object v9, v11

    goto :goto_5

    :cond_4
    if-nez v10, :cond_5

    new-instance v10, LVYI/CU;

    const/16 v14, 0x10

    new-array v14, v14, [Landroidx/compose/ui/h$CU;

    invoke-direct {v10, v14, v12}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v10, v9}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v9, v4

    :cond_6
    invoke-virtual {v10, v11}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v11

    goto :goto_4

    :cond_8
    if-ne v13, v0, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v10}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v9

    goto :goto_3

    :cond_a
    if-eq v7, v8, :cond_b

    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v7

    goto :goto_2

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3, v6, v5}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_8
    invoke-virtual {v2, v3, v6, v5}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_c
    return-void
.end method

.method protected final yS()Lh/CU;
    .locals 2

    iget-object v0, p0, LsSS/gs;->rs:Lh/CU;

    if-nez v0, :cond_0

    new-instance v0, Lh/CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lh/CU;-><init>(FFFF)V

    iput-object v0, p0, LsSS/gs;->rs:Lh/CU;

    :cond_0
    return-object v0
.end method

.method public z8()V
    .locals 4

    iget-object v0, p0, LsSS/gs;->ToE:LQ3z/CU;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LsSS/gs;->y3P()J

    move-result-wide v1

    iget v3, p0, LsSS/gs;->t:F

    invoke-virtual {p0, v1, v2, v3, v0}, LsSS/gs;->PC0(JFLQ3z/CU;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LsSS/gs;->y3P()J

    move-result-wide v0

    iget v2, p0, LsSS/gs;->t:F

    iget-object v3, p0, LsSS/gs;->AM:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v0, v1, v2, v3}, LsSS/gs;->Y(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final zBL()Z
    .locals 1

    iget-boolean v0, p0, LsSS/gs;->z:Z

    return v0
.end method

.method public zm(LnH/MY;[F)V
    .locals 1

    invoke-direct {p0, p1}, LsSS/gs;->nA(LnH/MY;)LsSS/gs;

    move-result-object p1

    invoke-virtual {p1}, LsSS/gs;->Ly()V

    invoke-virtual {p0, p1}, LsSS/gs;->mk(LsSS/gs;)LsSS/gs;

    move-result-object v0

    invoke-static {p2}, LC/r7;->X([F)V

    invoke-direct {p1, v0, p2}, LsSS/gs;->exh(LsSS/gs;[F)V

    invoke-direct {p0, v0, p2}, LsSS/gs;->Kgh(LsSS/gs;[F)V

    return-void
.end method
