.class final Lu/CU$A$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/CU$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LS1F/eHL;

.field final synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LS1F/eHL;

.field final synthetic x:Lu/xfY;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lu/xfY;LS1F/eHL;LS1F/eHL;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu/CU$A$xfY;->cD:Ljava/lang/Object;

    iput-object p2, p0, Lu/CU$A$xfY;->x:Lu/xfY;

    iput-object p3, p0, Lu/CU$A$xfY;->q:LS1F/eHL;

    iput-object p4, p0, Lu/CU$A$xfY;->H:LS1F/eHL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lu/CU$A$xfY;

    iget-object v1, p0, Lu/CU$A$xfY;->cD:Ljava/lang/Object;

    iget-object v2, p0, Lu/CU$A$xfY;->x:Lu/xfY;

    iget-object v3, p0, Lu/CU$A$xfY;->q:LS1F/eHL;

    iget-object v4, p0, Lu/CU$A$xfY;->H:LS1F/eHL;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lu/CU$A$xfY;-><init>(Ljava/lang/Object;Lu/xfY;LS1F/eHL;LS1F/eHL;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/CU$A$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lu/CU$A$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu/CU$A$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu/CU$A$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/CU$A$xfY;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/CU$A$xfY;->cD:Ljava/lang/Object;

    iget-object v1, p0, Lu/CU$A$xfY;->x:Lu/xfY;

    invoke-virtual {v1}, Lu/xfY;->T()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object v3, p0, Lu/CU$A$xfY;->x:Lu/xfY;

    iget-object v4, p0, Lu/CU$A$xfY;->cD:Ljava/lang/Object;

    iget-object p1, p0, Lu/CU$A$xfY;->q:LS1F/eHL;

    invoke-static {p1}, Lu/CU;->j(LS1F/eHL;)Lu/K;

    move-result-object v5

    iput v2, p0, Lu/CU$A$xfY;->j:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lu/xfY;->q(Lu/xfY;Ljava/lang/Object;Lu/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v8, Lu/CU$A$xfY;->H:LS1F/eHL;

    invoke-static {p1}, Lu/CU;->hUw(LS1F/eHL;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, v8, Lu/CU$A$xfY;->x:Lu/xfY;

    invoke-virtual {v0}, Lu/xfY;->w()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v8, p0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
