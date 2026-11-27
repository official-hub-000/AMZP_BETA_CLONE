.class final Ld9/m$et;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/m;->ToE(Ld9/Zv9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Ld9/m;

.field final synthetic x:Ld9/Zv9;


# direct methods
.method constructor <init>(Ld9/Zv9;Ld9/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld9/m$et;->x:Ld9/Zv9;

    iput-object p2, p0, Ld9/m$et;->q:Ld9/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ld9/m$et;

    iget-object v1, p0, Ld9/m$et;->x:Ld9/Zv9;

    iget-object v2, p0, Ld9/m$et;->q:Ld9/m;

    invoke-direct {v0, v1, v2, p2}, Ld9/m$et;-><init>(Ld9/Zv9;Ld9/m;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ld9/m$et;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld9/m$et;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ld9/m$et;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld9/m$et;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld9/m$et;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ld9/m$et;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ld9/m$et;->cD:Ljava/lang/Object;

    check-cast v1, Lq7/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ld9/m$et;->cD:Ljava/lang/Object;

    check-cast v1, LQdR/PA;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ld9/m$et;->cD:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LQdR/d;

    new-instance v11, LGgs/xfY;

    iget-object p1, p0, Ld9/m$et;->x:Ld9/Zv9;

    invoke-virtual {p1}, Ld9/Zv9;->R6()LGgs/CU;

    move-result-object p1

    sget-object v1, LGgs/xfY$A;->x:LGgs/xfY$A;

    invoke-direct {v11, p1, v1}, LGgs/xfY;-><init>(LGgs/CU;LGgs/xfY$A;)V

    iget-object p1, p0, Ld9/m$et;->x:Ld9/Zv9;

    invoke-virtual {p1}, Ld9/Zv9;->q()J

    move-result-wide v9

    iget-object p1, p0, Ld9/m$et;->x:Ld9/Zv9;

    invoke-virtual {p1}, Ld9/Zv9;->hUw()Ljava/lang/Object;

    move-result-object v8

    new-instance v7, Lq7/xfY;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lq7/xfY;-><init>(Ljava/lang/Object;JLGgs/xfY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v7

    new-instance v9, Ld9/m$et$xfY;

    iget-object v1, p0, Ld9/m$et;->q:Ld9/m;

    iget-object v7, p0, Ld9/m$et;->x:Ld9/Zv9;

    invoke-direct {v9, v1, v7, v2}, Ld9/m$et$xfY;-><init>(Ld9/m;Ld9/Zv9;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object v1

    iget-object v6, p0, Ld9/m$et;->q:Ld9/m;

    invoke-static {v6}, Ld9/m;->f(Ld9/m;)Lq7/A;

    move-result-object v6

    iput-object v1, p0, Ld9/m$et;->cD:Ljava/lang/Object;

    iput v5, p0, Ld9/m$et;->j:I

    invoke-interface {v6, p1, p0}, Lq7/A;->hUw(Lq7/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lq7/XSt;

    iput-object p1, p0, Ld9/m$et;->cD:Ljava/lang/Object;

    iput v4, p0, Ld9/m$et;->j:I

    invoke-interface {v1, p0}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    :goto_1
    move-object v5, p1

    check-cast v5, Ljava/util/Map;

    new-instance v4, Lq7/h;

    iget-object p1, p0, Ld9/m$et;->x:Ld9/Zv9;

    invoke-virtual {p1}, Ld9/Zv9;->x()Landroid/view/Surface;

    move-result-object v6

    sget-object p1, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {p1}, LZX/h$xfY;->q()J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lq7/h;-><init>(Ljava/util/Map;Landroid/view/Surface;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Ld9/m$et;->cD:Ljava/lang/Object;

    iput v3, p0, Ld9/m$et;->j:I

    invoke-interface {v1, v4, p0}, Lq7/XSt;->hUw(Lq7/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
