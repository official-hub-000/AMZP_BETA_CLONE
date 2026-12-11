.class public final Lcom/picsart/subscription/subspacakages/domain/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/nativetowebconfig/data/a;

.field public final b:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final c:Lmyobfuscated/nP/s;

.field public final d:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/nativetowebconfig/data/a;Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/nP/s;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/subspacakages/domain/b;->a:Lcom/picsart/subscription/nativetowebconfig/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/subspacakages/domain/b;->b:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p3, p0, Lcom/picsart/subscription/subspacakages/domain/b;->c:Lmyobfuscated/nP/s;

    iput-object p4, p0, Lcom/picsart/subscription/subspacakages/domain/b;->d:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;

    iget v1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;-><init>(Lcom/picsart/subscription/subspacakages/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;->label:I

    iget-object v3, p0, Lcom/picsart/subscription/subspacakages/domain/b;->c:Lmyobfuscated/nP/s;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object v2, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/subspacakages/domain/b;->b:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lmyobfuscated/l60/h1;

    iget-object v2, p0, Lcom/picsart/subscription/subspacakages/domain/b;->d:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    iput-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;->label:I

    invoke-static {v3, v0}, Lcom/picsart/payment/api/subscription/b;->b(Lmyobfuscated/nP/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v7, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v7

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v6, 0x0

    if-eqz p2, :cond_9

    iget-boolean p1, p1, Lmyobfuscated/l60/h1;->i:Z

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$checkWebEligibilityForFreeTrial$1;->label:I

    check-cast v3, Lcom/picsart/payment/impl/subscription/data/d;

    const-string p1, "free-trial"

    invoke-virtual {v3, v2, p1, v0}, Lcom/picsart/payment/impl/subscription/data/d;->k(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p1

    :cond_9
    :goto_4
    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/N90/l;Lmyobfuscated/N90/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;

    iget v1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;-><init>(Lcom/picsart/subscription/subspacakages/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/q80/d;

    iget-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/q80/a;

    iget-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/N90/m;

    iget-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/N90/l;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/N90/m;

    iget-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/N90/l;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/subspacakages/domain/b;->a:Lcom/picsart/subscription/nativetowebconfig/data/a;

    invoke-virtual {p3, v0}, Lcom/picsart/subscription/nativetowebconfig/data/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/q80/a;

    invoke-virtual {p1}, Lmyobfuscated/N90/l;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lmyobfuscated/q80/a;->b()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmyobfuscated/q80/d;

    invoke-virtual {v8}, Lmyobfuscated/q80/d;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_6
    move-object v6, v7

    :goto_2
    check-cast v6, Lmyobfuscated/q80/d;

    invoke-virtual {p2}, Lmyobfuscated/N90/m;->b()Lmyobfuscated/N90/a;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/N90/a;->a()Lcom/picsart/subscription/subspacakages/data/CtaAction;

    move-result-object v2

    sget-object v5, Lcom/picsart/subscription/subspacakages/data/CtaAction;->WEB:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    const/4 v8, 0x0

    if-eq v2, v5, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/N90/m;->l()Lmyobfuscated/N90/a;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/N90/a;->a()Lcom/picsart/subscription/subspacakages/data/CtaAction;

    move-result-object v2

    if-ne v2, v5, :cond_8

    :cond_7
    invoke-virtual {p3}, Lmyobfuscated/q80/a;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p3}, Lmyobfuscated/q80/a;->b()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_3

    :cond_8
    move v4, v8

    :goto_3
    if-eqz v4, :cond_10

    if-nez v6, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-virtual {p2}, Lmyobfuscated/N90/m;->i()Lmyobfuscated/N90/k;

    move-result-object p3

    sget-object v2, Lmyobfuscated/N90/i;->a:Lmyobfuscated/N90/i;

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iput-object v7, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$execute$1;->label:I

    invoke-virtual {p0, p1, p2, v6, v0}, Lcom/picsart/subscription/subspacakages/domain/b;->c(Lmyobfuscated/N90/l;Lmyobfuscated/N90/m;Lmyobfuscated/q80/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    return-object p1

    :cond_b
    sget-object v0, Lmyobfuscated/N90/j;->a:Lmyobfuscated/N90/j;

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lmyobfuscated/N90/h;->a:Lmyobfuscated/N90/h;

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    sget-object v0, Lmyobfuscated/N90/f;->a:Lmyobfuscated/N90/f;

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lmyobfuscated/N90/g;->a:Lmyobfuscated/N90/g;

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d

    goto :goto_5

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_5
    new-instance p3, Lmyobfuscated/O90/c;

    invoke-virtual {p1}, Lmyobfuscated/N90/l;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    invoke-virtual {v6}, Lmyobfuscated/q80/d;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v1, v2, v8}, Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p3, p1, p2, v0}, Lmyobfuscated/O90/c;-><init>(Ljava/lang/String;Lmyobfuscated/N90/m;Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;)V

    return-object p3

    :cond_f
    :goto_6
    new-instance p3, Lmyobfuscated/O90/c;

    invoke-virtual {p1}, Lmyobfuscated/N90/l;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6}, Lmyobfuscated/q80/d;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    invoke-virtual {v6}, Lmyobfuscated/q80/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, v8}, Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p3, p1, p2, v1}, Lmyobfuscated/O90/c;-><init>(Ljava/lang/String;Lmyobfuscated/N90/m;Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;)V

    return-object p3

    :cond_10
    :goto_7
    new-instance p3, Lmyobfuscated/O90/c;

    invoke-virtual {p1}, Lmyobfuscated/N90/l;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2, v7}, Lmyobfuscated/O90/c;-><init>(Ljava/lang/String;Lmyobfuscated/N90/m;Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;)V

    return-object p3
.end method

.method public final c(Lmyobfuscated/N90/l;Lmyobfuscated/N90/m;Lmyobfuscated/q80/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1;

    iget v1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1;-><init>(Lcom/picsart/subscription/subspacakages/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/q80/d;

    iget-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/N90/m;

    iget-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/N90/l;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lmyobfuscated/q80/d;->c()Ljava/lang/String;

    move-result-object p4

    iput-object p1, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/subspacakages/domain/ProcessWebPaymentSyncUseCaseImpl$handleFreeTrialPromotion$1;->label:I

    invoke-virtual {p0, p4, v0}, Lcom/picsart/subscription/subspacakages/domain/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    const-string v0, ""

    if-eqz p4, :cond_4

    new-instance p4, Lmyobfuscated/O90/c;

    invoke-virtual {p1}, Lmyobfuscated/N90/l;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    invoke-virtual {p3}, Lmyobfuscated/q80/d;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v1, p3, v0, v3}, Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p4, p1, p2, v1}, Lmyobfuscated/O90/c;-><init>(Ljava/lang/String;Lmyobfuscated/N90/m;Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;)V

    return-object p4

    :cond_4
    invoke-virtual {p3}, Lmyobfuscated/q80/d;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    const/4 v1, 0x0

    if-lez p4, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/N90/l;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v2, p4

    check-cast v2, Lmyobfuscated/N90/m;

    invoke-virtual {v2}, Lmyobfuscated/N90/m;->i()Lmyobfuscated/N90/k;

    move-result-object v2

    sget-object v3, Lmyobfuscated/N90/g;->a:Lmyobfuscated/N90/g;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v1, p4

    :cond_6
    check-cast v1, Lmyobfuscated/N90/m;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    move-object p2, v1

    :goto_2
    new-instance p1, Lmyobfuscated/O90/c;

    invoke-virtual {p3}, Lmyobfuscated/q80/d;->a()Ljava/lang/String;

    move-result-object p4

    new-instance v1, Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    invoke-virtual {p3}, Lmyobfuscated/q80/d;->c()Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x0

    invoke-direct {v1, p3, v0, v2}, Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p1, p4, p2, v1}, Lmyobfuscated/O90/c;-><init>(Ljava/lang/String;Lmyobfuscated/N90/m;Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;)V

    return-object p1

    :cond_8
    new-instance p3, Lmyobfuscated/O90/c;

    invoke-virtual {p1}, Lmyobfuscated/N90/l;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2, v1}, Lmyobfuscated/O90/c;-><init>(Ljava/lang/String;Lmyobfuscated/N90/m;Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;)V

    return-object p3
.end method
