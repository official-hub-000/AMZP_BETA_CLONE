.class public final Lcom/picsart/growth/onboardiq/impl/domain/usecase/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/mG/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/mG/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/f;->a:Lmyobfuscated/mG/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/growth/onboardiq/impl/domain/usecase/SendAnswersUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/SendAnswersUseCaseImpl$invoke$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/SendAnswersUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/SendAnswersUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/SendAnswersUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/growth/onboardiq/impl/domain/usecase/SendAnswersUseCaseImpl$invoke$1;-><init>(Lcom/picsart/growth/onboardiq/impl/domain/usecase/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/SendAnswersUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/SendAnswersUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/SendAnswersUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/SendAnswersUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/qG/a;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/qG/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/SendAnswersUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/SendAnswersUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/SendAnswersUseCaseImpl$invoke$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/f;->a:Lmyobfuscated/mG/b;

    iget-object p1, p1, Lmyobfuscated/mG/b;->a:Lcom/picsart/growth/onboardiq/impl/data/service/api/SendQuestionnaireApiService;

    invoke-interface {p1, p3, v0}, Lcom/picsart/growth/onboardiq/impl/data/service/api/SendQuestionnaireApiService;->sendQuestionnaire(Lmyobfuscated/qG/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/SC/j;

    instance-of p1, p3, Lmyobfuscated/SC/i;

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
