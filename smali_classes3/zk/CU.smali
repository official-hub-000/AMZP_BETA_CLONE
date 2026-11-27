.class final Lzk/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lzk/A;


# instance fields
.field private final E:LS1F/j;

.field private final H:LS1F/j;

.field private final Q:LS1F/eHL;

.field private final T:LS1F/j;

.field private final X:LS1F/j;

.field private final ah:LS1F/j;

.field private final ak:LS1F/eHL;

.field private final cD:LS1F/j;

.field private final db:LS1F/eHL;

.field private final f:LQ/nn;

.field private final j:LS1F/j;

.field private final l:LS1F/j;

.field private final q:LS1F/j;

.field private final w:LS1F/j;

.field private final x:LS1F/j;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v3

    iput-object v3, p0, Lzk/CU;->j:LS1F/j;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v4

    iput-object v4, p0, Lzk/CU;->cD:LS1F/j;

    invoke-static {v3, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v3

    iput-object v3, p0, Lzk/CU;->x:LS1F/j;

    invoke-static {v0, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v3

    iput-object v3, p0, Lzk/CU;->q:LS1F/j;

    invoke-static {v1, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v3

    iput-object v3, p0, Lzk/CU;->H:LS1F/j;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v3

    iput-object v3, p0, Lzk/CU;->X:LS1F/j;

    invoke-static {v0, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, Lzk/CU;->T:LS1F/j;

    new-instance v0, Lzk/CU$XSt;

    invoke-direct {v0, p0}, Lzk/CU$XSt;-><init>(Lzk/CU;)V

    invoke-static {v0}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v0

    iput-object v0, p0, Lzk/CU;->db:LS1F/eHL;

    invoke-static {v1, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, Lzk/CU;->w:LS1F/j;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v3

    iput-object v3, p0, Lzk/CU;->l:LS1F/j;

    invoke-static {v0, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, Lzk/CU;->E:LS1F/j;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, Lzk/CU;->ah:LS1F/j;

    new-instance v0, Lzk/CU$h;

    invoke-direct {v0, p0}, Lzk/CU$h;-><init>(Lzk/CU;)V

    invoke-static {v0}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v0

    iput-object v0, p0, Lzk/CU;->Q:LS1F/eHL;

    new-instance v0, Lzk/CU$V;

    invoke-direct {v0, p0}, Lzk/CU$V;-><init>(Lzk/CU;)V

    invoke-static {v0}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v0

    iput-object v0, p0, Lzk/CU;->ak:LS1F/eHL;

    new-instance v0, LQ/nn;

    invoke-direct {v0}, LQ/nn;-><init>()V

    iput-object v0, p0, Lzk/CU;->f:LQ/nn;

    return-void
.end method

.method private AI(Z)V
    .locals 1

    iget-object v0, p0, Lzk/CU;->j:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final AM(FLYJ/K;)F
    .locals 1

    if-nez p2, :cond_0

    return p1

    :cond_0
    invoke-virtual {p2}, LYJ/K;->ojl()F

    move-result p2

    const/4 v0, 0x1

    int-to-float v0, v0

    div-float/2addr v0, p2

    rem-float p2, p1, v0

    sub-float/2addr p1, p2

    return p1
.end method

.method public static final synthetic Bb(Lzk/CU;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lzk/CU;->Zq(J)V

    return-void
.end method

.method public static final synthetic FT(Lzk/CU;)F
    .locals 0

    invoke-direct {p0}, Lzk/CU;->z()F

    move-result p0

    return p0
.end method

.method private final GO(IJ)Z
    .locals 6

    invoke-virtual {p0}, Lzk/CU;->F0()LYJ/K;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lzk/CU;->F()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lzk/CU;->F()J

    move-result-wide v2

    sub-long v2, p2, v2

    :goto_0
    invoke-direct {p0, p2, p3}, Lzk/CU;->Zq(J)V

    invoke-virtual {p0}, Lzk/CU;->jE()Lzk/qfV;

    invoke-virtual {p0}, Lzk/CU;->jE()Lzk/qfV;

    const p2, 0xf4240

    int-to-long p2, p2

    div-long/2addr v2, p2

    long-to-float p2, v2

    invoke-virtual {v0}, LYJ/K;->x()F

    move-result p3

    div-float/2addr p2, p3

    invoke-direct {p0}, Lzk/CU;->cv()F

    move-result p3

    mul-float/2addr p2, p3

    invoke-direct {p0}, Lzk/CU;->cv()F

    move-result p3

    const/4 v0, 0x0

    cmpg-float p3, p3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez p3, :cond_2

    invoke-direct {p0}, Lzk/CU;->MgY()F

    move-result p3

    add-float/2addr p3, p2

    sub-float p3, v0, p3

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lzk/CU;->MgY()F

    move-result p3

    add-float/2addr p3, p2

    sub-float/2addr p3, v2

    :goto_1
    cmpg-float v3, p3, v0

    if-gez v3, :cond_3

    invoke-direct {p0}, Lzk/CU;->MgY()F

    move-result p1

    invoke-static {p1, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    add-float/2addr p1, p2

    invoke-direct {p0, p1}, Lzk/CU;->v5(F)V

    goto :goto_3

    :cond_3
    sub-float p2, v2, v0

    div-float v3, p3, p2

    float-to-int v3, v3

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p0}, Lzk/CU;->IB()I

    move-result v5

    add-int/2addr v5, v4

    if-le v5, p1, :cond_4

    invoke-direct {p0}, Lzk/CU;->z()F

    move-result p2

    invoke-direct {p0, p2}, Lzk/CU;->v5(F)V

    invoke-direct {p0, p1}, Lzk/CU;->n(I)V

    const/4 p1, 0x0

    return p1

    :cond_4
    invoke-virtual {p0}, Lzk/CU;->IB()I

    move-result p1

    add-int/2addr p1, v4

    invoke-direct {p0, p1}, Lzk/CU;->n(I)V

    int-to-float p1, v3

    mul-float/2addr p1, p2

    sub-float/2addr p3, p1

    invoke-direct {p0}, Lzk/CU;->cv()F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5

    sub-float/2addr v2, p3

    goto :goto_2

    :cond_5
    add-float v2, v0, p3

    :goto_2
    invoke-direct {p0, v2}, Lzk/CU;->v5(F)V

    :goto_3
    return v1
.end method

.method private final Hm(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    const v0, -0x9

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_0

    new-instance v0, Lzk/CU$A;

    invoke-direct {v0, p0, p1}, Lzk/CU$A;-><init>(Lzk/CU;I)V

    invoke-static {v0, p2}, Lu/mW;->hUw(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lzk/CU$CU;

    invoke-direct {v0, p0, p1}, Lzk/CU$CU;-><init>(Lzk/CU;I)V

    invoke-static {v0, p2}, LS1F/WHS;->cD(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic Jd(Lzk/CU;F)V
    .locals 0

    invoke-direct {p0, p1}, Lzk/CU;->Yd(F)V

    return-void
.end method

.method public static final synthetic K(Lzk/CU;I)V
    .locals 0

    invoke-direct {p0, p1}, Lzk/CU;->n(I)V

    return-void
.end method

.method private M(Lzk/qfV;)V
    .locals 1

    iget-object v0, p0, Lzk/CU;->H:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final MgY()F
    .locals 1

    iget-object v0, p0, Lzk/CU;->l:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static final synthetic R(Lzk/CU;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lzk/CU;->oiZ(Z)V

    return-void
.end method

.method public static final synthetic X9x(Lzk/CU;F)V
    .locals 0

    invoke-direct {p0, p1}, Lzk/CU;->v5(F)V

    return-void
.end method

.method private Yd(F)V
    .locals 1

    iget-object v0, p0, Lzk/CU;->X:LS1F/j;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Z5u(Lzk/CU;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lzk/CU;->e0E(Z)V

    return-void
.end method

.method private Zq(J)V
    .locals 1

    iget-object v0, p0, Lzk/CU;->ah:LS1F/j;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic ah(Lzk/CU;IJ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lzk/CU;->GO(IJ)Z

    move-result p0

    return p0
.end method

.method public static final synthetic ak(Lzk/CU;Lzk/qfV;)V
    .locals 0

    invoke-direct {p0, p1}, Lzk/CU;->M(Lzk/qfV;)V

    return-void
.end method

.method private final cv()F
    .locals 1

    iget-object v0, p0, Lzk/CU;->db:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static final synthetic db(Lzk/CU;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lzk/CU;->Hm(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private e(LYJ/K;)V
    .locals 1

    iget-object v0, p0, Lzk/CU;->w:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private e0E(Z)V
    .locals 1

    iget-object v0, p0, Lzk/CU;->q:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f(Lzk/CU;LYJ/K;)V
    .locals 0

    invoke-direct {p0, p1}, Lzk/CU;->e(LYJ/K;)V

    return-void
.end method

.method private n(I)V
    .locals 1

    iget-object v0, p0, Lzk/CU;->cD:LS1F/j;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic nvG(Lzk/CU;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lzk/CU;->AI(Z)V

    return-void
.end method

.method private oiZ(Z)V
    .locals 1

    iget-object v0, p0, Lzk/CU;->T:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final rs(F)V
    .locals 1

    iget-object v0, p0, Lzk/CU;->l:LS1F/j;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private t(F)V
    .locals 1

    iget-object v0, p0, Lzk/CU;->E:LS1F/j;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final v5(F)V
    .locals 1

    invoke-direct {p0, p1}, Lzk/CU;->rs(F)V

    invoke-virtual {p0}, Lzk/CU;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzk/CU;->F0()LYJ/K;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lzk/CU;->AM(FLYJ/K;)F

    move-result p1

    :cond_0
    invoke-direct {p0, p1}, Lzk/CU;->t(F)V

    return-void
.end method

.method private w0(I)V
    .locals 1

    iget-object v0, p0, Lzk/CU;->x:LS1F/j;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic x1(Lzk/CU;I)V
    .locals 0

    invoke-direct {p0, p1}, Lzk/CU;->w0(I)V

    return-void
.end method

.method private final z()F
    .locals 1

    iget-object v0, p0, Lzk/CU;->Q:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method


# virtual methods
.method public F()J
    .locals 2

    iget-object v0, p0, Lzk/CU;->ah:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public F0()LYJ/K;
    .locals 1

    iget-object v0, p0, Lzk/CU;->w:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYJ/K;

    return-object v0
.end method

.method public IB()I
    .locals 1

    iget-object v0, p0, Lzk/CU;->cD:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public T(LYJ/K;IIZFLzk/qfV;FZLzk/K;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lzk/CU;->f:LQ/nn;

    new-instance v1, Lzk/CU$xfY;

    const/4 v13, 0x0

    move-object v2, p0

    move-object v8, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p7

    move/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v10, p11

    invoke-direct/range {v1 .. v13}, Lzk/CU$xfY;-><init>(Lzk/CU;IIZFLzk/qfV;LYJ/K;FZZLzk/K;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 p5, p1

    move-object/from16 p4, p12

    move-object p1, v0

    move-object/from16 p3, v1

    move-object/from16 p6, v2

    move-object/from16 p2, v3

    invoke-static/range {p1 .. p6}, LQ/nn;->R6(LQ/nn;LQ/Gc;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public cD()F
    .locals 1

    iget-object v0, p0, Lzk/CU;->E:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public cLW()I
    .locals 1

    iget-object v0, p0, Lzk/CU;->x:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lzk/CU;->T:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getValue()Ljava/lang/Float;
    .locals 1

    invoke-virtual {p0}, Lzk/CU;->cD()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lzk/CU;->getValue()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public jE()Lzk/qfV;
    .locals 1

    iget-object v0, p0, Lzk/CU;->H:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public l(LYJ/K;FIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lzk/CU;->f:LQ/nn;

    new-instance v1, Lzk/CU$cY;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lzk/CU$cY;-><init>(Lzk/CU;LYJ/K;FIZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, p5

    invoke-static/range {v0 .. v5}, LQ/nn;->R6(LQ/nn;LQ/Gc;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public pM1()F
    .locals 1

    iget-object v0, p0, Lzk/CU;->X:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public w()Z
    .locals 1

    iget-object v0, p0, Lzk/CU;->q:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
