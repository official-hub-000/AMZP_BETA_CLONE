.class final Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.onboardiq.impl.manager.RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2"
    f = "RealPersonalizationDataManager.kt"
    l = {
        0x58,
        0x5a,
        0x66
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/growth/onboardiq/impl/manager/b;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/manager/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/onboardiq/impl/manager/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;->this$0:Lcom/picsart/growth/onboardiq/impl/manager/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;->this$0:Lcom/picsart/growth/onboardiq/impl/manager/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;-><init>(Lcom/picsart/growth/onboardiq/impl/manager/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;->label:I

    const/16 v2, 0xa

    const-string v3, "segmented_onboarding"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;->this$0:Lcom/picsart/growth/onboardiq/impl/manager/b;

    iget-object p1, p1, Lcom/picsart/growth/onboardiq/impl/manager/b;->b:Lcom/picsart/growth/onboardiq/impl/data/config/b;

    iput v6, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/growth/onboardiq/impl/data/config/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;->this$0:Lcom/picsart/growth/onboardiq/impl/manager/b;

    iget-object p1, p1, Lcom/picsart/growth/onboardiq/impl/manager/b;->c:Lcom/picsart/growth/onboardiq/impl/data/service/api/SendQuestionnaireApiService;

    iput v5, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;->label:I

    invoke-interface {p1, v3, p0}, Lcom/picsart/growth/onboardiq/impl/data/service/api/SendQuestionnaireApiService;->getMiniAppQuestionnaire(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_9

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_f

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/tG/c;

    invoke-virtual {v1}, Lmyobfuscated/tG/c;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_7
    move-object v0, v7

    :goto_2
    check-cast v0, Lmyobfuscated/tG/c;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmyobfuscated/tG/c;->h()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tG/a;

    invoke-virtual {v1}, Lmyobfuscated/tG/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/tG/a;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v0

    :cond_9
    instance-of p1, p1, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;->this$0:Lcom/picsart/growth/onboardiq/impl/manager/b;

    iget-object p1, p1, Lcom/picsart/growth/onboardiq/impl/manager/b;->c:Lcom/picsart/growth/onboardiq/impl/data/service/api/SendQuestionnaireApiService;

    sget-object v1, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;->ONBOARD_IQ:Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;

    invoke-virtual {v1}, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;->getType()Ljava/lang/String;

    move-result-object v1

    iput v4, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$getOnboardingAnswerListFromApi$2;->label:I

    invoke-interface {p1, v1, p0}, Lcom/picsart/growth/onboardiq/impl/data/service/api/SendQuestionnaireApiService;->getQuestionnaire(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_4
    return-object v0

    :cond_c
    :goto_5
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_e

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tG/c;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lmyobfuscated/tG/c;->h()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tG/a;

    invoke-virtual {v1}, Lmyobfuscated/tG/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    return-object v0

    :cond_e
    instance-of p1, p1, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_10

    :cond_f
    :goto_7
    return-object v7

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
