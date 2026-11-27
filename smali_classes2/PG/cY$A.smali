.class final LPG/cY$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPG/cY;-><init>(LPG/V$A;Landroid/content/Context;LCVN/A;LU9T/A;Lkotlin/jvm/functions/Function0;LBM5/h;Lkotlin/jvm/functions/Function0;LwWm/cY;LQdR/LxM;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LPG/cY;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic x:LBM5/h;


# direct methods
.method constructor <init>(LBM5/h;Lkotlin/jvm/functions/Function0;LPG/cY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LPG/cY$A;->x:LBM5/h;

    iput-object p2, p0, LPG/cY$A;->q:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LPG/cY$A;->H:LPG/cY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LPG/cY$A;

    iget-object v0, p0, LPG/cY$A;->x:LBM5/h;

    iget-object v1, p0, LPG/cY$A;->q:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LPG/cY$A;->H:LPG/cY;

    invoke-direct {p1, v0, v1, v2, p2}, LPG/cY$A;-><init>(LBM5/h;Lkotlin/jvm/functions/Function0;LPG/cY;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LPG/cY$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LPG/cY$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPG/cY$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LPG/cY$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LPG/cY$A;->cD:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LPG/cY$A;->j:Ljava/lang/Object;

    check-cast v0, LBM5/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LPG/cY$A;->x:LBM5/h;

    iput v4, p0, LPG/cY$A;->cD:I

    invoke-virtual {p1, p0}, LBM5/h;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, LBM5/xfY;

    if-nez p1, :cond_8

    iget-object p1, p0, LPG/cY$A;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBM5/cY;

    iput v3, p0, LPG/cY$A;->cD:I

    invoke-virtual {p1, p0}, LBM5/cY;->X(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, LBM5/xfY;

    if-eqz p1, :cond_7

    iget-object v1, p0, LPG/cY$A;->x:LBM5/h;

    iput-object p1, p0, LPG/cY$A;->j:Ljava/lang/Object;

    iput v2, p0, LPG/cY$A;->cD:I

    invoke-virtual {v1, p1, p0}, LBM5/h;->j(LBM5/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, p1

    :goto_3
    move-object p1, v0

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :cond_8
    :goto_4
    iget-object v0, p0, LPG/cY$A;->H:LPG/cY;

    invoke-static {v0}, LPG/cY;->x(LPG/cY;)LQdR/Y;

    move-result-object v0

    invoke-interface {v0, p1}, LQdR/Y;->ToE(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
