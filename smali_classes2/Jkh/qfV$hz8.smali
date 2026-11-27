.class final LJkh/qfV$hz8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJkh/qfV;->cLW(Lcom/android/billingclient/api/h;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/android/billingclient/api/Purchase;

.field j:I

.field final synthetic x:LJkh/qfV;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/Purchase;LJkh/qfV;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJkh/qfV$hz8;->cD:Lcom/android/billingclient/api/Purchase;

    iput-object p2, p0, LJkh/qfV$hz8;->x:LJkh/qfV;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LJkh/qfV$hz8;

    iget-object v0, p0, LJkh/qfV$hz8;->cD:Lcom/android/billingclient/api/Purchase;

    iget-object v1, p0, LJkh/qfV$hz8;->x:LJkh/qfV;

    invoke-direct {p1, v0, v1, p2}, LJkh/qfV$hz8;-><init>(Lcom/android/billingclient/api/Purchase;LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LJkh/qfV$hz8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LJkh/qfV$hz8;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LJkh/qfV$hz8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LJkh/qfV$hz8;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LJkh/qfV$hz8;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LJkh/qfV$hz8;->cD:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->x()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eq p1, v2, :cond_2

    iget-object p1, p0, LJkh/qfV$hz8;->x:LJkh/qfV;

    sget-object v1, LXw/h;->hUw:LXw/h;

    iget-object v3, p0, LJkh/qfV$hz8;->cD:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->x()Ljava/util/List;

    move-result-object v3

    const-string v4, "getProducts(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LXw/h;->uKP(Ljava/util/List;)LYK/xfY;

    move-result-object v1

    invoke-static {p1, v1}, LJkh/qfV;->x1(LJkh/qfV;LYK/xfY;)V

    :cond_2
    iget-object p1, p0, LJkh/qfV$hz8;->x:LJkh/qfV;

    iget-object v1, p0, LJkh/qfV$hz8;->cD:Lcom/android/billingclient/api/Purchase;

    invoke-static {v1}, LJkh/c;->R6(Lcom/android/billingclient/api/Purchase;)LXw/F;

    move-result-object v1

    iput v2, p0, LJkh/qfV$hz8;->j:I

    invoke-virtual {p1, v1, p0}, LJkh/qfV;->cv(LXw/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
