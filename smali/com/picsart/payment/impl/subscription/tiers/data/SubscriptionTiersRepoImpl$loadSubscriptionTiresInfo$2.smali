.class final Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.subscription.tiers.data.SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2"
    f = "SubscriptionTiersRepoImpl.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/tiers/data/b;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/tiers/data/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/tiers/data/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2;->this$0:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2;->this$0:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    invoke-direct {v0, v1, p1}, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2;-><init>(Lcom/picsart/payment/impl/subscription/tiers/data/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2;->this$0:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/tiers/data/b;->a:Lcom/picsart/payment/impl/subscription/tiers/data/TiersApiService;

    iput v2, p0, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2;->label:I

    invoke-interface {p1, p0}, Lcom/picsart/payment/impl/subscription/tiers/data/TiersApiService;->loadTiresData(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Oi/j;

    const-string v0, "status"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const-string v1, "success"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2;->this$0:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    iget-object v0, v0, Lcom/picsart/payment/impl/subscription/tiers/data/b;->b:Lmyobfuscated/bT/a;

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v1, "tiers_data_prefs_key"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
