.class final LJkh/XSt$F;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJkh/XSt;->x(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/lang/String;

.field final synthetic T:Landroid/app/Activity;

.field final synthetic X:I

.field final synthetic cD:LJkh/XSt;

.field j:I

.field final synthetic q:Ljava/lang/String;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(LJkh/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJkh/XSt$F;->cD:LJkh/XSt;

    iput-object p2, p0, LJkh/XSt$F;->x:Ljava/lang/String;

    iput-object p3, p0, LJkh/XSt$F;->q:Ljava/lang/String;

    iput-object p4, p0, LJkh/XSt$F;->H:Ljava/lang/String;

    iput p5, p0, LJkh/XSt$F;->X:I

    iput-object p6, p0, LJkh/XSt$F;->T:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LJkh/XSt$F;

    iget-object v1, p0, LJkh/XSt$F;->cD:LJkh/XSt;

    iget-object v2, p0, LJkh/XSt$F;->x:Ljava/lang/String;

    iget-object v3, p0, LJkh/XSt$F;->q:Ljava/lang/String;

    iget-object v4, p0, LJkh/XSt$F;->H:Ljava/lang/String;

    iget v5, p0, LJkh/XSt$F;->X:I

    iget-object v6, p0, LJkh/XSt$F;->T:Landroid/app/Activity;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LJkh/XSt$F;-><init>(LJkh/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LJkh/XSt$F;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LJkh/XSt$F;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LJkh/XSt$F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LJkh/XSt$F;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LJkh/XSt$F;->j:I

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

    iget-object p1, p0, LJkh/XSt$F;->cD:LJkh/XSt;

    iget-object v1, p0, LJkh/XSt$F;->x:Ljava/lang/String;

    iput v2, p0, LJkh/XSt$F;->j:I

    const-string v2, "subs"

    invoke-static {p1, v1, v2, p0}, LJkh/XSt;->w(LJkh/XSt;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LBQ/A;

    iget-object v0, p0, LJkh/XSt$F;->q:Ljava/lang/String;

    iget-object v1, p0, LJkh/XSt$F;->cD:LJkh/XSt;

    iget-object v2, p0, LJkh/XSt$F;->H:Ljava/lang/String;

    iget v3, p0, LJkh/XSt$F;->X:I

    iget-object v4, p0, LJkh/XSt$F;->T:Landroid/app/Activity;

    instance-of v5, p1, LBQ/A$A;

    if-eqz v5, :cond_3

    return-object p1

    :cond_3
    instance-of v5, p1, LBQ/A$CU;

    if-eqz v5, :cond_8

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/V;

    invoke-static {}, Lcom/android/billingclient/api/CU$A;->hUw()Lcom/android/billingclient/api/CU$A$xfY;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/android/billingclient/api/CU$A$xfY;->cD(Lcom/android/billingclient/api/V;)Lcom/android/billingclient/api/CU$A$xfY;

    move-result-object v5

    if-nez v0, :cond_7

    invoke-static {v1, p1}, LJkh/XSt;->db(LJkh/XSt;Lcom/android/billingclient/api/V;)LBQ/A;

    move-result-object p1

    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_5

    check-cast p1, LBQ/A$A;

    new-instance v0, LBQ/A$A;

    new-instance v1, LJkh/xfY;

    sget-object v2, LJkh/xfY$xfY;->w:LJkh/xfY$xfY;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-direct {v1, v2, p1}, LJkh/xfY;-><init>(LJkh/xfY$xfY;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_6

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_1
    invoke-virtual {v5, v0}, Lcom/android/billingclient/api/CU$A$xfY;->j(Ljava/lang/String;)Lcom/android/billingclient/api/CU$A$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/CU$A$xfY;->hUw()Lcom/android/billingclient/api/CU$A;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/android/billingclient/api/CU$CU;->hUw()Lcom/android/billingclient/api/CU$CU$xfY;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/CU$CU$xfY;->j(Ljava/lang/String;)Lcom/android/billingclient/api/CU$CU$xfY;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/CU$CU$xfY;->x(I)Lcom/android/billingclient/api/CU$CU$xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/CU$CU$xfY;->hUw()Lcom/android/billingclient/api/CU$CU;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/billingclient/api/CU;->hUw()Lcom/android/billingclient/api/CU$xfY;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/android/billingclient/api/CU$xfY;->j(Ljava/util/List;)Lcom/android/billingclient/api/CU$xfY;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/CU$xfY;->cD(Lcom/android/billingclient/api/CU$CU;)Lcom/android/billingclient/api/CU$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/CU$xfY;->hUw()Lcom/android/billingclient/api/CU;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LJkh/XSt;->E()Lcom/android/billingclient/api/xfY;

    move-result-object v0

    invoke-virtual {v0, v4, p1}, Lcom/android/billingclient/api/xfY;->cD(Landroid/app/Activity;Lcom/android/billingclient/api/CU;)Lcom/android/billingclient/api/h;

    move-result-object p1

    const-string v0, "launchBillingFlow(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJkh/cY;->R6(Lcom/android/billingclient/api/h;)LBQ/A;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
