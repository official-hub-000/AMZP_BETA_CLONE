.class final LJkh/XSt$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJkh/XSt;->ojl(Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LJkh/XSt;

.field j:I

.field final synthetic q:Landroid/app/Activity;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(LJkh/XSt;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJkh/XSt$h;->cD:LJkh/XSt;

    iput-object p2, p0, LJkh/XSt$h;->x:Ljava/lang/String;

    iput-object p3, p0, LJkh/XSt$h;->q:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LJkh/XSt$h;

    iget-object v1, p0, LJkh/XSt$h;->cD:LJkh/XSt;

    iget-object v2, p0, LJkh/XSt$h;->x:Ljava/lang/String;

    iget-object v3, p0, LJkh/XSt$h;->q:Landroid/app/Activity;

    invoke-direct {v0, v1, v2, v3, p1}, LJkh/XSt$h;-><init>(LJkh/XSt;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LJkh/XSt$h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LJkh/XSt$h;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LJkh/XSt$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LJkh/XSt$h;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LJkh/XSt$h;->j:I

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

    iget-object p1, p0, LJkh/XSt$h;->cD:LJkh/XSt;

    iget-object v1, p0, LJkh/XSt$h;->x:Ljava/lang/String;

    iput v2, p0, LJkh/XSt$h;->j:I

    const-string v2, "inapp"

    invoke-static {p1, v1, v2, p0}, LJkh/XSt;->w(LJkh/XSt;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LBQ/A;

    iget-object v0, p0, LJkh/XSt$h;->cD:LJkh/XSt;

    iget-object v1, p0, LJkh/XSt$h;->q:Landroid/app/Activity;

    instance-of v2, p1, LBQ/A$A;

    if-eqz v2, :cond_3

    return-object p1

    :cond_3
    instance-of v2, p1, LBQ/A$CU;

    if-eqz v2, :cond_4

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/V;

    invoke-static {}, Lcom/android/billingclient/api/CU$A;->hUw()Lcom/android/billingclient/api/CU$A$xfY;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/android/billingclient/api/CU$A$xfY;->cD(Lcom/android/billingclient/api/V;)Lcom/android/billingclient/api/CU$A$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/CU$A$xfY;->hUw()Lcom/android/billingclient/api/CU$A;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/android/billingclient/api/CU;->hUw()Lcom/android/billingclient/api/CU$xfY;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/android/billingclient/api/CU$xfY;->j(Ljava/util/List;)Lcom/android/billingclient/api/CU$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/CU$xfY;->hUw()Lcom/android/billingclient/api/CU;

    move-result-object p1

    const-string v2, "build(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LJkh/XSt;->E()Lcom/android/billingclient/api/xfY;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/android/billingclient/api/xfY;->cD(Landroid/app/Activity;Lcom/android/billingclient/api/CU;)Lcom/android/billingclient/api/h;

    move-result-object p1

    const-string v0, "launchBillingFlow(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJkh/cY;->R6(Lcom/android/billingclient/api/h;)LBQ/A;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
