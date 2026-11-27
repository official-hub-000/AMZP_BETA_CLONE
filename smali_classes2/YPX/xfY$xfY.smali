.class public final LYPX/xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYPX/xfY;->uKP(Ljava/lang/String;Ljava/lang/String;LMIq/h;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/lang/String;

.field final synthetic T:Lkotlin/jvm/functions/Function1;

.field final synthetic X:LMIq/h;

.field final synthetic cD:LYPX/xfY;

.field j:I

.field final synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;LYPX/xfY;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;LMIq/h;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LYPX/xfY$xfY;->cD:LYPX/xfY;

    iput-object p3, p0, LYPX/xfY$xfY;->x:Ljava/lang/String;

    iput-object p4, p0, LYPX/xfY$xfY;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, LYPX/xfY$xfY;->H:Ljava/lang/String;

    iput-object p6, p0, LYPX/xfY$xfY;->X:LMIq/h;

    iput-object p7, p0, LYPX/xfY$xfY;->T:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LYPX/xfY$xfY;

    iget-object v2, p0, LYPX/xfY$xfY;->cD:LYPX/xfY;

    iget-object v3, p0, LYPX/xfY$xfY;->x:Ljava/lang/String;

    iget-object v4, p0, LYPX/xfY$xfY;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, LYPX/xfY$xfY;->H:Ljava/lang/String;

    iget-object v6, p0, LYPX/xfY$xfY;->X:LMIq/h;

    iget-object v7, p0, LYPX/xfY$xfY;->T:Lkotlin/jvm/functions/Function1;

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, LYPX/xfY$xfY;-><init>(Lkotlin/coroutines/Continuation;LYPX/xfY;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;LMIq/h;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LYPX/xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LYPX/xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LYPX/xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LYPX/xfY$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LYPX/xfY$xfY;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LYPX/xfY$xfY;->cD:LYPX/xfY;

    invoke-virtual {p1}, LYPX/xfY;->q()LYPX/K;

    move-result-object p1

    iget-object v1, p0, LYPX/xfY$xfY;->x:Ljava/lang/String;

    iput v2, p0, LYPX/xfY$xfY;->j:I

    invoke-virtual {p1, v1, p0}, LYPX/K;->cD(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast p1, LBQ/A;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    iget-object p1, p0, LYPX/xfY$xfY;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, LYPX/xfY$xfY;->cD:LYPX/xfY;

    invoke-virtual {v1}, LYPX/xfY;->H()LZVW/h;

    move-result-object v1

    iget-object v2, p0, LYPX/xfY$xfY;->x:Ljava/lang/String;

    iget-object v4, p0, LYPX/xfY$xfY;->H:Ljava/lang/String;

    iget-object v5, p0, LYPX/xfY$xfY;->X:LMIq/h;

    invoke-virtual {v1, v2, v4, v5}, LZVW/h;->w(Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;

    move-result-object v1

    iget-object v2, p0, LYPX/xfY$xfY;->cD:LYPX/xfY;

    invoke-virtual {v2}, LYPX/xfY;->ojl()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LYPX/xfY$xfY;->cD:LYPX/xfY;

    invoke-virtual {v2}, LYPX/xfY;->X()LBD/h;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, LBD/h;->R6()LDs/h;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v1}, LEN/xfY;->j(Ls0/h;)LYK/xfY;

    move-result-object v1

    invoke-static {v2, v1, v4, v3, v4}, LDs/h$A;->x(LDs/h;LYK/xfY;Ljava/lang/String;ILjava/lang/Object;)LDs/xfY;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v4

    :goto_1
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, LYPX/xfY$xfY;->cD:LYPX/xfY;

    invoke-virtual {p1}, LYPX/xfY;->q()LYPX/K;

    move-result-object v5

    iget-object v6, p0, LYPX/xfY$xfY;->x:Ljava/lang/String;

    iget-object p1, p0, LYPX/xfY$xfY;->cD:LYPX/xfY;

    invoke-virtual {p1}, LYPX/xfY;->R6()Ls0/A;

    move-result-object p1

    invoke-interface {p1}, Ls0/A;->getConfig()Ls0/A$A;

    move-result-object p1

    invoke-interface {p1}, Ls0/A$A;->hUw()Ls0/A$h;

    move-result-object p1

    invoke-interface {p1}, Ls0/A$h;->hUw()I

    move-result v7

    iget-object p1, p0, LYPX/xfY$xfY;->cD:LYPX/xfY;

    invoke-virtual {p1}, LYPX/xfY;->R6()Ls0/A;

    move-result-object p1

    invoke-interface {p1}, Ls0/A;->getConfig()Ls0/A$A;

    move-result-object p1

    invoke-interface {p1}, Ls0/A$A;->hUw()Ls0/A$h;

    move-result-object p1

    invoke-interface {p1}, Ls0/A$h;->x()J

    move-result-wide v8

    new-instance v10, LYPX/xfY$CU;

    iget-object p1, p0, LYPX/xfY$xfY;->T:Lkotlin/jvm/functions/Function1;

    invoke-direct {v10, p1, v4}, LYPX/xfY$CU;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, LYPX/xfY$xfY;->j:I

    move-object v11, p0

    invoke-static/range {v5 .. v11}, LYPX/qfV;->j(LYPX/K;Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    return-object p1
.end method
