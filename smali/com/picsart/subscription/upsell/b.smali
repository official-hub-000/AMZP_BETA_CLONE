.class public final Lcom/picsart/subscription/upsell/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/r0;

.field public final d:Lcom/picsart/subscription/widgets/ui/c;

.field public final e:Lmyobfuscated/l60/s1;

.field public final f:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final g:Lmyobfuscated/kP/a;

.field public final h:Lkotlinx/coroutines/flow/L;

.field public final i:Lmyobfuscated/gl0/t;

.field public final j:Lkotlinx/coroutines/flow/L;

.field public final k:Lmyobfuscated/gl0/t;

.field public l:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/subscription/r0;Lcom/picsart/subscription/widgets/ui/c;Lmyobfuscated/l60/s1;Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/kP/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/upsell/b;->c:Lcom/picsart/subscription/r0;

    iput-object p3, p0, Lcom/picsart/subscription/upsell/b;->d:Lcom/picsart/subscription/widgets/ui/c;

    iput-object p4, p0, Lcom/picsart/subscription/upsell/b;->e:Lmyobfuscated/l60/s1;

    iput-object p5, p0, Lcom/picsart/subscription/upsell/b;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p6, p0, Lcom/picsart/subscription/upsell/b;->g:Lmyobfuscated/kP/a;

    invoke-static {}, Lmyobfuscated/l60/X3;->e()Lmyobfuscated/l60/S4;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/upsell/b;->h:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/upsell/b;->i:Lmyobfuscated/gl0/t;

    invoke-static {}, Lmyobfuscated/l60/X3;->f()Lmyobfuscated/l60/T4;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/upsell/b;->j:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/upsell/b;->k:Lmyobfuscated/gl0/t;

    return-void
.end method

.method public static final q4(Lcom/picsart/subscription/upsell/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/subscription/upsell/b;->e:Lmyobfuscated/l60/s1;

    iget-object v1, p0, Lcom/picsart/subscription/upsell/b;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    instance-of v2, p3, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;

    iget v3, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;

    invoke-direct {v2, p0, p3}, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;-><init>(Lcom/picsart/subscription/upsell/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    iget v3, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->L$5:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lmyobfuscated/l60/s1;

    iget-object p1, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l60/h1;

    iget-object p3, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/l60/h1;

    iget-object p3, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v6, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->label:I

    invoke-virtual {v1, p1, v2}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Lmyobfuscated/l60/h1;

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/l60/s1;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v6, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->L$2:Ljava/lang/Object;

    iput-object p0, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->L$3:Ljava/lang/Object;

    iput-object p1, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->L$5:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->I$0:I

    iput v4, v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkAndReturnPricedText$1;->label:I

    invoke-virtual {v1, v2}, Lcom/picsart/payment/impl/subscription/domain/e;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_5

    :goto_2
    return-object p3

    :cond_5
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_3
    check-cast p0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p0}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object p2
.end method


# virtual methods
.method public final r4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkUpsellState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/upsell/SubscriptionUpsellViewModel$checkUpsellState$1;-><init>(Lcom/picsart/subscription/upsell/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
