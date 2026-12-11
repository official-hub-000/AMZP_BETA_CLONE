.class public final Lcom/picsart/subscription/q0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/KS/b;

.field public final c:Lmyobfuscated/I90/e;

.field public final d:Lmyobfuscated/l60/V4;

.field public final e:Lmyobfuscated/l60/U4;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/KS/b;Lmyobfuscated/I90/e;Lmyobfuscated/l60/V4;Lmyobfuscated/l60/U4;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/q0;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/subscription/q0;->b:Lmyobfuscated/KS/b;

    iput-object p3, p0, Lcom/picsart/subscription/q0;->c:Lmyobfuscated/I90/e;

    iput-object p4, p0, Lcom/picsart/subscription/q0;->d:Lmyobfuscated/l60/V4;

    iput-object p5, p0, Lcom/picsart/subscription/q0;->e:Lmyobfuscated/l60/U4;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/q0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1;-><init>(Lcom/picsart/subscription/q0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/subscription/q0;->b:Lmyobfuscated/KS/b;

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1;->label:I

    check-cast p2, Lcom/picsart/settings/impl/a;

    const-string v2, "upsell_screen_data_sf"

    const-class v3, Lmyobfuscated/l60/l4;

    invoke-virtual {p2, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/l60/l4;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/l60/l4;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/picsart/subscription/q0;->c:Lmyobfuscated/I90/e;

    invoke-virtual {p2}, Lmyobfuscated/l60/l4;->a()Ljava/util/List;

    move-result-object p2

    invoke-static {p0, v0, p2, p1}, Lmyobfuscated/A7/b;->a(Lmyobfuscated/I90/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/I90/b;

    move-result-object p0

    check-cast p0, Lmyobfuscated/o80/p1;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$isUpsellEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$isUpsellEnabled$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$isUpsellEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$isUpsellEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$isUpsellEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$isUpsellEnabled$1;-><init>(Lcom/picsart/subscription/q0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$isUpsellEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$isUpsellEnabled$1;->label:I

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

    iput v3, v0, Lcom/picsart/subscription/SubscriptionUpsellRepoImpl$isUpsellEnabled$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/q0;->b:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "is_upsell_enabled"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v2, v4, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
