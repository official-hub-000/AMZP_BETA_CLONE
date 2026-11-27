.class final LEY/XSt$XSt$xfY$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEY/XSt$XSt$xfY$xfY;->hUw(LE3/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LE3/CU;

.field j:I

.field final synthetic q:LEY/XSt;

.field final synthetic x:Landroidx/activity/qfV;


# direct methods
.method constructor <init>(LE3/CU;Landroidx/activity/qfV;LEY/XSt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LEY/XSt$XSt$xfY$xfY$xfY;->cD:LE3/CU;

    iput-object p2, p0, LEY/XSt$XSt$xfY$xfY$xfY;->x:Landroidx/activity/qfV;

    iput-object p3, p0, LEY/XSt$XSt$xfY$xfY$xfY;->q:LEY/XSt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LEY/XSt$XSt$xfY$xfY$xfY;

    iget-object v0, p0, LEY/XSt$XSt$xfY$xfY$xfY;->cD:LE3/CU;

    iget-object v1, p0, LEY/XSt$XSt$xfY$xfY$xfY;->x:Landroidx/activity/qfV;

    iget-object v2, p0, LEY/XSt$XSt$xfY$xfY$xfY;->q:LEY/XSt;

    invoke-direct {p1, v0, v1, v2, p2}, LEY/XSt$XSt$xfY$xfY$xfY;-><init>(LE3/CU;Landroidx/activity/qfV;LEY/XSt;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LEY/XSt$XSt$xfY$xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LEY/XSt$XSt$xfY$xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LEY/XSt$XSt$xfY$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LEY/XSt$XSt$xfY$xfY$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LEY/XSt$XSt$xfY$xfY$xfY;->j:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p0

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LEY/XSt$XSt$xfY$xfY$xfY;->cD:LE3/CU;

    invoke-virtual {p1}, LE3/CU;->hUw()LE3/XSt;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "collect "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CrisperManager"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LEY/XSt$XSt$xfY$xfY$xfY;->cD:LE3/CU;

    invoke-virtual {p1}, LE3/CU;->hUw()LE3/XSt;

    move-result-object p1

    instance-of v1, p1, LY1/A;

    if-eqz v1, :cond_3

    iget-object v6, p0, LEY/XSt$XSt$xfY$xfY$xfY;->x:Landroidx/activity/qfV;

    iget-object v7, p0, LEY/XSt$XSt$xfY$xfY$xfY;->cD:LE3/CU;

    move-object v8, p1

    check-cast v8, LY1/A;

    iget-object p1, p0, LEY/XSt$XSt$xfY$xfY$xfY;->q:LEY/XSt;

    invoke-static {p1}, LEY/XSt;->x(LEY/XSt;)LLu/CU;

    move-result-object v9

    iget-object p1, p0, LEY/XSt$XSt$xfY$xfY$xfY;->q:LEY/XSt;

    invoke-static {p1}, LEY/XSt;->H(LEY/XSt;)LLu/cY;

    move-result-object v10

    iget-object p1, p0, LEY/XSt$XSt$xfY$xfY$xfY;->q:LEY/XSt;

    invoke-static {p1}, LEY/XSt;->q(LEY/XSt;)LLu/XSt;

    move-result-object v11

    iput v5, p0, LEY/XSt$XSt$xfY$xfY$xfY;->j:I

    move-object v12, p0

    invoke-static/range {v6 .. v12}, LY1/h;->j(Landroidx/activity/qfV;LE3/CU;LY1/A;LLu/CU;LLu/cY;LLu/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, v12

    if-ne p1, v0, :cond_8

    goto/16 :goto_1

    :cond_3
    move-object v7, p0

    instance-of v1, p1, LY1/Enc;

    if-eqz v1, :cond_4

    iget-object v1, v7, LEY/XSt$XSt$xfY$xfY$xfY;->x:Landroidx/activity/qfV;

    iget-object v2, v7, LEY/XSt$XSt$xfY$xfY$xfY;->cD:LE3/CU;

    move-object v3, p1

    check-cast v3, LY1/Enc;

    iget-object p1, v7, LEY/XSt$XSt$xfY$xfY$xfY;->q:LEY/XSt;

    invoke-static {p1}, LEY/XSt;->hUw(LEY/XSt;)LEY/A;

    move-result-object p1

    iget-object v5, v7, LEY/XSt$XSt$xfY$xfY$xfY;->q:LEY/XSt;

    invoke-static {v5}, LEY/XSt;->R6(LEY/XSt;)Lns/h;

    move-result-object v5

    iget-object v6, v7, LEY/XSt$XSt$xfY$xfY$xfY;->q:LEY/XSt;

    invoke-static {v6}, LEY/XSt;->db(LEY/XSt;)LZ7J/xfY;

    move-result-object v6

    iput v4, v7, LEY/XSt$XSt$xfY$xfY$xfY;->j:I

    move-object v4, p1

    invoke-static/range {v1 .. v7}, LY1/Zv9;->cD(Landroidx/activity/qfV;LE3/CU;LY1/Enc;LEY/A;Lns/h;LZ7J/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_1

    :cond_4
    instance-of v1, p1, LY1/uZ5;

    if-eqz v1, :cond_5

    iget-object v1, v7, LEY/XSt$XSt$xfY$xfY$xfY;->x:Landroidx/activity/qfV;

    iget-object v2, v7, LEY/XSt$XSt$xfY$xfY$xfY;->cD:LE3/CU;

    check-cast p1, LY1/uZ5;

    iget-object v4, v7, LEY/XSt$XSt$xfY$xfY$xfY;->q:LEY/XSt;

    invoke-static {v4}, LEY/XSt;->hUw(LEY/XSt;)LEY/A;

    move-result-object v4

    iput v3, v7, LEY/XSt$XSt$xfY$xfY$xfY;->j:I

    invoke-static {v1, v2, p1, v4, p0}, LY1/Tn;->j(Landroid/content/Context;LE3/CU;LY1/uZ5;LEY/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_1

    :cond_5
    instance-of v1, p1, LY1/m;

    if-eqz v1, :cond_6

    iget-object v0, v7, LEY/XSt$XSt$xfY$xfY$xfY;->x:Landroidx/activity/qfV;

    iget-object v1, v7, LEY/XSt$XSt$xfY$xfY$xfY;->cD:LE3/CU;

    check-cast p1, LY1/m;

    iget-object v2, v7, LEY/XSt$XSt$xfY$xfY$xfY;->q:LEY/XSt;

    invoke-static {v2}, LEY/XSt;->cD(LEY/XSt;)LTV/n;

    move-result-object v2

    iget-object v3, v7, LEY/XSt$XSt$xfY$xfY$xfY;->q:LEY/XSt;

    invoke-static {v3}, LEY/XSt;->X(LEY/XSt;)Lz87/A;

    move-result-object v3

    invoke-static {v0, v1, p1, v2, v3}, LY1/Y;->j(Landroidx/activity/qfV;LE3/CU;LY1/m;LTV/n;Lz87/A;)V

    goto :goto_2

    :cond_6
    instance-of v1, p1, LY1/Uk;

    if-eqz v1, :cond_7

    iget-object v1, v7, LEY/XSt$XSt$xfY$xfY$xfY;->x:Landroidx/activity/qfV;

    iget-object v3, v7, LEY/XSt$XSt$xfY$xfY$xfY;->cD:LE3/CU;

    check-cast p1, LY1/Uk;

    iget-object v4, v7, LEY/XSt$XSt$xfY$xfY$xfY;->q:LEY/XSt;

    invoke-static {v4}, LEY/XSt;->T(LEY/XSt;)Lj1/AWD;

    move-result-object v4

    iput v2, v7, LEY/XSt$XSt$xfY$xfY$xfY;->j:I

    invoke-static {v1, v3, p1, v4, p0}, LY1/nn;->j(Landroidx/activity/qfV;LE3/CU;LY1/Uk;Lj1/AWD;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_1
    return-object v0

    :cond_7
    instance-of v0, p1, LY1/c;

    if-eqz v0, :cond_8

    iget-object v0, v7, LEY/XSt$XSt$xfY$xfY$xfY;->x:Landroidx/activity/qfV;

    iget-object v1, v7, LEY/XSt$XSt$xfY$xfY$xfY;->cD:LE3/CU;

    check-cast p1, LY1/c;

    iget-object v2, v7, LEY/XSt$XSt$xfY$xfY$xfY;->q:LEY/XSt;

    invoke-static {v2}, LEY/XSt;->R6(LEY/XSt;)Lns/h;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, LY1/K;->hUw(Landroid/content/Context;LE3/CU;LY1/c;Lns/h;)V

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
