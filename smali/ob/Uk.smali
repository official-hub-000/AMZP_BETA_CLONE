.class public final Lob/Uk;
.super Ljava/lang/Object;


# instance fields
.field private final H:Lkotlin/jvm/functions/Function0;

.field private R6:Z

.field private final T:Lob/Uk$CU;

.field private X:Z

.field private cD:Lob/D;

.field private final db:Lkotlin/jvm/functions/Function1;

.field private hUw:Lob/Tn;

.field private j:LQ/Ep;

.field private ojl:I

.field private q:LmVI/A;

.field private uKP:Lob/soy;

.field private x:Lob/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lob/Tn;LQ/Ep;Lob/D;Lob/hz8;ZLmVI/A;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob/Uk;->hUw:Lob/Tn;

    iput-object p2, p0, Lob/Uk;->j:LQ/Ep;

    iput-object p3, p0, Lob/Uk;->cD:Lob/D;

    iput-object p4, p0, Lob/Uk;->x:Lob/hz8;

    iput-boolean p5, p0, Lob/Uk;->R6:Z

    iput-object p6, p0, Lob/Uk;->q:LmVI/A;

    iput-object p7, p0, Lob/Uk;->H:Lkotlin/jvm/functions/Function0;

    sget-object p1, LmVI/XSt;->hUw:LmVI/XSt$xfY;

    invoke-virtual {p1}, LmVI/XSt$xfY;->j()I

    move-result p1

    iput p1, p0, Lob/Uk;->ojl:I

    invoke-static {}, Landroidx/compose/foundation/gestures/h;->j()Lob/soy;

    move-result-object p1

    iput-object p1, p0, Lob/Uk;->uKP:Lob/soy;

    new-instance p1, Lob/Uk$CU;

    invoke-direct {p1, p0}, Lob/Uk$CU;-><init>(Lob/Uk;)V

    iput-object p1, p0, Lob/Uk;->T:Lob/Uk$CU;

    new-instance p1, Lob/Uk$XSt;

    invoke-direct {p1, p0}, Lob/Uk$XSt;-><init>(Lob/Uk;)V

    iput-object p1, p0, Lob/Uk;->db:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic H(Lob/Uk;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lob/Uk;->db:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final IB()Z
    .locals 1

    iget-object v0, p0, Lob/Uk;->hUw:Lob/Tn;

    invoke-interface {v0}, Lob/Tn;->R6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lob/Uk;->hUw:Lob/Tn;

    invoke-interface {v0}, Lob/Tn;->cD()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final K(F)Z
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    iget-object v1, p0, Lob/Uk;->hUw:Lob/Tn;

    invoke-interface {v1}, Lob/Tn;->R6()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    iget-object p1, p0, Lob/Uk;->hUw:Lob/Tn;

    invoke-interface {p1}, Lob/Tn;->cD()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lob/Uk;->H:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private final LV(Lob/soy;JI)J
    .locals 10

    iget-object v0, p0, Lob/Uk;->q:LmVI/A;

    invoke-virtual {v0, p2, p3, p4}, LmVI/A;->x(JI)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lh/XSt;->l(JJ)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lob/Uk;->Bb(J)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lob/Uk;->ak(J)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lob/Uk;->Jd(J)F

    move-result v2

    invoke-interface {p1, v2}, Lob/soy;->x(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lob/Uk;->R(F)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lob/Uk;->ak(J)J

    move-result-wide v5

    invoke-static {p2, p3, v5, v6}, Lh/XSt;->l(JJ)J

    move-result-wide v7

    iget-object v4, p0, Lob/Uk;->q:LmVI/A;

    move v9, p4

    invoke-virtual/range {v4 .. v9}, LmVI/A;->j(JJI)J

    move-result-wide p1

    invoke-static {v0, v1, v5, v6}, Lh/XSt;->E(JJ)J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Lh/XSt;->E(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public static final synthetic R6(Lob/Uk;)Lob/soy;
    .locals 0

    iget-object p0, p0, Lob/Uk;->uKP:Lob/soy;

    return-object p0
.end method

.method public static final synthetic T(Lob/Uk;Lob/soy;)V
    .locals 0

    iput-object p1, p0, Lob/Uk;->uKP:Lob/soy;

    return-void
.end method

.method public static final synthetic X(Lob/Uk;)Z
    .locals 0

    invoke-direct {p0}, Lob/Uk;->IB()Z

    move-result p0

    return p0
.end method

.method private final Z5u(J)F
    .locals 2

    iget-object v0, p0, Lob/Uk;->x:Lob/hz8;

    sget-object v1, Lob/hz8;->cD:Lob/hz8;

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, LUaz/soy;->X(J)F

    move-result p1

    return p1

    :cond_0
    invoke-static {p1, p2}, LUaz/soy;->ojl(J)F

    move-result p1

    return p1
.end method

.method public static final synthetic cD(Lob/Uk;)LmVI/A;
    .locals 0

    iget-object p0, p0, Lob/Uk;->q:LmVI/A;

    return-object p0
.end method

.method public static final synthetic cLW(Lob/Uk;JF)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lob/Uk;->z(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic db(Lob/Uk;F)Z
    .locals 0

    invoke-direct {p0, p1}, Lob/Uk;->K(F)Z

    move-result p0

    return p0
.end method

.method public static final synthetic hUw(Lob/Uk;)Lob/D;
    .locals 0

    iget-object p0, p0, Lob/Uk;->cD:Lob/D;

    return-object p0
.end method

.method public static final synthetic j(Lob/Uk;)I
    .locals 0

    iget p0, p0, Lob/Uk;->ojl:I

    return p0
.end method

.method private final nvG(J)J
    .locals 8

    iget-object v0, p0, Lob/Uk;->x:Lob/hz8;

    sget-object v1, Lob/hz8;->cD:Lob/hz8;

    if-ne v0, v1, :cond_0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, LUaz/soy;->R6(JFFILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    move-wide v0, p1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LUaz/soy;->R6(JFFILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method public static final synthetic ojl(Lob/Uk;Lob/soy;JI)J
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lob/Uk;->LV(Lob/soy;JI)J

    move-result-wide p0

    return-wide p0
.end method

.method private final pM1(J)J
    .locals 1

    iget-object v0, p0, Lob/Uk;->hUw:Lob/Tn;

    invoke-virtual {p0, p1, p2}, Lob/Uk;->Jd(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lob/Uk;->Q(F)F

    move-result p1

    invoke-interface {v0, p1}, Lob/Tn;->q(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lob/Uk;->Q(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lob/Uk;->R(F)J

    move-result-wide p1

    return-wide p1
.end method

.method public static final synthetic q(Lob/Uk;)LQ/Ep;
    .locals 0

    iget-object p0, p0, Lob/Uk;->j:LQ/Ep;

    return-object p0
.end method

.method public static final synthetic uKP(Lob/Uk;I)V
    .locals 0

    iput p1, p0, Lob/Uk;->ojl:I

    return-void
.end method

.method public static final synthetic w(Lob/Uk;J)F
    .locals 0

    invoke-direct {p0, p1, p2}, Lob/Uk;->Z5u(J)F

    move-result p0

    return p0
.end method

.method public static final synthetic x(Lob/Uk;)Lob/Uk$CU;
    .locals 0

    iget-object p0, p0, Lob/Uk;->T:Lob/Uk$CU;

    return-object p0
.end method

.method private final z(JF)J
    .locals 8

    iget-object v0, p0, Lob/Uk;->x:Lob/hz8;

    sget-object v1, Lob/hz8;->cD:Lob/hz8;

    if-ne v0, v1, :cond_0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-wide v2, p1

    move v4, p3

    invoke-static/range {v2 .. v7}, LUaz/soy;->R6(JFFILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    move-wide v0, p1

    move v3, p3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LUaz/soy;->R6(JFFILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public final Bb(J)J
    .locals 8

    iget-object v0, p0, Lob/Uk;->x:Lob/hz8;

    sget-object v1, Lob/hz8;->cD:Lob/hz8;

    if-ne v0, v1, :cond_0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lh/XSt;->H(JFFILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    move-wide v0, p1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lh/XSt;->H(JFFILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final E()Lob/Tn;
    .locals 1

    iget-object v0, p0, Lob/Uk;->hUw:Lob/Tn;

    return-object v0
.end method

.method public final F0(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    if-eqz p3, :cond_0

    iget-object p3, p0, Lob/Uk;->cD:Lob/D;

    invoke-static {p3}, Landroidx/compose/foundation/gestures/h;->cD(Lob/D;)Z

    move-result p3

    if-nez p3, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lob/Uk;->nvG(J)J

    move-result-wide p1

    new-instance p3, Lob/Uk$h;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lob/Uk$h;-><init>(Lob/Uk;Lkotlin/coroutines/Continuation;)V

    iget-object v0, p0, Lob/Uk;->j:LQ/Ep;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lob/Uk;->IB()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, LQ/Ep;->LV(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-static {p1, p2}, LUaz/soy;->j(J)LUaz/soy;

    move-result-object p1

    invoke-interface {p3, p1, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final FT()Z
    .locals 1

    iget-boolean v0, p0, Lob/Uk;->X:Z

    return v0
.end method

.method public final Hm(Lob/Tn;Lob/hz8;LQ/Ep;ZLob/D;LmVI/A;)Z
    .locals 2

    iget-object v0, p0, Lob/Uk;->hUw:Lob/Tn;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-object p1, p0, Lob/Uk;->hUw:Lob/Tn;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p3, p0, Lob/Uk;->j:LQ/Ep;

    iget-object p3, p0, Lob/Uk;->x:Lob/hz8;

    if-eq p3, p2, :cond_1

    iput-object p2, p0, Lob/Uk;->x:Lob/hz8;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Lob/Uk;->R6:Z

    if-eq p2, p4, :cond_2

    iput-boolean p4, p0, Lob/Uk;->R6:Z

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    iput-object p5, p0, Lob/Uk;->cD:Lob/D;

    iput-object p6, p0, Lob/Uk;->q:LmVI/A;

    return v1
.end method

.method public final Jd(J)F
    .locals 2

    iget-object v0, p0, Lob/Uk;->x:Lob/hz8;

    sget-object v1, Lob/hz8;->cD:Lob/hz8;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    :goto_0
    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_0
.end method

.method public final Q(F)F
    .locals 1

    iget-boolean v0, p0, Lob/Uk;->R6:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final R(F)J
    .locals 8

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v1, p0, Lob/Uk;->x:Lob/hz8;

    sget-object v2, Lob/hz8;->cD:Lob/hz8;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long v0, v1, v5

    and-long v2, v6, v3

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v0, v5

    and-long v2, v6, v3

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final X9x(F)J
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    sget-object p1, LUaz/soy;->j:LUaz/soy$xfY;

    invoke-virtual {p1}, LUaz/soy$xfY;->hUw()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v1, p0, Lob/Uk;->x:Lob/hz8;

    sget-object v2, Lob/hz8;->cD:Lob/hz8;

    if-ne v1, v2, :cond_1

    invoke-static {p1, v0}, LUaz/uZ5;->hUw(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v0, p1}, LUaz/uZ5;->hUw(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ah()Z
    .locals 2

    iget-object v0, p0, Lob/Uk;->x:Lob/hz8;

    sget-object v1, Lob/hz8;->j:Lob/hz8;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ak(J)J
    .locals 1

    iget-boolean v0, p0, Lob/Uk;->R6:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p1, p2, v0}, Lh/XSt;->IB(JF)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public final f(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lob/Uk;->hUw:Lob/Tn;

    new-instance v1, Lob/Uk$V;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lob/Uk$V;-><init>(Lob/Uk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, p1, v1, p3}, Lob/Tn;->hUw(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final jE(J)J
    .locals 1

    iget-object v0, p0, Lob/Uk;->hUw:Lob/Tn;

    invoke-interface {v0}, Lob/Tn;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lob/Uk;->pM1(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final l(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lob/Uk$xfY;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lob/Uk$xfY;

    iget v1, v0, Lob/Uk$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob/Uk$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob/Uk$xfY;

    invoke-direct {v0, p0, p3}, Lob/Uk$xfY;-><init>(Lob/Uk;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lob/Uk$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lob/Uk$xfY;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lob/Uk$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object p2, v0, Lob/Uk$xfY;->j:Ljava/lang/Object;

    check-cast p2, Lob/Uk;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide p1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-boolean v3, p0, Lob/Uk;->X:Z

    sget-object p3, LQ/Gc;->j:LQ/Gc;

    new-instance v4, Lob/Uk$A;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v7, p1

    invoke-direct/range {v4 .. v9}, Lob/Uk$A;-><init>(Lob/Uk;Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lob/Uk$xfY;->j:Ljava/lang/Object;

    iput-object v6, v0, Lob/Uk$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, Lob/Uk$xfY;->H:I

    invoke-virtual {p0, p3, v4, v0}, Lob/Uk;->f(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, v5

    move-object p1, v6

    :goto_1
    const/4 p3, 0x0

    iput-boolean p3, p2, Lob/Uk;->X:Z

    iget-wide p1, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {p1, p2}, LUaz/soy;->j(J)LUaz/soy;

    move-result-object p1

    return-object p1
.end method

.method public final x1()Z
    .locals 2

    iget-object v0, p0, Lob/Uk;->hUw:Lob/Tn;

    invoke-interface {v0}, Lob/Tn;->j()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lob/Uk;->j:LQ/Ep;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LQ/Ep;->F0()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method
