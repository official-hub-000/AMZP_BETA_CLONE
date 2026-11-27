.class public final Ld9/Enc;
.super Ljava/lang/Object;

# interfaces
.implements Li7/CU;


# instance fields
.field private final cD:Lm3G/xfY;

.field private final hUw:Li7/CU;

.field private j:Ld9/qfV;


# direct methods
.method public constructor <init>(Li7/CU;)V
    .locals 2

    const-string v0, "audioProcessingPipeline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/Enc;->hUw:Li7/CU;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object p1

    iput-object p1, p0, Ld9/Enc;->cD:Lm3G/xfY;

    return-void
.end method

.method private final R6(Li7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ld9/Enc$CU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld9/Enc$CU;

    iget v1, v0, Ld9/Enc$CU;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld9/Enc$CU;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld9/Enc$CU;

    invoke-direct {v0, p0, p2}, Ld9/Enc$CU;-><init>(Ld9/Enc;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ld9/Enc$CU;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ld9/Enc$CU;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ld9/Enc$CU;->cD:Ljava/lang/Object;

    check-cast p1, Li7/xfY;

    iget-object v0, v0, Ld9/Enc$CU;->j:Ljava/lang/Object;

    check-cast v0, Ld9/Enc;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Li7/CU$xfY;->cD()Li7/xfY;

    move-result-object p2

    iget-object v2, p0, Ld9/Enc;->j:Ld9/qfV;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Li7/CU$xfY;->cD()Li7/xfY;

    move-result-object v4

    invoke-virtual {v2}, Ld9/qfV;->j()Li7/xfY;

    move-result-object v5

    invoke-static {v4, v5}, Li7/A;->j(Li7/xfY;Li7/xfY;)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    iput-object v4, p0, Ld9/Enc;->j:Ld9/qfV;

    :cond_3
    invoke-virtual {v2}, Ld9/qfV;->j()Li7/xfY;

    move-result-object v2

    invoke-static {v2, p2}, Li7/A;->hUw(Li7/xfY;Li7/xfY;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    iput-object p0, v0, Ld9/Enc$CU;->j:Ljava/lang/Object;

    iput-object p2, v0, Ld9/Enc$CU;->cD:Ljava/lang/Object;

    iput v3, v0, Ld9/Enc$CU;->H:I

    invoke-direct {p0, p1, v0}, Ld9/Enc;->q(Li7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, p0

    :goto_1
    check-cast p2, Lo6/A;

    new-instance v1, Ld9/qfV;

    invoke-direct {v1, p1, p2}, Ld9/qfV;-><init>(Li7/xfY;Lo6/A;)V

    iput-object v1, v0, Ld9/Enc;->j:Ld9/qfV;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic cD(Ld9/Enc;Li7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Ld9/Enc;->R6(Li7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final q(Li7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ld9/Enc$h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ld9/Enc$h;

    iget v3, v2, Ld9/Enc$h;->X:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ld9/Enc$h;->X:I

    goto :goto_0

    :cond_0
    new-instance v2, Ld9/Enc$h;

    invoke-direct {v2, v0, v1}, Ld9/Enc$h;-><init>(Ld9/Enc;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Ld9/Enc$h;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Ld9/Enc$h;->X:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Ld9/Enc$h;->x:Ljava/lang/Object;

    check-cast v3, LZX/V;

    iget-object v4, v2, Ld9/Enc$h;->cD:Ljava/lang/Object;

    check-cast v4, LZX/V;

    iget-object v2, v2, Ld9/Enc$h;->j:Ljava/lang/Object;

    check-cast v2, Ld9/qfV;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Ld9/Enc;->j:Ld9/qfV;

    if-nez v1, :cond_5

    iget-object v1, v0, Ld9/Enc;->hUw:Li7/CU;

    iput v6, v2, Ld9/Enc$h;->X:I

    move-object/from16 v7, p1

    invoke-interface {v1, v7, v2}, Li7/CU;->j(Li7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    move-object/from16 v7, p1

    invoke-virtual {v7}, Li7/CU$xfY;->cD()Li7/xfY;

    move-result-object v4

    invoke-virtual {v4}, Li7/xfY;->R6()LZX/V;

    move-result-object v13

    invoke-static {v1, v13}, Ld9/F;->j(Ld9/qfV;LZX/V;)LZX/V;

    move-result-object v14

    if-nez v14, :cond_6

    invoke-static {v1, v13}, Ld9/F;->hUw(Ld9/qfV;LZX/V;)Lo6/A;

    move-result-object v1

    return-object v1

    :cond_6
    iget-object v15, v0, Ld9/Enc;->hUw:Li7/CU;

    const/4 v8, 0x0

    invoke-static {v4, v8, v14, v6, v8}, Li7/xfY;->j(Li7/xfY;LxPp/cY;LZX/V;ILjava/lang/Object;)Li7/xfY;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Li7/CU$xfY;->j(Li7/CU$xfY;Li7/xfY;Lo6/cY;Li7/xfY;ILjava/lang/Object;)Li7/CU$xfY;

    move-result-object v4

    iput-object v1, v2, Ld9/Enc$h;->j:Ljava/lang/Object;

    iput-object v13, v2, Ld9/Enc$h;->cD:Ljava/lang/Object;

    iput-object v14, v2, Ld9/Enc$h;->x:Ljava/lang/Object;

    iput v5, v2, Ld9/Enc$h;->X:I

    invoke-interface {v15, v4, v2}, Li7/CU;->j(Li7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    :goto_1
    return-object v3

    :cond_7
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v4, v13

    move-object v3, v14

    :goto_2
    check-cast v1, Lo6/A;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {v4, v3}, LZX/V;->q(LZX/V;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZX/V;

    invoke-static {v2, v3}, Ld9/F;->hUw(Ld9/qfV;LZX/V;)Lo6/A;

    move-result-object v2

    invoke-static {v2, v1}, Lo6/CU;->hUw(Lo6/A;Lo6/A;)Lo6/A;

    move-result-object v1

    invoke-static {v1, v4}, Ld9/F;->cD(Lo6/A;LZX/V;)V

    return-object v1
.end method

.method public static final synthetic x(Ld9/Enc;Li7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Ld9/Enc;->q(Li7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ld9/Enc$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld9/Enc$A;

    iget v1, v0, Ld9/Enc$A;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld9/Enc$A;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld9/Enc$A;

    invoke-direct {v0, p0, p1}, Ld9/Enc$A;-><init>(Ld9/Enc;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ld9/Enc$A;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ld9/Enc$A;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ld9/Enc$A;->j:Ljava/lang/Object;

    check-cast v0, Lm3G/xfY;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Ld9/Enc$A;->cD:Ljava/lang/Object;

    check-cast v2, Lm3G/xfY;

    iget-object v4, v0, Ld9/Enc$A;->j:Ljava/lang/Object;

    check-cast v4, Ld9/Enc;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ld9/Enc;->cD:Lm3G/xfY;

    iput-object p0, v0, Ld9/Enc$A;->j:Ljava/lang/Object;

    iput-object p1, v0, Ld9/Enc$A;->cD:Ljava/lang/Object;

    iput v4, v0, Ld9/Enc$A;->H:I

    invoke-interface {p1, v5, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    iput-object v5, v4, Ld9/Enc;->j:Ld9/qfV;

    iget-object v2, v4, Ld9/Enc;->hUw:Li7/CU;

    iput-object p1, v0, Ld9/Enc$A;->j:Ljava/lang/Object;

    iput-object v5, v0, Ld9/Enc$A;->cD:Ljava/lang/Object;

    iput v3, v0, Ld9/Enc$A;->H:I

    invoke-interface {v2, v0}, Li7/CU;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_4
    invoke-interface {v0, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method

.method public j(Li7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ld9/Enc$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld9/Enc$xfY;

    iget v1, v0, Ld9/Enc$xfY;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld9/Enc$xfY;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld9/Enc$xfY;

    invoke-direct {v0, p0, p2}, Ld9/Enc$xfY;-><init>(Ld9/Enc;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ld9/Enc$xfY;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ld9/Enc$xfY;->X:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ld9/Enc$xfY;->x:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    iget-object v1, v0, Ld9/Enc$xfY;->cD:Ljava/lang/Object;

    check-cast v1, Li7/CU$xfY;

    iget-object v0, v0, Ld9/Enc$xfY;->j:Ljava/lang/Object;

    check-cast v0, Ld9/Enc;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ld9/Enc$xfY;->x:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    iget-object v2, v0, Ld9/Enc$xfY;->cD:Ljava/lang/Object;

    check-cast v2, Li7/CU$xfY;

    iget-object v4, v0, Ld9/Enc$xfY;->j:Ljava/lang/Object;

    check-cast v4, Ld9/Enc;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Ld9/Enc;->cD:Lm3G/xfY;

    iput-object p0, v0, Ld9/Enc$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, Ld9/Enc$xfY;->cD:Ljava/lang/Object;

    iput-object p2, v0, Ld9/Enc$xfY;->x:Ljava/lang/Object;

    iput v4, v0, Ld9/Enc$xfY;->X:I

    invoke-interface {p2, v5, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    iput-object v4, v0, Ld9/Enc$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, Ld9/Enc$xfY;->cD:Ljava/lang/Object;

    iput-object p2, v0, Ld9/Enc$xfY;->x:Ljava/lang/Object;

    iput v3, v0, Ld9/Enc$xfY;->X:I

    invoke-direct {v4, p1, v0}, Ld9/Enc;->R6(Li7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, p2

    move-object v0, v4

    :goto_3
    :try_start_2
    iget-object p2, v0, Ld9/Enc;->j:Ld9/qfV;

    if-eqz p2, :cond_6

    invoke-virtual {v1}, Li7/CU$xfY;->cD()Li7/xfY;

    move-result-object v0

    invoke-virtual {v0}, Li7/xfY;->R6()LZX/V;

    move-result-object v0

    invoke-static {p2, v0}, Ld9/F;->hUw(Ld9/qfV;LZX/V;)Lo6/A;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    :try_start_3
    const-string p2, "Buffered data must not be null at this point"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_4
    invoke-interface {p1, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p2
.end method
