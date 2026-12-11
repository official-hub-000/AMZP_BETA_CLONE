.class public final Lcom/picsart/subscription/profileinfo/domain/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/profileinfo/data/a;

.field public final b:Lmyobfuscated/nP/s;

.field public final c:Lcom/picsart/payment/impl/inapp/credits/data/d;

.field public final d:Lcom/picsart/subscription/m;

.field public final e:Lcom/picsart/payment/impl/inapp/credits/data/a;

.field public final f:Lcom/picsart/subscription/referral/data/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/profileinfo/data/a;Lmyobfuscated/nP/s;Lcom/picsart/payment/impl/inapp/credits/data/d;Lcom/picsart/subscription/m;Lcom/picsart/payment/impl/inapp/credits/data/a;Lcom/picsart/subscription/referral/data/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/profileinfo/domain/b;->a:Lcom/picsart/subscription/profileinfo/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/profileinfo/domain/b;->b:Lmyobfuscated/nP/s;

    iput-object p3, p0, Lcom/picsart/subscription/profileinfo/domain/b;->c:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iput-object p4, p0, Lcom/picsart/subscription/profileinfo/domain/b;->d:Lcom/picsart/subscription/m;

    iput-object p5, p0, Lcom/picsart/subscription/profileinfo/domain/b;->e:Lcom/picsart/payment/impl/inapp/credits/data/a;

    iput-object p6, p0, Lcom/picsart/subscription/profileinfo/domain/b;->f:Lcom/picsart/subscription/referral/data/b;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/profileinfo/domain/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/subscription/profileinfo/domain/b;->d:Lcom/picsart/subscription/m;

    iget-object v1, p0, Lcom/picsart/subscription/profileinfo/domain/b;->c:Lcom/picsart/payment/impl/inapp/credits/data/d;

    instance-of v2, p1, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;

    iget v3, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;

    invoke-direct {v2, p0, p1}, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;-><init>(Lcom/picsart/subscription/profileinfo/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget p0, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$2:I

    iget v0, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$1:I

    iget v1, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget p0, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$2:I

    iget v0, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$1:I

    iget v1, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$0:I

    iget-object v4, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l60/U0;

    iget-object v7, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/payment/impl/inapp/credits/data/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget p0, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$2:I

    iget v0, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$1:I

    iget v1, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$0:I

    iget-object v4, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/payment/impl/inapp/credits/data/d;

    iget-object v7, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/U0;

    iget-object v8, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/payment/impl/inapp/credits/data/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v4

    move v4, v1

    move-object v1, v11

    goto/16 :goto_5

    :pswitch_3
    iget v4, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    iget v4, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$0:I

    iget-object v7, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/payment/impl/inapp/credits/data/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object v4, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/payment/impl/inapp/credits/data/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/subscription/FeatureFlag;->AI_CREDITS:Lcom/picsart/subscription/FeatureFlag;

    iput-object v1, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->label:I

    invoke-virtual {v0, p1, v5, v2}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    goto/16 :goto_7

    :cond_1
    move-object v4, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v6, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->label:I

    invoke-virtual {v4, p1, v2}, Lcom/picsart/payment/impl/inapp/credits/data/d;->f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object p1, Lcom/picsart/subscription/FeatureFlag;->AI_CREDITS:Lcom/picsart/subscription/FeatureFlag;

    iput-object v1, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$0:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$0:I

    const/4 v7, 0x3

    iput v7, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->label:I

    invoke-virtual {v0, p1, v5, v2}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object v7, v1

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v6, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$0:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$0:I

    const/4 v8, 0x4

    iput v8, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->label:I

    invoke-virtual {v7, p1, v2}, Lcom/picsart/payment/impl/inapp/credits/data/d;->d(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int v7, v4, p1

    iget-object v8, p0, Lcom/picsart/subscription/profileinfo/domain/b;->e:Lcom/picsart/payment/impl/inapp/credits/data/a;

    iget-object p0, p0, Lcom/picsart/subscription/profileinfo/domain/b;->b:Lmyobfuscated/nP/s;

    check-cast p0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p0

    invoke-static {p0}, Lcom/picsart/payment/api/subscription/b;->l(Lmyobfuscated/bP/a;)Lmyobfuscated/l60/U0;

    move-result-object p0

    sget-object v9, Lcom/picsart/subscription/FeatureFlag;->AI_CREDITS:Lcom/picsart/subscription/FeatureFlag;

    iput-object v8, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$0:Ljava/lang/Object;

    iput-object p0, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$2:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$0:I

    iput p1, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$1:I

    iput v7, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$2:I

    const/4 v10, 0x5

    iput v10, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->label:I

    invoke-virtual {v0, v9, v5, v2}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_7

    :cond_5
    move v11, v7

    move-object v7, p0

    move p0, v11

    move-object v11, v0

    move v0, p1

    move-object p1, v11

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v8, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$2:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$0:I

    iput v0, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$1:I

    iput p0, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$2:I

    const/4 v9, 0x6

    iput v9, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->label:I

    invoke-virtual {v1, p1, v2}, Lcom/picsart/payment/impl/inapp/credits/data/d;->e(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    goto :goto_7

    :cond_6
    move v1, v4

    move-object v4, v7

    move-object v7, v8

    :goto_6
    check-cast p1, Ljava/lang/String;

    iput-object v6, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->L$1:Ljava/lang/Object;

    iput v1, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$0:I

    iput v0, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$1:I

    iput p0, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->I$2:I

    const/4 v8, 0x7

    iput v8, v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getCreditsInfo$1;->label:I

    invoke-virtual {v7, v4, p1, v2}, Lcom/picsart/payment/impl/inapp/credits/data/a;->a(Lmyobfuscated/l60/U0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    :goto_7
    return-object v3

    :cond_7
    :goto_8
    check-cast p1, Lmyobfuscated/dP/c;

    if-ne p0, v5, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/dP/c;->p()Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    :cond_8
    move-object p0, v6

    goto :goto_9

    :cond_9
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/dP/c;->o()Ljava/lang/String;

    move-result-object p0

    :goto_9
    if-eqz p1, :cond_b

    new-instance p1, Lmyobfuscated/l60/J;

    sub-int/2addr v1, v0

    const-string v0, ""

    if-nez p0, :cond_a

    move-object p0, v0

    :cond_a
    invoke-direct {p1, v1, p0, v0}, Lmyobfuscated/l60/J;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_b
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$isCreditsFlow$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$isCreditsFlow$1;

    iget v1, v0, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$isCreditsFlow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$isCreditsFlow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$isCreditsFlow$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$isCreditsFlow$1;-><init>(Lcom/picsart/subscription/profileinfo/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$isCreditsFlow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$isCreditsFlow$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/subscription/FeatureFlag;->AI_CREDITS:Lcom/picsart/subscription/FeatureFlag;

    iput v4, v0, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$isCreditsFlow$1;->label:I

    iget-object v2, p0, Lcom/picsart/subscription/profileinfo/domain/b;->d:Lcom/picsart/subscription/m;

    invoke-virtual {v2, p1, v4, v0}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-boolean p1, v0, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$isCreditsFlow$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$isCreditsFlow$1;->label:I

    iget-object v2, p0, Lcom/picsart/subscription/profileinfo/domain/b;->c:Lcom/picsart/payment/impl/inapp/credits/data/d;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->k(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
