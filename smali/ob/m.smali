.class public final Lob/m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lob/m$xfY;
    }
.end annotation


# instance fields
.field private H:LQdR/fS;

.field private final R6:LduD/cY;

.field private final X:Lob/x;

.field private final cD:Lkotlin/jvm/functions/Function2;

.field private final hUw:Lob/Uk;

.field private final j:Lob/Sq;

.field private q:Z

.field private x:LUaz/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lob/Uk;Lob/Sq;Lkotlin/jvm/functions/Function2;LUaz/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob/m;->hUw:Lob/Uk;

    iput-object p2, p0, Lob/m;->j:Lob/Sq;

    iput-object p3, p0, Lob/m;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lob/m;->x:LUaz/h;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, -0x9

    const p3, 0x7fffffff

    invoke-static {p3, p1, p1, p2, p1}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object p1

    iput-object p1, p0, Lob/m;->R6:LduD/cY;

    new-instance p1, Lob/x;

    invoke-direct {p1}, Lob/x;-><init>()V

    iput-object p1, p0, Lob/m;->X:Lob/x;

    return-void
.end method

.method private final E(Lob/MY;F)F
    .locals 3

    iget-object v0, p0, Lob/m;->hUw:Lob/Uk;

    invoke-virtual {v0, p2}, Lob/Uk;->Q(F)F

    move-result p2

    invoke-virtual {v0, p2}, Lob/Uk;->R(F)J

    move-result-wide v1

    sget-object p2, LmVI/XSt;->hUw:LmVI/XSt$xfY;

    invoke-virtual {p2}, LmVI/XSt$xfY;->j()I

    move-result p2

    invoke-interface {p1, v1, v2, p2}, Lob/MY;->j(JI)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lob/Uk;->ak(J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lob/Uk;->Jd(J)F

    move-result p1

    return p1
.end method

.method private static final FT(Lob/m;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lob/Uk;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p5

    move-object/from16 v3, p7

    instance-of v4, v3, Lob/m$V;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lob/m$V;

    iget v5, v4, Lob/m$V;->T:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lob/m$V;->T:I

    goto :goto_0

    :cond_0
    new-instance v4, Lob/m$V;

    invoke-direct {v4, v3}, Lob/m$V;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lob/m$V;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lob/m$V;->T:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lob/m$V;->H:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v4, Lob/m$V;->q:Ljava/lang/Object;

    check-cast v1, Lob/Uk;

    iget-object v2, v4, Lob/m$V;->x:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, v4, Lob/m$V;->cD:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lob/m$V;->j:Ljava/lang/Object;

    check-cast v4, Lob/m;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v10, v1

    move-object v9, v2

    move-object v0, v4

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    cmp-long v3, v1, v9

    if-gez v3, :cond_3

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v3, Lob/m$cY;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Lob/m$cY;-><init>(Lob/m;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lob/m$V;->j:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v4, Lob/m$V;->cD:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v4, Lob/m$V;->x:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v4, Lob/m$V;->q:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v4, Lob/m$V;->H:Ljava/lang/Object;

    iput v8, v4, Lob/m$V;->T:I

    invoke-static {v1, v2, v3, v4}, LQdR/a;->R6(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_4
    move-object v5, v6

    :goto_1
    check-cast v3, Lob/m$xfY;

    if-eqz v3, :cond_5

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lob/m$xfY;

    invoke-virtual {v1}, Lob/m$xfY;->cD()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v12, 0x0

    move/from16 p5, v1

    move/from16 p6, v2

    move-object/from16 p0, v3

    move-object/from16 p7, v4

    move-wide/from16 p1, v6

    move-wide/from16 p3, v12

    invoke-static/range {p0 .. p7}, Lob/m$xfY;->j(Lob/m$xfY;JJZILjava/lang/Object;)Lob/m$xfY;

    move-result-object v1

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lob/m$xfY;->R6()J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lob/Uk;->ak(J)J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lob/Uk;->Jd(J)F

    move-result v1

    iput v1, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 v19, 0x1e

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lu/F;->cD(FFJJZILjava/lang/Object;)Lu/Enc;

    move-result-object v1

    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v0, v3}, Lob/m;->Q(Lob/m$xfY;)V

    iget v0, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0}, Lob/et;->cD(F)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    :cond_5
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic H(Lob/m;)LUaz/h;
    .locals 0

    iget-object p0, p0, Lob/m;->x:LUaz/h;

    return-object p0
.end method

.method private final IB(Lob/Uk;Lob/m$xfY;FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    instance-of v2, v1, Lob/m$h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lob/m$h;

    iget v3, v2, Lob/m$h;->T:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lob/m$h;->T:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lob/m$h;

    invoke-direct {v2, v5, v1}, Lob/m$h;-><init>(Lob/m;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lob/m$h;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v2, v9, Lob/m$h;->T:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v9, Lob/m$h;->q:F

    iget-object v2, v9, Lob/m$h;->x:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v3, v9, Lob/m$h;->cD:Ljava/lang/Object;

    check-cast v3, Lob/Uk;

    iget-object v4, v9, Lob/m$h;->j:Ljava/lang/Object;

    check-cast v4, Lob/m;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v5, v0}, Lob/m;->Q(Lob/m$xfY;)V

    iget-object v0, v5, Lob/m;->R6:LduD/cY;

    invoke-direct {v5, v0}, Lob/m;->LV(LduD/cY;)Lob/m$xfY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {v5, v0}, Lob/m;->Q(Lob/m$xfY;)V

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lob/m$xfY;

    invoke-virtual {v1, v0}, Lob/m$xfY;->q(Lob/m$xfY;)Lob/m$xfY;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lob/m$xfY;

    invoke-virtual {v0}, Lob/m$xfY;->R6()J

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Lob/Uk;->ak(J)J

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Lob/Uk;->Jd(J)F

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0}, Lob/et;->cD(F)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/16 v20, 0x1e

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lu/F;->cD(FFJJZILjava/lang/Object;)Lu/Enc;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lob/m$XSt;

    const/4 v8, 0x0

    move/from16 v4, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lob/m$XSt;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;FLob/m;FLob/Uk;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v9, Lob/m$h;->j:Ljava/lang/Object;

    iput-object v7, v9, Lob/m$h;->cD:Ljava/lang/Object;

    iput-object v1, v9, Lob/m$h;->x:Ljava/lang/Object;

    iput v6, v9, Lob/m$h;->q:F

    iput v12, v9, Lob/m$h;->T:I

    invoke-direct {v5, v7, v0, v9}, Lob/m;->K(Lob/Uk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v1

    move-object v4, v5

    move v0, v6

    move-object v3, v7

    :goto_2
    iget-object v1, v4, Lob/m;->X:Lob/x;

    invoke-virtual {v1}, Lob/x;->j()J

    move-result-wide v6

    sget-object v1, LUaz/soy;->j:LUaz/soy$xfY;

    invoke-virtual {v1}, LUaz/soy$xfY;->hUw()J

    move-result-wide v12

    invoke-static {v6, v7, v12, v13}, LUaz/soy;->H(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v6, 0x64

    int-to-float v6, v6

    div-float/2addr v1, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v3, v1}, Lob/Uk;->Q(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Lob/Uk;->X9x(F)J

    move-result-wide v6

    :cond_7
    iget-object v0, v4, Lob/m;->cD:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7}, LUaz/soy;->j(J)LUaz/soy;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v9, Lob/m$h;->j:Ljava/lang/Object;

    iput-object v2, v9, Lob/m$h;->cD:Ljava/lang/Object;

    iput-object v2, v9, Lob/m$h;->x:Ljava/lang/Object;

    iput v11, v9, Lob/m$h;->T:I

    invoke-interface {v0, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    :goto_3
    return-object v10

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final K(Lob/Uk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lob/m$Enc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lob/m$Enc;

    iget v1, v0, Lob/m$Enc;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob/m$Enc;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob/m$Enc;

    invoke-direct {v0, p0, p3}, Lob/m$Enc;-><init>(Lob/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lob/m$Enc;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lob/m$Enc;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lob/m$Enc;->j:Ljava/lang/Object;

    check-cast p1, Lob/m;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lob/m;->q:Z

    new-instance p3, Lob/m$F;

    const/4 v2, 0x0

    invoke-direct {p3, p1, p2, v2}, Lob/m$F;-><init>(Lob/Uk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lob/m$Enc;->j:Ljava/lang/Object;

    iput v3, v0, Lob/m$Enc;->q:I

    invoke-static {p3, v0}, LQdR/vh;->cD(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Lob/m;->q:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final LV(LduD/cY;)Lob/m$xfY;
    .locals 2

    new-instance v0, Lob/m$K;

    invoke-direct {v0, p1}, Lob/m$K;-><init>(LduD/cY;)V

    invoke-direct {p0, v0}, Lob/m;->ak(Lkotlin/jvm/functions/Function0;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lob/m$xfY;

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lob/m$xfY;->q(Lob/m$xfY;)Lob/m$xfY;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final Q(Lob/m$xfY;)V
    .locals 5

    iget-object v0, p0, Lob/m;->X:Lob/x;

    invoke-virtual {p1}, Lob/m$xfY;->x()J

    move-result-wide v1

    invoke-virtual {p1}, Lob/m$xfY;->R6()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lob/x;->hUw(JJ)V

    return-void
.end method

.method public static final synthetic R6(Lob/m;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lob/Uk;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p7}, Lob/m;->FT(Lob/m;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lob/Uk;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(Lob/m;Lob/m$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lob/m;->Q(Lob/m$xfY;)V

    return-void
.end method

.method public static final synthetic X(Lob/m;)Lob/Uk;
    .locals 0

    iget-object p0, p0, Lob/m;->hUw:Lob/Uk;

    return-object p0
.end method

.method private final ah(LMIV/et;J)Z
    .locals 9

    iget-object v0, p0, Lob/m;->j:Lob/Sq;

    iget-object v1, p0, Lob/m;->x:LUaz/h;

    invoke-interface {v0, v1, p1, p2, p3}, Lob/Sq;->cD(LUaz/h;LMIV/et;J)J

    move-result-wide v3

    iget-object p2, p0, Lob/m;->hUw:Lob/Uk;

    invoke-direct {p0, p2, v3, v4}, Lob/m;->pM1(Lob/Uk;J)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lob/m;->R6:LduD/cY;

    new-instance v2, Lob/m$xfY;

    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LMIV/s;

    invoke-virtual {p3}, LMIV/s;->pM1()J

    move-result-wide v5

    iget-object p3, p0, Lob/m;->j:Lob/Sq;

    invoke-interface {p3}, Lob/Sq;->hUw()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lob/m;->j:Lob/Sq;

    invoke-interface {p3, p1}, Lob/Sq;->j(LMIV/et;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v7, p1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p1, 0x1

    goto :goto_0

    :goto_2
    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lob/m$xfY;-><init>(JJZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v2}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LduD/Enc;->ojl(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    iget-boolean p1, p0, Lob/m;->q:Z

    return p1
.end method

.method private final ak(Lkotlin/jvm/functions/Function0;)Lkotlin/sequences/Sequence;
    .locals 2

    new-instance v0, Lob/m$qfV;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lob/m$qfV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic cD(Lob/m;Lob/MY;F)F
    .locals 0

    invoke-direct {p0, p1, p2}, Lob/m;->E(Lob/MY;F)F

    move-result p0

    return p0
.end method

.method private final cLW(LduD/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lob/m$CU;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lob/m$CU;-><init>(LduD/cY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic db(Lob/m;Lob/Uk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lob/m;->K(Lob/Uk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(Lob/m;Lob/MY;Lu/Enc;FILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lob/m;->w(Lob/MY;Lu/Enc;FILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lob/m;LduD/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lob/m;->cLW(LduD/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final l(LMIV/et;)V
    .locals 3

    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMIV/s;

    invoke-virtual {v2}, LMIV/s;->hUw()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic ojl(Lob/m;LQdR/fS;)V
    .locals 0

    iput-object p1, p0, Lob/m;->H:LQdR/fS;

    return-void
.end method

.method private final pM1(Lob/Uk;J)Z
    .locals 1

    invoke-virtual {p1, p2, p3}, Lob/Uk;->ak(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lob/Uk;->Jd(J)F

    move-result p2

    const/4 p3, 0x0

    cmpg-float v0, p2, p3

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    cmpl-float p2, p2, p3

    if-lez p2, :cond_1

    invoke-virtual {p1}, Lob/Uk;->E()Lob/Tn;

    move-result-object p1

    invoke-interface {p1}, Lob/Tn;->R6()Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Lob/Uk;->E()Lob/Tn;

    move-result-object p1

    invoke-interface {p1}, Lob/Tn;->cD()Z

    move-result p1

    return p1
.end method

.method public static final synthetic q(Lob/m;)LduD/cY;
    .locals 0

    iget-object p0, p0, Lob/m;->R6:LduD/cY;

    return-object p0
.end method

.method public static final synthetic uKP(Lob/m;LduD/cY;)Lob/m$xfY;
    .locals 0

    invoke-direct {p0, p1}, Lob/m;->LV(LduD/cY;)Lob/m$xfY;

    move-result-object p0

    return-object p0
.end method

.method private final w(Lob/MY;Lu/Enc;FILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {p2}, Lu/Enc;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {}, Lu/kh;->x()Lu/Gc;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p4, v4, v1, v2, v3}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object p4

    move-object v1, p5

    new-instance p5, Lob/m$A;

    invoke-direct {p5, v0, p0, p1, v1}, Lob/m$A;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lob/m;Lob/MY;Lkotlin/jvm/functions/Function1;)V

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    const/4 p4, 0x1

    invoke-static/range {p1 .. p6}, Lu/j;->ojl(Lu/Enc;Ljava/lang/Object;Lu/K;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic x(Lob/m;Lob/Uk;Lob/m$xfY;FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lob/m;->IB(Lob/Uk;Lob/m$xfY;FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final F0(LMIV/et;LMIV/x;J)V
    .locals 3

    sget-object v0, LMIV/x;->cD:LMIV/x;

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, LMIV/et;->H()I

    move-result p2

    sget-object v0, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {v0}, LMIV/MY$xfY;->q()I

    move-result v0

    invoke-static {p2, v0}, LMIV/MY;->ojl(II)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMIV/s;

    invoke-virtual {v2}, LMIV/s;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p3, p4}, Lob/m;->ah(LMIV/et;J)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lob/m;->l(LMIV/et;)V

    :cond_2
    return-void
.end method

.method public final f(LUaz/h;)V
    .locals 0

    iput-object p1, p0, Lob/m;->x:LUaz/h;

    return-void
.end method

.method public final jE(LQdR/d;)V
    .locals 7

    iget-object v0, p0, Lob/m;->H:LQdR/fS;

    if-nez v0, :cond_0

    new-instance v4, Lob/m$c;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lob/m$c;-><init>(Lob/m;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    iput-object p1, p0, Lob/m;->H:LQdR/fS;

    :cond_0
    return-void
.end method
