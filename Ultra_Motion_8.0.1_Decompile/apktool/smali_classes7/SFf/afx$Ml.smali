.class final LSFf/afx$Ml;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSFf/afx;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:LSFf/afx;


# direct methods
.method constructor <init>(LSFf/afx;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LSFf/afx$Ml;->t:LSFf/afx;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LSFf/afx$Ml;

    iget-object v1, p0, LSFf/afx$Ml;->t:LSFf/afx;

    invoke-direct {v0, v1, p1}, LSFf/afx$Ml;-><init>(LSFf/afx;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LSFf/afx$Ml;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LSFf/afx$Ml;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LSFf/afx$Ml;->t:LSFf/afx;

    invoke-virtual {p1}, LSFf/afx;->Z()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, LSFf/afx$Ml;->t:LSFf/afx;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSFf/Ew;

    invoke-virtual {v1, v3, v2}, LSFf/afx;->iF(LSFf/Ew;Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, LSFf/afx$Ml;->t:LSFf/afx;

    invoke-static {p1}, LSFf/afx;->KN(LSFf/afx;)LkHp/w6;

    move-result-object p1

    invoke-virtual {p1}, LkHp/w6;->KN()V

    iget-object p1, p0, LSFf/afx$Ml;->t:LSFf/afx;

    sget-object v1, LkHp/n;->t:LkHp/n;

    iput v2, p0, LSFf/afx$Ml;->n:I

    invoke-static {p1, v1, p0}, LSFf/afx;->O(LSFf/afx;LkHp/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    new-instance p1, LSFf/Z$j$j;

    invoke-direct {p1, v2}, LSFf/Z$j$j;-><init>(Z)V

    return-object p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LSFf/afx$Ml;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LSFf/afx$Ml;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LSFf/afx$Ml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
