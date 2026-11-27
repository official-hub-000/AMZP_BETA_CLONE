.class final LJkh/XSt$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJkh/XSt;->uKP(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LJkh/XSt;

.field j:I

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(LJkh/XSt;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJkh/XSt$CU;->cD:LJkh/XSt;

    iput-object p2, p0, LJkh/XSt$CU;->x:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LJkh/XSt$CU;

    iget-object v1, p0, LJkh/XSt$CU;->cD:LJkh/XSt;

    iget-object v2, p0, LJkh/XSt$CU;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, LJkh/XSt$CU;-><init>(LJkh/XSt;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LJkh/XSt$CU;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LJkh/XSt$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LJkh/XSt$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LJkh/XSt$CU;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LJkh/XSt$CU;->j:I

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

    iget-object p1, p0, LJkh/XSt$CU;->cD:LJkh/XSt;

    invoke-virtual {p1}, LJkh/XSt;->E()Lcom/android/billingclient/api/xfY;

    move-result-object p1

    invoke-static {}, LdU2/qfV;->j()LdU2/qfV$xfY;

    move-result-object v1

    iget-object v3, p0, LJkh/XSt$CU;->x:Ljava/lang/String;

    invoke-virtual {v1, v3}, LdU2/qfV$xfY;->j(Ljava/lang/String;)LdU2/qfV$xfY;

    move-result-object v1

    invoke-virtual {v1}, LdU2/qfV$xfY;->hUw()LdU2/qfV;

    move-result-object v1

    const-string v3, "build(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, LJkh/XSt$CU;->j:I

    invoke-static {p1, v1, p0}, LdU2/c;->H(Lcom/android/billingclient/api/xfY;LdU2/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LdU2/F;

    invoke-virtual {p1}, LdU2/F;->hUw()Lcom/android/billingclient/api/h;

    move-result-object p1

    invoke-static {p1}, LJkh/cY;->R6(Lcom/android/billingclient/api/h;)LBQ/A;

    move-result-object p1

    return-object p1
.end method
