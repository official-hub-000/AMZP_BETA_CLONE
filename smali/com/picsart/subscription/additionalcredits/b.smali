.class public final Lcom/picsart/subscription/additionalcredits/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/p60/a;

.field public final d:Lcom/picsart/payment/impl/inapp/credits/domain/b;

.field public final e:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final f:Lmyobfuscated/uP/b;

.field public final g:Lcom/picsart/subscription/widgets/ui/c;

.field public final h:Lkotlinx/coroutines/flow/L;

.field public final i:Lmyobfuscated/gl0/t;

.field public final j:Lkotlinx/coroutines/flow/L;

.field public final k:Lmyobfuscated/gl0/t;

.field public final l:Lkotlinx/coroutines/flow/L;

.field public final m:Lmyobfuscated/gl0/t;

.field public n:I

.field public o:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/p60/a;Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/uP/b;Lcom/picsart/subscription/widgets/ui/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/additionalcredits/b;->c:Lmyobfuscated/p60/a;

    iput-object p3, p0, Lcom/picsart/subscription/additionalcredits/b;->d:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object p4, p0, Lcom/picsart/subscription/additionalcredits/b;->e:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p5, p0, Lcom/picsart/subscription/additionalcredits/b;->f:Lmyobfuscated/uP/b;

    iput-object p6, p0, Lcom/picsart/subscription/additionalcredits/b;->g:Lcom/picsart/subscription/widgets/ui/c;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/additionalcredits/b;->h:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/additionalcredits/b;->i:Lmyobfuscated/gl0/t;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/additionalcredits/b;->j:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/additionalcredits/b;->k:Lmyobfuscated/gl0/t;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/additionalcredits/b;->l:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/additionalcredits/b;->m:Lmyobfuscated/gl0/t;

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/subscription/additionalcredits/b;->n:I

    return-void
.end method

.method public static final q4(Lcom/picsart/subscription/additionalcredits/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$getCurrentSubscribedState$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$getCurrentSubscribedState$1;

    iget v1, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$getCurrentSubscribedState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$getCurrentSubscribedState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$getCurrentSubscribedState$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$getCurrentSubscribedState$1;-><init>(Lcom/picsart/subscription/additionalcredits/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$getCurrentSubscribedState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$getCurrentSubscribedState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/subscription/additionalcredits/b;->f:Lmyobfuscated/uP/b;

    iput v3, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$getCurrentSubscribedState$1;->label:I

    check-cast p0, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p0, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/uP/c;

    invoke-virtual {p1}, Lmyobfuscated/uP/c;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/uP/c;->a()Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final r4(Lcom/picsart/subscription/additionalcredits/b;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$isCreditsChanged$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$isCreditsChanged$1;

    iget v1, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$isCreditsChanged$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$isCreditsChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$isCreditsChanged$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$isCreditsChanged$1;-><init>(Lcom/picsart/subscription/additionalcredits/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$isCreditsChanged$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$isCreditsChanged$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$isCreditsChanged$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/subscription/additionalcredits/b;->d:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-boolean p1, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$isCreditsChanged$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$isCreditsChanged$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-nez p1, :cond_4

    iget p0, p0, Lcom/picsart/subscription/additionalcredits/b;->n:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_4

    if-le p2, p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final s4(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;

    iget v1, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;-><init>(Lcom/picsart/subscription/additionalcredits/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->label:I

    iget-object v3, p0, Lcom/picsart/subscription/additionalcredits/b;->e:Lcom/picsart/payment/impl/subscription/domain/e;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/r;

    iget-object p2, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/r;

    iget-object p2, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->L$1:Ljava/lang/Object;

    iget-object p3, p0, Lcom/picsart/subscription/additionalcredits/b;->j:Lkotlinx/coroutines/flow/L;

    iput-object p3, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->label:I

    invoke-virtual {v3, p2, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v9, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v9

    :goto_1
    check-cast p3, Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/l60/h1;

    iget-boolean v8, v8, Lmyobfuscated/l60/h1;->i:Z

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_9

    iput-object v6, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkTrialEligability$1;->label:I

    invoke-virtual {v3, p2, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-static {p3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :cond_9
    :goto_5
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, p2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final t4(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;

    iget v4, v3, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->label:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;-><init>(Lcom/picsart/subscription/additionalcredits/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/picsart/subscription/additionalcredits/b;->e:Lcom/picsart/payment/impl/subscription/domain/e;

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v4, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l60/h1;

    iget-object v6, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v8, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v1

    :goto_2
    move-object v8, v4

    move-object v4, v7

    goto/16 :goto_5

    :cond_3
    iget-object v1, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/h1;

    iget-object v4, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v8, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v4, v1

    move-object v1, v15

    goto :goto_4

    :cond_4
    iget-object v1, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v8, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v10, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$0:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$1:Ljava/lang/Object;

    iget-object v4, v0, Lcom/picsart/subscription/additionalcredits/b;->g:Lcom/picsart/subscription/widgets/ui/c;

    iput-object v4, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$2:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$3:Ljava/lang/Object;

    iput v8, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->label:I

    invoke-virtual {v9, v1, v13}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v15, v8

    move-object v8, v1

    move-object v1, v2

    move-object v2, v15

    :goto_3
    check-cast v2, Lmyobfuscated/l60/h1;

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v10, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$0:Ljava/lang/Object;

    iput-object v8, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$1:Ljava/lang/Object;

    iput-object v4, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$2:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$3:Ljava/lang/Object;

    iput-object v2, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$4:Ljava/lang/Object;

    iput v7, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->label:I

    invoke-virtual {v9, v11, v13}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    goto :goto_6

    :cond_7
    move-object v15, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v15

    :goto_4
    check-cast v2, Ljava/util/Map;

    iput-object v10, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$0:Ljava/lang/Object;

    iput-object v10, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$1:Ljava/lang/Object;

    iput-object v7, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$2:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$3:Ljava/lang/Object;

    iput-object v4, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$4:Ljava/lang/Object;

    iput-object v2, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$5:Ljava/lang/Object;

    iput v6, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->label:I

    invoke-virtual {v9, v8, v13}, Lcom/picsart/payment/impl/subscription/domain/e;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v9, v2

    move-object v2, v6

    move-object v6, v1

    goto/16 :goto_2

    :goto_5
    check-cast v2, Lmyobfuscated/l60/d4;

    invoke-virtual {v2}, Lmyobfuscated/l60/d4;->a()I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v10, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$0:Ljava/lang/Object;

    iput-object v10, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$1:Ljava/lang/Object;

    iput-object v10, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$2:Ljava/lang/Object;

    iput-object v10, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$3:Ljava/lang/Object;

    iput-object v10, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$4:Ljava/lang/Object;

    iput-object v10, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->L$5:Ljava/lang/Object;

    iput v5, v13, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$updateTextWithPrices$1;->label:I

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x86

    invoke-static/range {v4 .. v14}, Lmyobfuscated/k0/j;->f(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    :goto_6
    return-object v3

    :cond_9
    :goto_7
    check-cast v2, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v2}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    return-object v1
.end method
