.class final LPU/CU$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPU/CU;->cD(LxPp/cY;Landroid/content/Context;LPU/A;Ljava/lang/Object;Lq7/CU$A;FLVsp/xfY;)LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Landroid/content/Context;

.field final synthetic T:LVsp/xfY;

.field final synthetic X:Lq7/CU$A;

.field cD:I

.field final synthetic db:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field final synthetic l:LPU/A;

.field final synthetic q:LxPp/cY;

.field final synthetic w:F

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LxPp/cY;Landroid/content/Context;Lq7/CU$A;LVsp/xfY;Ljava/lang/Object;FLPU/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LPU/CU$CU;->q:LxPp/cY;

    iput-object p2, p0, LPU/CU$CU;->H:Landroid/content/Context;

    iput-object p3, p0, LPU/CU$CU;->X:Lq7/CU$A;

    iput-object p4, p0, LPU/CU$CU;->T:LVsp/xfY;

    iput-object p5, p0, LPU/CU$CU;->db:Ljava/lang/Object;

    iput p6, p0, LPU/CU$CU;->w:F

    iput-object p7, p0, LPU/CU$CU;->l:LPU/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, LPU/CU$CU;

    iget-object v1, p0, LPU/CU$CU;->q:LxPp/cY;

    iget-object v2, p0, LPU/CU$CU;->H:Landroid/content/Context;

    iget-object v3, p0, LPU/CU$CU;->X:Lq7/CU$A;

    iget-object v4, p0, LPU/CU$CU;->T:LVsp/xfY;

    iget-object v5, p0, LPU/CU$CU;->db:Ljava/lang/Object;

    iget v6, p0, LPU/CU$CU;->w:F

    iget-object v7, p0, LPU/CU$CU;->l:LPU/A;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LPU/CU$CU;-><init>(LxPp/cY;Landroid/content/Context;Lq7/CU$A;LVsp/xfY;Ljava/lang/Object;FLPU/A;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LPU/CU$CU;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LPU/CU$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LPU/CU$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPU/CU$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LPU/CU$CU;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LPU/CU$CU;->cD:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, LPU/CU$CU;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, LPU/CU$CU;->j:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    iget-object v1, p0, LPU/CU$CU;->x:Ljava/lang/Object;

    check-cast v1, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LPU/CU$CU;->j:Ljava/lang/Object;

    check-cast v1, LgjP/qfV;

    iget-object v5, p0, LPU/CU$CU;->x:Ljava/lang/Object;

    check-cast v5, LrKn/cY;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LPU/CU$CU;->x:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    iget-object v1, p0, LPU/CU$CU;->q:LxPp/cY;

    invoke-virtual {v1}, LxPp/cY;->H()LZX/V;

    move-result-object v1

    invoke-virtual {v1}, LZX/V;->cD()J

    move-result-wide v7

    long-to-float v1, v7

    iget-object v7, p0, LPU/CU$CU;->q:LxPp/cY;

    invoke-virtual {v7}, LxPp/cY;->H()LZX/V;

    move-result-object v7

    invoke-virtual {v7}, LZX/V;->R6()J

    move-result-wide v7

    iget-object v9, p0, LPU/CU$CU;->H:Landroid/content/Context;

    iget-object v10, p0, LPU/CU$CU;->X:Lq7/CU$A;

    sget-object v11, Lpyp/K;->cD:Lpyp/K$xfY;

    invoke-virtual {v11}, Lpyp/K$xfY;->hUw()Lpyp/K;

    move-result-object v11

    iget-object v12, p0, LPU/CU$CU;->T:LVsp/xfY;

    invoke-static {v9, v10, v11, v12, v5}, Lk6/XSt;->hUw(Landroid/content/Context;Lq7/CU$A;Lpyp/K;LVsp/xfY;Z)Lk6/h;

    move-result-object v9

    iget-object v10, p0, LPU/CU$CU;->q:LxPp/cY;

    iget-object v11, p0, LPU/CU$CU;->db:Ljava/lang/Object;

    iget v12, p0, LPU/CU$CU;->w:F

    iget-object v13, p0, LPU/CU$CU;->l:LPU/A;

    :try_start_1
    invoke-static {v9, v10, v11, v12, v13}, LPU/CU;->hUw(Lk6/h;LxPp/cY;Ljava/lang/Object;FLPU/A;)LrKn/V;

    move-result-object v10

    new-instance v11, LPU/CU$CU$xfY;

    invoke-direct {v11, v7, v8, v1, p1}, LPU/CU$CU$xfY;-><init>(JFLrKn/cY;)V

    iput-object p1, p0, LPU/CU$CU;->x:Ljava/lang/Object;

    iput-object v9, p0, LPU/CU$CU;->j:Ljava/lang/Object;

    iput v5, p0, LPU/CU$CU;->cD:I

    invoke-interface {v10, v11, p0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v9

    :goto_0
    :try_start_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object p1, p0, LPU/CU$CU;->x:Ljava/lang/Object;

    iput-object v3, p0, LPU/CU$CU;->j:Ljava/lang/Object;

    iput v4, p0, LPU/CU$CU;->cD:I

    invoke-static {v1, v6, p0}, LgjP/Enc;->hUw(LgjP/qfV;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, p1

    :goto_1
    sget-object p1, LTAJ/XSt;->cD:LTAJ/XSt$xfY;

    invoke-virtual {p1}, LTAJ/XSt$xfY;->j()F

    move-result p1

    invoke-static {p1}, LTAJ/XSt;->cD(F)LTAJ/XSt;

    move-result-object p1

    iput-object v6, p0, LPU/CU$CU;->x:Ljava/lang/Object;

    iput-object v6, p0, LPU/CU$CU;->j:Ljava/lang/Object;

    iput v2, p0, LPU/CU$CU;->cD:I

    invoke-interface {v1, p1, p0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v1, v9

    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    iput-object v2, p0, LPU/CU$CU;->x:Ljava/lang/Object;

    iput-object v6, p0, LPU/CU$CU;->j:Ljava/lang/Object;

    iput v3, p0, LPU/CU$CU;->cD:I

    invoke-static {v1, p1, p0}, LgjP/Enc;->hUw(LgjP/qfV;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    move-object v0, v2

    :goto_5
    throw v0
.end method
