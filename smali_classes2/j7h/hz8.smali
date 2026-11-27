.class public abstract Lj7h/hz8;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:J

.field private static final j:LbG4/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LUaz/A;->j:LUaz/A$xfY;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LUaz/A$xfY;->cD(II)J

    move-result-wide v0

    sput-wide v0, Lj7h/hz8;->hUw:J

    sget-object v0, LbG4/c;->x:LbG4/c;

    invoke-static {v0}, LbG4/qfV;->hUw(LbG4/c;)LbG4/K;

    move-result-object v0

    sput-object v0, Lj7h/hz8;->j:LbG4/K;

    return-void
.end method

.method public static final E(LNp/h;LNp/h;LNp/h;)Lkotlin/jvm/functions/Function1;
    .locals 1

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lj7h/V;->GO:Lj7h/V$xfY;

    invoke-virtual {p0}, Lj7h/V$xfY;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lj7h/MY;

    invoke-direct {v0, p0, p2, p1}, Lj7h/MY;-><init>(LNp/h;LNp/h;LNp/h;)V

    return-object v0
.end method

.method private static final H(Ljava/lang/String;Lf/soy;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lf/Sq;->D1(Lf/soy;Ljava/lang/String;)V

    sget-object p0, Lf/cY;->j:Lf/cY$xfY;

    invoke-virtual {p0}, Lf/cY$xfY;->R6()I

    move-result p0

    invoke-static {p1, p0}, Lf/Sq;->C(Lf/soy;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final IB(LNp/h;LNp/h;LNp/h;Lj7h/V$A;)Lj7h/V$A;
    .locals 2

    instance-of v0, p3, Lj7h/V$A$CU;

    if-eqz v0, :cond_1

    check-cast p3, Lj7h/V$A$CU;

    if-eqz p0, :cond_0

    invoke-virtual {p3, p0}, Lj7h/V$A$CU;->j(LNp/h;)Lj7h/V$A$CU;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p3

    :cond_1
    instance-of p0, p3, Lj7h/V$A$A;

    if-eqz p0, :cond_3

    check-cast p3, Lj7h/V$A$A;

    invoke-virtual {p3}, Lj7h/V$A$A;->x()LdhD/XSt;

    move-result-object p0

    invoke-virtual {p0}, LdhD/XSt;->cD()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Lcoil/request/NullRequestDataException;

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_3

    invoke-static {p3, p1, v1, v0, v1}, Lj7h/V$A$A;->cD(Lj7h/V$A$A;LNp/h;LdhD/XSt;ILjava/lang/Object;)Lj7h/V$A$A;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p3, p2, v1, v0, v1}, Lj7h/V$A$A;->cD(Lj7h/V$A$A;LNp/h;LdhD/XSt;ILjava/lang/Object;)Lj7h/V$A$A;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p3
.end method

.method public static final R6(JF)F
    .locals 1

    invoke-static {p0, p1}, LUaz/A;->cLW(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, p1}, LUaz/A;->db(J)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p2, v0, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method private static final T(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lj7h/V$A;)Lkotlin/Unit;
    .locals 1

    instance-of v0, p3, Lj7h/V$A$CU;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_3

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p0, p3, Lj7h/V$A$h;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_3

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of p0, p3, Lj7h/V$A$A;

    if-eqz p0, :cond_2

    if-eqz p2, :cond_3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of p0, p3, Lj7h/V$A$xfY;

    if-eqz p0, :cond_4

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final X()J
    .locals 2

    sget-wide v0, Lj7h/hz8;->hUw:J

    return-wide v0
.end method

.method public static synthetic cD(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lj7h/V$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj7h/hz8;->T(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lj7h/V$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final cLW(J)J
    .locals 1

    invoke-static {p0, p1}, Lh/Enc;->ojl(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {p0, p1}, Lh/Enc;->H(J)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-static {v0, p0}, LUaz/MY;->hUw(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final db(Ljava/lang/Object;LS1F/Enc;I)LdhD/c;
    .locals 2

    const p2, 0x40cd272a

    invoke-interface {p1, p2}, LS1F/Enc;->K(I)V

    instance-of p2, p0, LdhD/c;

    if-eqz p2, :cond_0

    check-cast p0, LdhD/c;

    invoke-interface {p1}, LS1F/Enc;->n()V

    return-object p0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const v0, -0x4a382b91

    invoke-interface {p1, v0}, LS1F/Enc;->K(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, LdhD/c$xfY;

    invoke-direct {v0, p2}, LdhD/c$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, LdhD/c$xfY;->j(Ljava/lang/Object;)LdhD/c$xfY;

    move-result-object p0

    invoke-virtual {p0}, LdhD/c$xfY;->hUw()LdhD/c;

    move-result-object v1

    invoke-interface {p1, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LdhD/c;

    invoke-interface {p1}, LS1F/Enc;->n()V

    invoke-interface {p1}, LS1F/Enc;->n()V

    return-object v1
.end method

.method public static synthetic hUw(Ljava/lang/String;Lf/soy;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lj7h/hz8;->H(Ljava/lang/String;Lf/soy;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LNp/h;LNp/h;LNp/h;Lj7h/V$A;)Lj7h/V$A;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj7h/hz8;->IB(LNp/h;LNp/h;LNp/h;Lj7h/V$A;)Lj7h/V$A;

    move-result-object p0

    return-object p0
.end method

.method public static final l(J)LbG4/c;
    .locals 2

    invoke-static {p0, p1}, LUaz/A;->l(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, LUaz/A;->X(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LUaz/A;->db(J)I

    move-result v0

    invoke-static {v0}, LbG4/xfY;->hUw(I)LbG4/CU$xfY;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LbG4/CU$A;->hUw:LbG4/CU$A;

    :goto_0
    invoke-static {p0, p1}, LUaz/A;->H(J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, p1}, LUaz/A;->T(J)I

    move-result p0

    invoke-static {p0}, LbG4/xfY;->hUw(I)LbG4/CU$xfY;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, LbG4/CU$A;->hUw:LbG4/CU$A;

    :goto_1
    new-instance p1, LbG4/c;

    invoke-direct {p1, v0, p0}, LbG4/c;-><init>(LbG4/CU;LbG4/CU;)V

    return-object p1
.end method

.method public static final ojl(J)Z
    .locals 4

    invoke-static {p0, p1}, Lh/Enc;->ojl(J)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    invoke-static {p0, p1}, Lh/Enc;->H(J)F

    move-result p0

    float-to-double p0, p0

    cmpl-double p0, p0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final pM1(LnH/c;)LbG4/cY;
    .locals 2

    sget-object v0, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {v0}, LnH/c$xfY;->R6()LnH/c;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LnH/c$xfY;->q()LnH/c;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LbG4/cY;->j:LbG4/cY;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LbG4/cY;->cD:LbG4/cY;

    return-object p0
.end method

.method public static final q(Landroidx/compose/ui/h;Ljava/lang/String;)Landroidx/compose/ui/h;
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lj7h/m;

    invoke-direct {v0, p1}, Lj7h/m;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p1, v1}, Lf/et;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final uKP(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 1

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lj7h/x;

    invoke-direct {v0, p0, p1, p2}, Lj7h/x;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final w(Ljava/lang/Object;LnH/c;LS1F/Enc;I)LdhD/c;
    .locals 2

    const p3, 0x2ef385f6

    const p3, 0x63ff5e82

    invoke-interface {p2, p3}, LS1F/Enc;->K(I)V

    instance-of p3, p0, LdhD/c;

    if-eqz p3, :cond_0

    move-object v0, p0

    check-cast v0, LdhD/c;

    invoke-virtual {v0}, LdhD/c;->E()LdhD/h;

    move-result-object v1

    invoke-virtual {v1}, LdhD/h;->w()LbG4/K;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, LS1F/Enc;->n()V

    return-object v0

    :cond_0
    const v0, -0xc976baf

    const v0, 0x1856439f

    invoke-interface {p2, v0}, LS1F/Enc;->K(I)V

    sget-object v0, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {v0}, LnH/c$xfY;->H()LnH/Enc;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lj7h/hz8;->j:LbG4/K;

    goto :goto_0

    :cond_1
    const p1, -0x11976baf

    const p1, 0x18564e9e

    invoke-interface {p2, p1}, LS1F/Enc;->K(I)V

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    new-instance p1, Lj7h/Enc;

    invoke-direct {p1}, Lj7h/Enc;-><init>()V

    invoke-interface {p2, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lj7h/Enc;

    invoke-interface {p2}, LS1F/Enc;->n()V

    :goto_0
    invoke-interface {p2}, LS1F/Enc;->n()V

    if-eqz p3, :cond_5

    const p3, -0xd8b4232

    invoke-interface {p2, p3}, LS1F/Enc;->K(I)V

    check-cast p0, LdhD/c;

    const p3, -0x25974aaf

    const p3, 0x18565abd

    invoke-interface {p2, p3}, LS1F/Enc;->K(I)V

    invoke-interface {p2, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_4

    :cond_3
    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p3, v0}, LdhD/c;->e(LdhD/c;Landroid/content/Context;ILjava/lang/Object;)LdhD/c$xfY;

    move-result-object p0

    invoke-virtual {p0, p1}, LdhD/c$xfY;->T(LbG4/K;)LdhD/c$xfY;

    move-result-object p0

    invoke-virtual {p0}, LdhD/c$xfY;->hUw()LdhD/c;

    move-result-object v0

    invoke-interface {p2, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LdhD/c;

    invoke-interface {p2}, LS1F/Enc;->n()V

    invoke-interface {p2}, LS1F/Enc;->n()V

    invoke-interface {p2}, LS1F/Enc;->n()V

    return-object v0

    :cond_5
    const p3, -0xd88c34e

    invoke-interface {p2, p3}, LS1F/Enc;->K(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object p3

    invoke-interface {p2, p3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    const v0, -0x1b9778af

    const v0, 0x1856748e

    invoke-interface {p2, v0}, LS1F/Enc;->K(I)V

    invoke-interface {p2, p3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v0, LdhD/c$xfY;

    invoke-direct {v0, p3}, LdhD/c$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, LdhD/c$xfY;->j(Ljava/lang/Object;)LdhD/c$xfY;

    move-result-object p0

    invoke-virtual {p0, p1}, LdhD/c$xfY;->T(LbG4/K;)LdhD/c$xfY;

    move-result-object p0

    invoke-virtual {p0}, LdhD/c$xfY;->hUw()LdhD/c;

    move-result-object v1

    invoke-interface {p2, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LdhD/c;

    invoke-interface {p2}, LS1F/Enc;->n()V

    invoke-interface {p2}, LS1F/Enc;->n()V

    invoke-interface {p2}, LS1F/Enc;->n()V

    return-object v1
.end method

.method public static final x(JF)F
    .locals 1

    invoke-static {p0, p1}, LUaz/A;->w(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, p1}, LUaz/A;->T(J)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p2, v0, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method
