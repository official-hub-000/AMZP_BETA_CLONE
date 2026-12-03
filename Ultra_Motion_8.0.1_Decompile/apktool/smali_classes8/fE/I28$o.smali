.class final LfE/I28$o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE/I28;->nr(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/lang/String;

.field final synthetic O:Ljava/lang/String;

.field final synthetic Z:Landroid/app/Activity;

.field n:I

.field final synthetic o:I

.field final synthetic r:Ljava/lang/String;

.field final synthetic t:LfE/I28;


# direct methods
.method constructor <init>(LfE/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LfE/I28$o;->t:LfE/I28;

    iput-object p2, p0, LfE/I28$o;->O:Ljava/lang/String;

    iput-object p3, p0, LfE/I28$o;->J2:Ljava/lang/String;

    iput-object p4, p0, LfE/I28$o;->r:Ljava/lang/String;

    iput p5, p0, LfE/I28$o;->o:I

    iput-object p6, p0, LfE/I28$o;->Z:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LfE/I28$o;

    iget-object v1, p0, LfE/I28$o;->t:LfE/I28;

    iget-object v2, p0, LfE/I28$o;->O:Ljava/lang/String;

    iget-object v3, p0, LfE/I28$o;->J2:Ljava/lang/String;

    iget-object v4, p0, LfE/I28$o;->r:Ljava/lang/String;

    iget v5, p0, LfE/I28$o;->o:I

    iget-object v6, p0, LfE/I28$o;->Z:Landroid/app/Activity;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LfE/I28$o;-><init>(LfE/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LfE/I28$o;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LfE/I28$o;->n:I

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

    iget-object p1, p0, LfE/I28$o;->t:LfE/I28;

    iget-object v1, p0, LfE/I28$o;->O:Ljava/lang/String;

    iput v2, p0, LfE/I28$o;->n:I

    const-string v2, "subs"

    invoke-static {p1, v1, v2, p0}, LfE/I28;->az(LfE/I28;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lx0X/n;

    iget-object v0, p0, LfE/I28$o;->J2:Ljava/lang/String;

    iget-object v1, p0, LfE/I28$o;->t:LfE/I28;

    iget-object v2, p0, LfE/I28$o;->r:Ljava/lang/String;

    iget v3, p0, LfE/I28$o;->o:I

    iget-object v4, p0, LfE/I28$o;->Z:Landroid/app/Activity;

    instance-of v5, p1, Lx0X/n$n;

    if-eqz v5, :cond_3

    return-object p1

    :cond_3
    instance-of v5, p1, Lx0X/n$w6;

    if-eqz v5, :cond_8

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/Wre;

    invoke-static {}, Lcom/android/billingclient/api/w6$n;->n()Lcom/android/billingclient/api/w6$n$j;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/android/billingclient/api/w6$n$j;->t(Lcom/android/billingclient/api/Wre;)Lcom/android/billingclient/api/w6$n$j;

    move-result-object v5

    if-nez v0, :cond_7

    invoke-static {v1, p1}, LfE/I28;->qie(LfE/I28;Lcom/android/billingclient/api/Wre;)Lx0X/n;

    move-result-object p1

    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_5

    check-cast p1, Lx0X/n$n;

    new-instance v0, Lx0X/n$n;

    new-instance v1, LfE/j;

    sget-object v2, LfE/j$j;->g:LfE/j$j;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-direct {v1, v2, p1}, LfE/j;-><init>(LfE/j$j;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_6

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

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
    invoke-virtual {v5, v0}, Lcom/android/billingclient/api/w6$n$j;->rl(Ljava/lang/String;)Lcom/android/billingclient/api/w6$n$j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/w6$n$j;->n()Lcom/android/billingclient/api/w6$n;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/android/billingclient/api/w6$w6;->n()Lcom/android/billingclient/api/w6$w6$j;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/w6$w6$j;->rl(Ljava/lang/String;)Lcom/android/billingclient/api/w6$w6$j;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/w6$w6$j;->nr(I)Lcom/android/billingclient/api/w6$w6$j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/w6$w6$j;->n()Lcom/android/billingclient/api/w6$w6;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/billingclient/api/w6;->n()Lcom/android/billingclient/api/w6$j;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/android/billingclient/api/w6$j;->rl(Ljava/util/List;)Lcom/android/billingclient/api/w6$j;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/w6$j;->t(Lcom/android/billingclient/api/w6$w6;)Lcom/android/billingclient/api/w6$j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/w6$j;->n()Lcom/android/billingclient/api/w6;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LfE/I28;->Ik()Lcom/android/billingclient/api/j;

    move-result-object v0

    invoke-virtual {v0, v4, p1}, Lcom/android/billingclient/api/j;->t(Landroid/app/Activity;Lcom/android/billingclient/api/w6;)Lcom/android/billingclient/api/Ml;

    move-result-object p1

    const-string v0, "launchBillingFlow(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LfE/CN3;->O(Lcom/android/billingclient/api/Ml;)Lx0X/n;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LfE/I28$o;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LfE/I28$o;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LfE/I28$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
