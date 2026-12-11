.class public final Lcom/picsart/payment/impl/subscription/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/F;

.field public final b:Lmyobfuscated/nP/s;

.field public final c:Lmyobfuscated/nP/v;

.field public final d:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

.field public final e:Lcom/picsart/payment/impl/inapp/credits/data/c;

.field public final f:Lmyobfuscated/l60/O;

.field public final g:Lcom/picsart/subscription/seasonalgifts/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/F;Lmyobfuscated/nP/s;Lmyobfuscated/nP/v;Lcom/picsart/payment/impl/inapp/genaitools/data/a;Lcom/picsart/payment/impl/inapp/credits/data/c;Lmyobfuscated/l60/O;Lcom/picsart/subscription/seasonalgifts/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/a;->a:Lcom/picsart/subscription/F;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/a;->b:Lmyobfuscated/nP/s;

    iput-object p3, p0, Lcom/picsart/payment/impl/subscription/a;->c:Lmyobfuscated/nP/v;

    iput-object p4, p0, Lcom/picsart/payment/impl/subscription/a;->d:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    iput-object p5, p0, Lcom/picsart/payment/impl/subscription/a;->e:Lcom/picsart/payment/impl/inapp/credits/data/c;

    iput-object p6, p0, Lcom/picsart/payment/impl/subscription/a;->f:Lmyobfuscated/l60/O;

    iput-object p7, p0, Lcom/picsart/payment/impl/subscription/a;->g:Lcom/picsart/subscription/seasonalgifts/data/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "actionSource"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/a;->a:Lcom/picsart/subscription/F;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/subscription/F;->c(Ljava/lang/String;Z)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/picsart/payment/api/subscription/AuthSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of v1, p2, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$1;

    iget v2, v1, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$1;-><init>(Lcom/picsart/payment/impl/subscription/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/payment/api/subscription/AuthSource;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/payment/impl/subscription/a;->a:Lcom/picsart/subscription/F;

    iput-object p1, v1, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$1;->label:I

    iget-object p2, p2, Lcom/picsart/subscription/F;->c:Lmyobfuscated/zb0/c;

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p2, v5, v7

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    return-object v0

    :cond_5
    iget-object p2, p0, Lcom/picsart/payment/impl/subscription/a;->a:Lcom/picsart/subscription/F;

    iget-object v1, p2, Lcom/picsart/subscription/F;->f:Lmyobfuscated/dl0/s;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object v1

    iput-object v1, p2, Lcom/picsart/subscription/F;->f:Lmyobfuscated/dl0/s;

    new-instance p2, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$2;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$2;-><init>(Lcom/picsart/payment/impl/subscription/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    new-instance p2, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;

    invoke-direct {p2, p0, p1, v1}, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$3;-><init>(Lcom/picsart/payment/impl/subscription/a;Lcom/picsart/payment/api/subscription/AuthSource;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$4;

    invoke-direct {p1, p0, v1}, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$4;-><init>(Lcom/picsart/payment/impl/subscription/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$5;

    invoke-direct {p1, p0, v1}, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onUserAuthenticated$5;-><init>(Lcom/picsart/payment/impl/subscription/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-object v0
.end method

.method public final c(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/payment/impl/subscription/SubscriptionAccessUseCaseImpl$onValidationResult$2;-><init>(ZLcom/picsart/payment/impl/subscription/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
