.class public final Lcom/picsart/payment/impl/inapp/genaitools/domain/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

.field public final b:Lcom/picsart/payment/impl/inapp/genaitools/data/b;

.field public final c:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/genaitools/data/a;Lcom/picsart/payment/impl/inapp/genaitools/data/b;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->a:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->b:Lcom/picsart/payment/impl/inapp/genaitools/data/b;

    iput-object p3, p0, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->c:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$checkForConsumeFailure$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$checkForConsumeFailure$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$checkForConsumeFailure$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$checkForConsumeFailure$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$checkForConsumeFailure$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$checkForConsumeFailure$1;-><init>(Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$checkForConsumeFailure$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$checkForConsumeFailure$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$checkForConsumeFailure$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$checkForConsumeFailure$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$checkForConsumeFailure$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$checkForConsumeFailure$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$checkForConsumeFailure$1;->I$0:I

    iput v4, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$checkForConsumeFailure$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$checkForConsumeFailure$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$checkForConsumeFailure$1;->I$0:I

    iput v3, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$checkForConsumeFailure$1;->label:I

    iget-object p3, p0, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->a:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    invoke-virtual {p3, p1, p2, v0}, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->c(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lmyobfuscated/iP/c;->a:Lmyobfuscated/iP/c;

    return-object p1

    :cond_6
    sget-object p1, Lmyobfuscated/iP/a;->a:Lmyobfuscated/iP/a;

    return-object p1
.end method

.method public final b(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;-><init>(Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/payment/impl/inapp/genaitools/data/b;

    iget-object v4, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->L$0:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->b:Lcom/picsart/payment/impl/inapp/genaitools/data/b;

    iput-object v2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->I$0:I

    iput v4, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->label:I

    iget-object p3, p0, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->a:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    invoke-virtual {p3, p2, v0}, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput-object v5, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->I$0:I

    iput v3, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$commitTransaction$1;->label:I

    invoke-virtual {v2, p2, p3, p1, v0}, Lcom/picsart/payment/impl/inapp/genaitools/data/b;->a(Ljava/lang/String;IILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;-><init>(Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->label:I

    iget-object v3, p0, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->a:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->I$1:I

    iget p2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->I$0:I

    iput v7, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->label:I

    invoke-virtual {v3, p2, v0}, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput-object p2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->I$0:I

    iput p3, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->I$1:I

    iput v6, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->label:I

    iget-object v2, p0, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->b:Lcom/picsart/payment/impl/inapp/genaitools/data/b;

    invoke-virtual {v2, p2, p3, p1, v0}, Lcom/picsart/payment/impl/inapp/genaitools/data/b;->b(Ljava/lang/String;IILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v9, p2

    move p2, p1

    move p1, p3

    move-object p3, v2

    move-object v2, v9

    :goto_2
    check-cast p3, Lmyobfuscated/PM/b;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/IP/b;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lmyobfuscated/IP/b;->a()I

    move-result v6

    goto :goto_3

    :cond_8
    sub-int v6, p1, p2

    :goto_3
    const/4 v7, 0x0

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object p3

    goto :goto_4

    :cond_9
    move-object p3, v7

    :goto_4
    const-string v8, "success"

    invoke-static {p3, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    iput-object v7, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->I$0:I

    iput p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->I$1:I

    iput v6, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->I$2:I

    iput v5, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->label:I

    invoke-virtual {v3, v6, v2, v0}, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->e(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    sget-object p1, Lmyobfuscated/iP/b;->a:Lmyobfuscated/iP/b;

    return-object p1

    :cond_b
    iput-object v7, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->I$0:I

    iput p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->I$1:I

    iput v6, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->I$2:I

    iput v4, v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1;->label:I

    invoke-virtual {p0, p2, v2, v0}, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->a(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->c:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->a:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    invoke-virtual {v0, p1}, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$rollbackTransaction$2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/picsart/payment/impl/inapp/genaitools/domain/GenAiAvailableFeaturesUseCaseImpl$rollbackTransaction$2;-><init>(Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/payment/impl/subscription/retry/a;->b(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
