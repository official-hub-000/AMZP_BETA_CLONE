.class final LTAJ/xfY$qfV$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTAJ/xfY$qfV;->hUw(Landroid/view/Surface;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LVsp/xfY;

.field final synthetic T:LxPp/cY;

.field final synthetic X:LfX/V;

.field cD:I

.field final synthetic db:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field final synthetic l:Lq7/A;

.field final synthetic q:Lq7/CU$A;

.field final synthetic w:Landroid/view/Surface;

.field final synthetic x:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lq7/CU$A;LVsp/xfY;LfX/V;LxPp/cY;Ljava/lang/Object;Landroid/view/Surface;Lq7/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LTAJ/xfY$qfV$xfY;->x:Landroid/content/Context;

    iput-object p2, p0, LTAJ/xfY$qfV$xfY;->q:Lq7/CU$A;

    iput-object p3, p0, LTAJ/xfY$qfV$xfY;->H:LVsp/xfY;

    iput-object p4, p0, LTAJ/xfY$qfV$xfY;->X:LfX/V;

    iput-object p5, p0, LTAJ/xfY$qfV$xfY;->T:LxPp/cY;

    iput-object p6, p0, LTAJ/xfY$qfV$xfY;->db:Ljava/lang/Object;

    iput-object p7, p0, LTAJ/xfY$qfV$xfY;->w:Landroid/view/Surface;

    iput-object p8, p0, LTAJ/xfY$qfV$xfY;->l:Lq7/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, LTAJ/xfY$qfV$xfY;

    iget-object v1, p0, LTAJ/xfY$qfV$xfY;->x:Landroid/content/Context;

    iget-object v2, p0, LTAJ/xfY$qfV$xfY;->q:Lq7/CU$A;

    iget-object v3, p0, LTAJ/xfY$qfV$xfY;->H:LVsp/xfY;

    iget-object v4, p0, LTAJ/xfY$qfV$xfY;->X:LfX/V;

    iget-object v5, p0, LTAJ/xfY$qfV$xfY;->T:LxPp/cY;

    iget-object v6, p0, LTAJ/xfY$qfV$xfY;->db:Ljava/lang/Object;

    iget-object v7, p0, LTAJ/xfY$qfV$xfY;->w:Landroid/view/Surface;

    iget-object v8, p0, LTAJ/xfY$qfV$xfY;->l:Lq7/A;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LTAJ/xfY$qfV$xfY;-><init>(Landroid/content/Context;Lq7/CU$A;LVsp/xfY;LfX/V;LxPp/cY;Ljava/lang/Object;Landroid/view/Surface;Lq7/A;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LTAJ/xfY$qfV$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LTAJ/xfY$qfV$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LTAJ/xfY$qfV$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LTAJ/xfY$qfV$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LTAJ/xfY$qfV$xfY;->cD:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v11, :cond_1

    if-eq v0, v10, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LTAJ/xfY$qfV$xfY;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, LTAJ/xfY$qfV$xfY;->j:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LTAJ/xfY$qfV$xfY;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LgjP/qfV;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v1

    :goto_0
    move-object v1, v0

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, LTAJ/xfY$qfV$xfY;->x:Landroid/content/Context;

    iget-object v2, p0, LTAJ/xfY$qfV$xfY;->q:Lq7/CU$A;

    sget-object v3, Lpyp/K;->cD:Lpyp/K$xfY;

    invoke-virtual {v3}, Lpyp/K$xfY;->hUw()Lpyp/K;

    move-result-object v3

    iget-object v4, p0, LTAJ/xfY$qfV$xfY;->H:LVsp/xfY;

    invoke-static {v0, v2, v3, v4, v1}, Lk6/XSt;->hUw(Landroid/content/Context;Lq7/CU$A;Lpyp/K;LVsp/xfY;Z)Lk6/h;

    move-result-object v2

    iget-object v0, p0, LTAJ/xfY$qfV$xfY;->X:LfX/V;

    iget-object v3, p0, LTAJ/xfY$qfV$xfY;->T:LxPp/cY;

    move-object v4, v3

    iget-object v3, p0, LTAJ/xfY$qfV$xfY;->db:Ljava/lang/Object;

    move-object v5, v4

    iget-object v4, p0, LTAJ/xfY$qfV$xfY;->w:Landroid/view/Surface;

    iget-object v7, p0, LTAJ/xfY$qfV$xfY;->l:Lq7/A;

    :try_start_1
    invoke-virtual {v0}, LfX/V;->R6()F

    move-result v6

    invoke-virtual {v5}, LxPp/cY;->q()LxPp/cY;

    move-result-object v5

    invoke-virtual {v0}, LfX/V;->x()LGgs/xfY;

    move-result-object v0

    iput-object v2, p0, LTAJ/xfY$qfV$xfY;->j:Ljava/lang/Object;

    iput v1, p0, LTAJ/xfY$qfV$xfY;->cD:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, p0

    move-object v1, v2

    move-object v2, v5

    move-object v5, v0

    :try_start_2
    invoke-static/range {v1 .. v8}, LTAJ/xfY;->j(Lk6/h;LxPp/cY;Ljava/lang/Object;Landroid/view/Surface;LGgs/xfY;FLq7/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v0, p0, LTAJ/xfY$qfV$xfY;->j:Ljava/lang/Object;

    iput v11, p0, LTAJ/xfY$qfV$xfY;->cD:I

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LgjP/Enc;->hUw(LgjP/qfV;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto :goto_0

    :goto_3
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v0, p0, LTAJ/xfY$qfV$xfY;->j:Ljava/lang/Object;

    iput v10, p0, LTAJ/xfY$qfV$xfY;->cD:I

    invoke-static {v2, v1, p0}, LgjP/Enc;->hUw(LgjP/qfV;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    :goto_4
    return-object v9

    :cond_6
    :goto_5
    throw v0
.end method
