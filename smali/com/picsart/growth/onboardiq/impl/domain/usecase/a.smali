.class public final Lcom/picsart/growth/onboardiq/impl/domain/usecase/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/onboardiq/impl/data/service/api/CheckUserQuestionnaireApiService;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/data/service/api/CheckUserQuestionnaireApiService;Lmyobfuscated/bT/a;Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/a;->a:Lcom/picsart/growth/onboardiq/impl/data/service/api/CheckUserQuestionnaireApiService;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/a;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/a;->c:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/picsart/growth/onboardiq/impl/domain/usecase/CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/onboardiq/impl/domain/usecase/CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1;-><init>(Lcom/picsart/growth/onboardiq/impl/domain/usecase/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/a;->b:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v6, "app_fresh_install"

    invoke-virtual {v2, v6, p1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v6, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/a;->c:Lmyobfuscated/bT/a;

    check-cast v6, Lmyobfuscated/cT/a;

    const-string v7, "KEY_OFFLINE_FINISH_IQ"

    invoke-virtual {v6, v7, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "ONBOARDING_CHECKED_FOR_FIRST_INSTALL"

    invoke-virtual {v6, v8, v7}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v6, v9, v8}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v7, :cond_4

    if-nez p1, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;

    invoke-virtual {v9}, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;->getType()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "toLowerCase(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object v3, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1;->Z$0:Z

    iput-boolean v2, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1;->Z$1:Z

    iput-boolean v7, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1;->Z$2:Z

    iput v4, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/a;->a:Lcom/picsart/growth/onboardiq/impl/data/service/api/CheckUserQuestionnaireApiService;

    invoke-interface {p1, v8, v0}, Lcom/picsart/growth/onboardiq/impl/data/service/api/CheckUserQuestionnaireApiService;->checkForUser(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_9

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_8

    sget-object v0, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;->ONBOARD_IQ:Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;

    invoke-virtual {v0}, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_7
    move-object v3, p1

    check-cast v3, Ljava/lang/Boolean;

    :cond_8
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    :cond_9
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
