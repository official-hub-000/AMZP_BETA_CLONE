.class public final Lcom/wrapper/monetization/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ok0/f;

.field public final b:Lcom/picsart/payment/impl/inapp/credits/domain/b;

.field public final c:Lmyobfuscated/xP/a;

.field public final d:Lcom/picsart/payment/impl/inapp/credits/domain/a;

.field public final e:Lmyobfuscated/zb0/c;

.field public final f:Lmyobfuscated/em/b;

.field public final g:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lmyobfuscated/ok0/f;Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/xP/a;Lcom/picsart/payment/impl/inapp/credits/domain/a;Lmyobfuscated/zb0/c;Lmyobfuscated/em/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wrapper/monetization/a;->a:Lmyobfuscated/ok0/f;

    iput-object p2, p0, Lcom/wrapper/monetization/a;->b:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object p3, p0, Lcom/wrapper/monetization/a;->c:Lmyobfuscated/xP/a;

    iput-object p4, p0, Lcom/wrapper/monetization/a;->d:Lcom/picsart/payment/impl/inapp/credits/domain/a;

    iput-object p5, p0, Lcom/wrapper/monetization/a;->e:Lmyobfuscated/zb0/c;

    iput-object p6, p0, Lcom/wrapper/monetization/a;->f:Lmyobfuscated/em/b;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    const-string p2, "newSetFromMap(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/wrapper/monetization/a;->g:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;

    iget v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;

    invoke-direct {v0, p0, p6}, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;-><init>(Lcom/wrapper/monetization/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p6, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v8, p0, Lcom/wrapper/monetization/a;->g:Ljava/util/Set;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/I;

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/a1;

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    :try_start_0
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/I;

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/a1;

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p6

    :cond_3
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p6, p5, Lmyobfuscated/l60/H;

    const/4 v1, 0x0

    if-eqz p6, :cond_5

    iput-object v1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$2:Ljava/lang/Object;

    iput-object v1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$3:Ljava/lang/Object;

    iput-object v1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$4:Ljava/lang/Object;

    iput v3, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->label:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/wrapper/monetization/a;->g(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    move v3, v2

    move-object v2, p1

    move p1, v3

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface {v8, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p1, Lmyobfuscated/l60/b1;

    sget-object p2, Lcom/picsart/subscription/FailureReason;->CHARGE_IN_PROGRESS:Lcom/picsart/subscription/FailureReason;

    invoke-direct {p1, p2}, Lmyobfuscated/l60/b1;-><init>(Lcom/picsart/subscription/FailureReason;)V

    return-object p1

    :cond_6
    :try_start_1
    iput-object v1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$2:Ljava/lang/Object;

    iput-object v1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$3:Ljava/lang/Object;

    iput-object v1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->L$4:Ljava/lang/Object;

    iput p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$checkEligibility$1;->label:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/wrapper/monetization/a;->g(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p6, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    move-object p3, v4

    :goto_3
    :try_start_2
    check-cast p6, Lmyobfuscated/l60/d1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v8, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object p6

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p3, v4

    :goto_4
    invoke-interface {v8, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw p1
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/wrapper/monetization/CreditEligibilityChecker$ensureAuthenticated$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/wrapper/monetization/CreditEligibilityChecker$ensureAuthenticated$1;

    iget v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$ensureAuthenticated$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$ensureAuthenticated$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/monetization/CreditEligibilityChecker$ensureAuthenticated$1;

    invoke-direct {v0, p0, p3}, Lcom/wrapper/monetization/CreditEligibilityChecker$ensureAuthenticated$1;-><init>(Lcom/wrapper/monetization/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$ensureAuthenticated$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$ensureAuthenticated$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/wrapper/monetization/a;->e:Lmyobfuscated/zb0/c;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$ensureAuthenticated$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$ensureAuthenticated$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p3, v4

    check-cast p3, Lcom/picsart/user/userstate/a;

    invoke-virtual {p3}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    const-string p3, "source"

    invoke-static {p3, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const-string v2, "action"

    invoke-static {v2, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string v2, "key_show_subscription"

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v6, "key_force_show_skip_button"

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x4

    new-array v7, v7, [Lkotlin/Pair;

    aput-object p3, v7, v3

    aput-object p2, v7, v5

    const/4 p2, 0x2

    aput-object v2, v7, p2

    const/4 p2, 0x3

    aput-object v6, v7, p2

    invoke-static {v7}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$ensureAuthenticated$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$ensureAuthenticated$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$ensureAuthenticated$1;->label:I

    iget-object p3, p0, Lcom/wrapper/monetization/a;->f:Lmyobfuscated/em/b;

    check-cast p3, Lcom/picsart/auth/impl/api/b;

    const-string v2, "other"

    invoke-virtual {p3, p1, p2, v2, v0}, Lcom/picsart/auth/impl/api/b;->e(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/em/e;

    instance-of p1, p3, Lmyobfuscated/em/d;

    if-eqz p1, :cond_5

    check-cast v4, Lcom/picsart/user/userstate/a;

    invoke-virtual {v4}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    move v3, v5

    :cond_5
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/l60/a1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;

    iget v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;

    invoke-direct {v0, p0, p3}, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;-><init>(Lcom/wrapper/monetization/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/a1;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/a1;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/a1;

    iget-object p2, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$1:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lmyobfuscated/l60/a1;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/wrapper/monetization/a;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_7

    new-instance p1, Lmyobfuscated/l60/b1;

    sget-object p2, Lcom/picsart/subscription/FailureReason;->NOT_AUTHENTICATED:Lcom/picsart/subscription/FailureReason;

    invoke-direct {p1, p2}, Lmyobfuscated/l60/b1;-><init>(Lcom/picsart/subscription/FailureReason;)V

    return-object p1

    :cond_7
    iget-object p3, p0, Lcom/wrapper/monetization/a;->c:Lmyobfuscated/xP/a;

    invoke-virtual {p3, p2}, Lmyobfuscated/xP/a;->a(Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;->PENDING_FAIL_UPDATE:Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;

    iput-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->label:I

    iget-object p3, p0, Lcom/wrapper/monetization/a;->b:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-static {p3, p2, v0}, Lmyobfuscated/ai/p;->h(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object p2, p1

    move-object p1, p4

    :goto_2
    iput-object v7, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->label:I

    sget-object p3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p3, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance p4, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;

    iget-object v2, p0, Lcom/wrapper/monetization/a;->a:Lmyobfuscated/ok0/f;

    invoke-direct {p4, v2, p2, p1, v7}, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;-><init>(Lmyobfuscated/ok0/f;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    check-cast p3, Lmyobfuscated/ok0/e;

    instance-of p1, p3, Lmyobfuscated/ok0/d;

    if-nez p1, :cond_c

    instance-of p1, p3, Lmyobfuscated/ok0/c;

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    instance-of p1, p3, Lmyobfuscated/ok0/b;

    if-eqz p1, :cond_b

    new-instance p1, Lmyobfuscated/l60/b1;

    sget-object p2, Lcom/picsart/subscription/FailureReason;->INSUFFICIENT_CREDITS:Lcom/picsart/subscription/FailureReason;

    invoke-direct {p1, p2}, Lmyobfuscated/l60/b1;-><init>(Lcom/picsart/subscription/FailureReason;)V

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :goto_4
    iput-object v7, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleInsufficientCredits$1;->label:I

    invoke-virtual {p0, v0}, Lcom/wrapper/monetization/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    :goto_6
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lmyobfuscated/l60/c1;->a:Lmyobfuscated/l60/c1;

    return-object p1

    :cond_e
    new-instance p1, Lmyobfuscated/l60/b1;

    sget-object p2, Lcom/picsart/subscription/FailureReason;->INSUFFICIENT_CREDITS:Lcom/picsart/subscription/FailureReason;

    invoke-direct {p1, p2}, Lmyobfuscated/l60/b1;-><init>(Lcom/picsart/subscription/FailureReason;)V

    return-object p1
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;

    iget v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;

    invoke-direct {v0, p0, p6}, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;-><init>(Lcom/wrapper/monetization/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p6, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/I;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/a1;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$4:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, Lmyobfuscated/l60/I;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/lang/String;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/a1;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->label:I

    sget-object p6, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p6, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v2, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;

    iget-object v4, p0, Lcom/wrapper/monetization/a;->a:Lmyobfuscated/ok0/f;

    invoke-direct {v2, v4, p1, p2, v5}, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;-><init>(Lmyobfuscated/ok0/f;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/Gk0/b;)V

    invoke-static {p6, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p6, Lmyobfuscated/ok0/e;

    instance-of p1, p6, Lmyobfuscated/ok0/d;

    if-nez p1, :cond_7

    instance-of p1, p6, Lmyobfuscated/ok0/c;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    instance-of p1, p6, Lmyobfuscated/ok0/b;

    if-eqz p1, :cond_6

    new-instance p1, Lmyobfuscated/l60/b1;

    sget-object p2, Lcom/picsart/subscription/FailureReason;->INSUFFICIENT_CREDITS:Lcom/picsart/subscription/FailureReason;

    invoke-direct {p1, p2}, Lmyobfuscated/l60/b1;-><init>(Lcom/picsart/subscription/FailureReason;)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_2
    iput-object v5, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$handleOfferScreenResult$1;->label:I

    invoke-virtual {p0, p3, p4, p5, v0}, Lcom/wrapper/monetization/a;->i(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/wrapper/monetization/CreditEligibilityChecker$hasPositiveBalance$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasPositiveBalance$1;

    iget v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasPositiveBalance$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasPositiveBalance$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasPositiveBalance$1;

    invoke-direct {v0, p0, p1}, Lcom/wrapper/monetization/CreditEligibilityChecker$hasPositiveBalance$1;-><init>(Lcom/wrapper/monetization/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasPositiveBalance$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasPositiveBalance$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasPositiveBalance$1;->label:I

    iget-object p1, p0, Lcom/wrapper/monetization/a;->b:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;

    iget v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;

    invoke-direct {v0, p0, p3}, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;-><init>(Lcom/wrapper/monetization/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->I$0:I

    iget-object p2, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l60/I;

    iget-object p2, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/I;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/I;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p2, Lmyobfuscated/l60/H;

    if-eqz p2, :cond_6

    iput-object v6, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->label:I

    invoke-virtual {p0, v0}, Lcom/wrapper/monetization/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    return-object p1

    :cond_6
    iput-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->label:I

    iget-object p2, p0, Lcom/wrapper/monetization/a;->b:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-virtual {p2, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput-object v6, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->I$0:I

    iput v3, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$hasUserSufficientCredits$1;->label:I

    iget-object p3, p0, Lcom/wrapper/monetization/a;->d:Lcom/picsart/payment/impl/inapp/credits/domain/a;

    iget-object p3, p3, Lcom/picsart/payment/impl/inapp/credits/domain/a;->a:Lcom/picsart/payment/impl/inapp/credits/data/b;

    invoke-virtual {p3, p1, v0}, Lcom/picsart/payment/impl/inapp/credits/data/b;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move p1, p2

    :goto_3
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lt p1, p2, :cond_9

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;

    iget v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;

    invoke-direct {v0, p0, p6}, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;-><init>(Lcom/wrapper/monetization/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p6, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/I;

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/a1;

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p6

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l60/I;

    iget-object p3, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$3:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p4, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$1:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/l60/a1;

    iget-object p5, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$0:Ljava/lang/Object;

    check-cast p5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p1

    :goto_2
    move-object v4, p3

    goto/16 :goto_4

    :cond_4
    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$4:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, Lmyobfuscated/l60/I;

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/lang/String;

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/l60/a1;

    iget-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$0:Ljava/lang/Object;

    iput-object p2, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$1:Ljava/lang/Object;

    iput-object p3, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$2:Ljava/lang/Object;

    iput-object p4, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$3:Ljava/lang/Object;

    iput-object p5, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$4:Ljava/lang/Object;

    iput v5, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->label:I

    invoke-virtual {p0, p1, p4, v7}, Lcom/wrapper/monetization/a;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_3
    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    if-nez p6, :cond_7

    new-instance p1, Lmyobfuscated/l60/b1;

    sget-object p2, Lcom/picsart/subscription/FailureReason;->NOT_AUTHENTICATED:Lcom/picsart/subscription/FailureReason;

    invoke-direct {p1, p2}, Lmyobfuscated/l60/b1;-><init>(Lcom/picsart/subscription/FailureReason;)V

    return-object p1

    :cond_7
    invoke-virtual {p2}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p6

    invoke-virtual {p6}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object p6

    iget-object v1, p0, Lcom/wrapper/monetization/a;->c:Lmyobfuscated/xP/a;

    invoke-virtual {v1, p4}, Lmyobfuscated/xP/a;->a(Ljava/lang/String;)V

    iput-object p1, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$0:Ljava/lang/Object;

    iput-object p2, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$1:Ljava/lang/Object;

    iput-object p3, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$2:Ljava/lang/Object;

    iput-object v6, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$3:Ljava/lang/Object;

    iput-object p5, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$4:Ljava/lang/Object;

    iput-object p6, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$5:Ljava/lang/Object;

    iput v4, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->label:I

    invoke-virtual {p0, p3, p5, v7}, Lcom/wrapper/monetization/a;->f(Ljava/lang/String;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v5, p6

    move-object p6, p4

    move-object p4, p2

    move-object p2, p5

    move-object p5, p1

    goto :goto_2

    :goto_4
    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iput-object v6, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$2:Ljava/lang/Object;

    iput-object v6, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$3:Ljava/lang/Object;

    iput-object v6, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$4:Ljava/lang/Object;

    iput-object v6, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$5:Ljava/lang/Object;

    iput v3, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->label:I

    invoke-virtual {p0, v4, v5, p2, v7}, Lcom/wrapper/monetization/a;->h(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    return-object p1

    :cond_a
    iput-object v6, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$2:Ljava/lang/Object;

    iput-object v6, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$3:Ljava/lang/Object;

    iput-object v6, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$4:Ljava/lang/Object;

    iput-object v6, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->L$5:Ljava/lang/Object;

    iput v2, v7, Lcom/wrapper/monetization/CreditEligibilityChecker$resolveEligibility$1;->label:I

    move-object v1, p0

    move-object v6, p2

    move-object v3, p4

    move-object v2, p5

    invoke-virtual/range {v1 .. v7}, Lcom/wrapper/monetization/a;->d(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/wrapper/monetization/CreditEligibilityChecker$startTransaction$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/wrapper/monetization/CreditEligibilityChecker$startTransaction$1;

    iget v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$startTransaction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$startTransaction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/monetization/CreditEligibilityChecker$startTransaction$1;

    invoke-direct {v0, p0, p4}, Lcom/wrapper/monetization/CreditEligibilityChecker$startTransaction$1;-><init>(Lcom/wrapper/monetization/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$startTransaction$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$startTransaction$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$startTransaction$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/I;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$startTransaction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$startTransaction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p3, p3, Lmyobfuscated/l60/H;

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    const/4 p3, 0x0

    iput-object p3, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$startTransaction$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$startTransaction$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$startTransaction$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$startTransaction$1;->label:I

    iget-object p3, p0, Lcom/wrapper/monetization/a;->b:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-virtual {p3, p1, p2, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Lmyobfuscated/fP/g;

    instance-of p1, p4, Lmyobfuscated/fP/f;

    if-eqz p1, :cond_5

    :goto_2
    sget-object p1, Lmyobfuscated/l60/c1;->a:Lmyobfuscated/l60/c1;

    return-object p1

    :cond_5
    instance-of p1, p4, Lmyobfuscated/fP/e;

    if-eqz p1, :cond_6

    new-instance p1, Lmyobfuscated/l60/b1;

    sget-object p2, Lcom/picsart/subscription/FailureReason;->INSUFFICIENT_CREDITS:Lcom/picsart/subscription/FailureReason;

    invoke-direct {p1, p2}, Lmyobfuscated/l60/b1;-><init>(Lcom/picsart/subscription/FailureReason;)V

    return-object p1

    :cond_6
    instance-of p1, p4, Lmyobfuscated/fP/d;

    if-eqz p1, :cond_7

    new-instance p1, Lmyobfuscated/l60/b1;

    sget-object p2, Lcom/picsart/subscription/FailureReason;->UNKNOWN_ERROR:Lcom/picsart/subscription/FailureReason;

    invoke-direct {p1, p2}, Lmyobfuscated/l60/b1;-><init>(Lcom/picsart/subscription/FailureReason;)V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;

    iget v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;

    invoke-direct {v0, p0, p4}, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;-><init>(Lcom/wrapper/monetization/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/I;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/l60/I;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->label:I

    invoke-virtual {p0, p1, p3, v0}, Lcom/wrapper/monetization/a;->f(Ljava/lang/String;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_6

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/wrapper/monetization/CreditEligibilityChecker$verifyCreditsAfterPurchase$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/wrapper/monetization/a;->h(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    new-instance p1, Lmyobfuscated/l60/b1;

    sget-object p2, Lcom/picsart/subscription/FailureReason;->INSUFFICIENT_CREDITS:Lcom/picsart/subscription/FailureReason;

    invoke-direct {p1, p2}, Lmyobfuscated/l60/b1;-><init>(Lcom/picsart/subscription/FailureReason;)V

    return-object p1
.end method
