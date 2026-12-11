.class public final Lcom/picsart/subscription/admaker/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/admaker/data/a;

.field public final b:Lmyobfuscated/kP/a;

.field public final c:Lmyobfuscated/uP/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/admaker/data/a;Lmyobfuscated/kP/a;Lmyobfuscated/uP/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/admaker/domain/a;->a:Lcom/picsart/subscription/admaker/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/admaker/domain/a;->b:Lmyobfuscated/kP/a;

    iput-object p3, p0, Lcom/picsart/subscription/admaker/domain/a;->c:Lmyobfuscated/uP/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/subscription/admaker/domain/AdMakerUseCaseImpl$checkForAdMakerFlow$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/admaker/domain/AdMakerUseCaseImpl$checkForAdMakerFlow$1;

    iget v1, v0, Lcom/picsart/subscription/admaker/domain/AdMakerUseCaseImpl$checkForAdMakerFlow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/admaker/domain/AdMakerUseCaseImpl$checkForAdMakerFlow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/admaker/domain/AdMakerUseCaseImpl$checkForAdMakerFlow$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/admaker/domain/AdMakerUseCaseImpl$checkForAdMakerFlow$1;-><init>(Lcom/picsart/subscription/admaker/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/admaker/domain/AdMakerUseCaseImpl$checkForAdMakerFlow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/admaker/domain/AdMakerUseCaseImpl$checkForAdMakerFlow$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/picsart/subscription/admaker/domain/a;->c:Lmyobfuscated/uP/b;

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v7

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->d()Z

    move-result p1

    if-eqz p1, :cond_a

    iput v6, v0, Lcom/picsart/subscription/admaker/domain/AdMakerUseCaseImpl$checkForAdMakerFlow$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/admaker/domain/a;->b:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iput v5, v0, Lcom/picsart/subscription/admaker/domain/AdMakerUseCaseImpl$checkForAdMakerFlow$1;->label:I

    move-object p1, v7

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p1, Lmyobfuscated/uP/c;

    invoke-virtual {p1}, Lmyobfuscated/uP/c;->a()Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    move-result-object p1

    sget-object v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->MAX:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eq p1, v2, :cond_b

    iput v4, v0, Lcom/picsart/subscription/admaker/domain/AdMakerUseCaseImpl$checkForAdMakerFlow$1;->label:I

    move-object p1, v7

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p1, Lmyobfuscated/uP/c;

    invoke-virtual {p1}, Lmyobfuscated/uP/c;->a()Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    move-result-object p1

    sget-object v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->LITE:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eq p1, v2, :cond_b

    iput v3, v0, Lcom/picsart/subscription/admaker/domain/AdMakerUseCaseImpl$checkForAdMakerFlow$1;->label:I

    check-cast v7, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v7, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    check-cast p1, Lmyobfuscated/uP/c;

    invoke-virtual {p1}, Lmyobfuscated/uP/c;->a()Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    move-result-object p1

    sget-object v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->ULTRA:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne p1, v0, :cond_a

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :cond_b
    :goto_6
    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
