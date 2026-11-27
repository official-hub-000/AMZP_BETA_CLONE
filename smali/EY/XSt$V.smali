.class final LEY/XSt$V;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEY/XSt;->IB(LE3/cY;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic cD:LEY/XSt;

.field j:I

.field final synthetic q:Landroidx/activity/qfV;

.field final synthetic x:LE3/cY;


# direct methods
.method constructor <init>(LEY/XSt;LE3/cY;Landroidx/activity/qfV;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LEY/XSt$V;->cD:LEY/XSt;

    iput-object p2, p0, LEY/XSt$V;->x:LE3/cY;

    iput-object p3, p0, LEY/XSt$V;->q:Landroidx/activity/qfV;

    iput-object p4, p0, LEY/XSt$V;->H:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LEY/XSt$V;

    iget-object v1, p0, LEY/XSt$V;->cD:LEY/XSt;

    iget-object v2, p0, LEY/XSt$V;->x:LE3/cY;

    iget-object v3, p0, LEY/XSt$V;->q:Landroidx/activity/qfV;

    iget-object v4, p0, LEY/XSt$V;->H:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LEY/XSt$V;-><init>(LEY/XSt;LE3/cY;Landroidx/activity/qfV;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LEY/XSt$V;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LEY/XSt$V;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LEY/XSt$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LEY/XSt$V;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LEY/XSt$V;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LEY/XSt$V;->cD:LEY/XSt;

    invoke-static {p1}, LEY/XSt;->uKP(LEY/XSt;)LVbv/c;

    move-result-object p1

    iput v4, p0, LEY/XSt$V;->j:I

    invoke-interface {p1, p0}, LVbv/c;->FT(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    move-object v7, p0

    goto :goto_3

    :cond_4
    :goto_0
    iget-object p1, p0, LEY/XSt$V;->cD:LEY/XSt;

    invoke-static {p1}, LEY/XSt;->cD(LEY/XSt;)LTV/n;

    move-result-object p1

    new-instance v1, LTV/xfY$Ep;

    iget-object v4, p0, LEY/XSt$V;->x:LE3/cY;

    invoke-direct {v1, v4}, LTV/xfY$Ep;-><init>(LE3/cY;)V

    invoke-interface {p1, v1}, LTV/n;->hUw(LTV/xfY;)V

    iget-object p1, p0, LEY/XSt$V;->cD:LEY/XSt;

    invoke-static {p1}, LEY/XSt;->j(LEY/XSt;)LE3/A;

    move-result-object v4

    iget-object v5, p0, LEY/XSt$V;->x:LE3/cY;

    iput v3, p0, LEY/XSt$V;->j:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static/range {v4 .. v9}, LE3/A$A;->hUw(LE3/A;LE3/cY;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, LBQ/A;

    iget-object v1, v7, LEY/XSt$V;->cD:LEY/XSt;

    invoke-static {v1}, LEY/XSt;->ojl(LEY/XSt;)LQdR/Y;

    move-result-object v1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v3}, LQdR/Y;->ToE(Ljava/lang/Object;)Z

    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE3/K;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, LE3/K;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    const-string v3, "block_flow"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v7, LEY/XSt$V;->q:Landroidx/activity/qfV;

    invoke-virtual {p1}, Landroidx/activity/qfV;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p1

    new-instance v3, LEY/XSt$V$xfY;

    iget-object v4, v7, LEY/XSt$V;->H:Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LEY/XSt$V;->q:Landroidx/activity/qfV;

    invoke-direct {v3, v4, v5, v1}, LEY/XSt$V$xfY;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/activity/qfV;Lkotlin/coroutines/Continuation;)V

    iput v2, v7, LEY/XSt$V;->j:I

    invoke-static {p1, v3, p0}, Landroidx/lifecycle/g;->hUw(Landroidx/lifecycle/et;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
