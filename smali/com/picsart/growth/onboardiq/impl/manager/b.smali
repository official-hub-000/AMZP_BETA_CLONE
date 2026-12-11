.class public final Lcom/picsart/growth/onboardiq/impl/manager/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/onboardiq/impl/manager/a;

.field public final b:Lcom/picsart/growth/onboardiq/impl/data/config/b;

.field public final c:Lcom/picsart/growth/onboardiq/impl/data/service/api/SendQuestionnaireApiService;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/manager/a;Lcom/picsart/growth/onboardiq/impl/data/config/b;Lcom/picsart/growth/onboardiq/impl/data/service/api/SendQuestionnaireApiService;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/manager/b;->a:Lcom/picsart/growth/onboardiq/impl/manager/a;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/manager/b;->b:Lcom/picsart/growth/onboardiq/impl/data/config/b;

    iput-object p3, p0, Lcom/picsart/growth/onboardiq/impl/manager/b;->c:Lcom/picsart/growth/onboardiq/impl/data/service/api/SendQuestionnaireApiService;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;-><init>(Lcom/picsart/growth/onboardiq/impl/manager/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/picsart/growth/onboardiq/impl/manager/b;->a:Lcom/picsart/growth/onboardiq/impl/manager/a;

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uG/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v6, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->I$1:I

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->I$0:I

    iget-object v4, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/uG/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v8, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/manager/b;->b:Lcom/picsart/growth/onboardiq/impl/data/config/b;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/onboardiq/impl/data/config/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v9, Lcom/picsart/growth/onboardiq/impl/manager/a;->b:Lmyobfuscated/bT/a;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v10, p1

    check-cast v10, Lmyobfuscated/cT/a;

    const-string v11, "KEY_DATA_SENT"

    invoke-virtual {v10, v11, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v10, "KEY_ATTEMPTS"

    invoke-virtual {p1, v10, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ge p1, v7, :cond_7

    goto :goto_2

    :cond_7
    move v8, v6

    :goto_2
    if-eqz v8, :cond_a

    iput v8, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->I$0:I

    iput v7, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->label:I

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$getSavedData$2;

    invoke-direct {v2, v9, v5}, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$getSavedData$2;-><init>(Lcom/picsart/growth/onboardiq/impl/manager/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_5

    :cond_8
    move v2, v8

    :goto_3
    check-cast p1, Lmyobfuscated/uG/a;

    if-eqz p1, :cond_a

    iput-object v5, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->I$0:I

    iput v6, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->I$1:I

    iput v4, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->label:I

    invoke-virtual {v9, p1, v0}, Lcom/picsart/growth/onboardiq/impl/manager/a;->b(Lmyobfuscated/uG/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iput-object v5, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->I$0:I

    iput v6, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->I$1:I

    iput-boolean p1, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->label:I

    invoke-virtual {v9, v0}, Lcom/picsart/growth/onboardiq/impl/manager/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$6;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$6;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$6;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$6;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$6;-><init>(Lcom/picsart/growth/onboardiq/impl/manager/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$6;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$6;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$6;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$6;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$6;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$6;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$6;->label:I

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getAnswerIdsFor$2;

    invoke-direct {v2, p0, p1, v5}, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getAnswerIdsFor$2;-><init>(Lcom/picsart/growth/onboardiq/impl/manager/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_8

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move-object p2, v5

    :goto_2
    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    iput-object v5, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$6;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$6;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$6;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/growth/onboardiq/impl/manager/b;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1

    :cond_8
    :goto_4
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/growth/onboardiq/impl/utils/OnboardingCommonException;

    invoke-direct {p2}, Lcom/picsart/growth/onboardiq/impl/utils/OnboardingCommonException;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$5;-><init>(Lcom/picsart/growth/onboardiq/impl/manager/b;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$1;-><init>(Lcom/picsart/growth/onboardiq/impl/manager/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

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

    iput v4, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$1;->label:I

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;

    invoke-direct {v2, p0, v5}, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;-><init>(Lcom/picsart/growth/onboardiq/impl/manager/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_7

    iput-object v5, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$1;->I$0:I

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getPersonalizationGroup$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/growth/onboardiq/impl/manager/b;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p1, Lmyobfuscated/MM/c;

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/growth/onboardiq/impl/utils/OnboardingCommonException;

    invoke-direct {v0}, Lcom/picsart/growth/onboardiq/impl/utils/OnboardingCommonException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method
