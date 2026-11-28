.class public final Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Lcom/vega/feelgoodapi/model/Questionnaire;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/feelgoodapi/model/MultiChoiceAnswerData;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/feelgoodapi/model/Option;

.field public g:Ljava/lang/String;

.field public final h:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/feelgoodapi/model/Questionnaire;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    sget-object v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$feelGoodService$2;->e:Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$feelGoodService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->e:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->g:Ljava/lang/String;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    return-void
.end method

.method public static o6(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x36059a58    # -2051253.0f

    if-eq v1, v0, :cond_4

    const v0, 0x2fe59e

    if-eq v1, v0, :cond_2

    const v0, 0x5b09653

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    const-string v0, "debug"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "feed-api.capcutapi.com/edit/test"

    goto :goto_0

    :cond_2
    const-string v0, "feed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "feed-apicapcutapi.com/feed/recommend/"

    goto :goto_0

    :cond_4
    const-string v0, "search"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v2, "feed-api.capcutapi.com/feed/search/"

    goto :goto_0
.end method


# virtual methods
.method public final m6()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->d:Lcom/vega/feelgoodapi/model/Questionnaire;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->f:Lcom/vega/feelgoodapi/model/Option;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->g:Ljava/lang/String;

    return-void
.end method

.method public final n6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->d:Lcom/vega/feelgoodapi/model/Questionnaire;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Questionnaire;->getSurveyID()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SingleQuestionnaireViewModel"

    const-string v0, "request the same questionnaire"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;

    invoke-direct {v5, v2, p1, p2, v1}, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;-><init>(Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p6(Ljava/lang/String;)V
    .locals 14

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->d:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/feelgoodapi/model/Questionnaire;->getShowConfig()Lcom/vega/feelgoodapi/model/ShowConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/ShowConfig;->getPageConfig()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feelgoodapi/model/PageConfig;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/feelgoodapi/model/Questionnaire;->getQuestionnaireID()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v10

    :cond_2
    invoke-virtual {v1}, Lcom/vega/feelgoodapi/model/Questionnaire;->getSubmitID()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v10

    :cond_3
    invoke-virtual {v3}, Lcom/vega/feelgoodapi/model/PageConfig;->getQuestionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/feelgoodapi/model/Question;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Question;->getQuestionType()Lcom/vega/feelgoodapi/model/QuestionType;

    move-result-object v1

    sget-object v0, Lcom/vega/feelgoodapi/model/QuestionType;->c:Lcom/vega/feelgoodapi/model/QuestionType;

    if-ne v1, v0, :cond_4

    :goto_0
    check-cast v4, Lcom/vega/feelgoodapi/model/Question;

    invoke-virtual {v3}, Lcom/vega/feelgoodapi/model/PageConfig;->getQuestionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feelgoodapi/model/Question;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Question;->getQuestionType()Lcom/vega/feelgoodapi/model/QuestionType;

    move-result-object v1

    sget-object v0, Lcom/vega/feelgoodapi/model/QuestionType;->d:Lcom/vega/feelgoodapi/model/QuestionType;

    if-ne v1, v0, :cond_5

    :goto_1
    check-cast v2, Lcom/vega/feelgoodapi/model/Question;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/feelgoodapi/model/Question;->getQuestionKey()Ljava/lang/String;

    move-result-object v9

    :goto_2
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/feelgoodapi/model/Question;->getQuestionKey()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v10

    :cond_6
    invoke-static {p1}, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->o6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v0, 0x0

    sub-long/2addr v7, v0

    if-nez v9, :cond_7

    move-object v9, v10

    :cond_7
    if-nez v2, :cond_9

    :goto_4
    iget-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->f:Lcom/vega/feelgoodapi/model/Option;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Option;->getOptionKey()Ljava/lang/String;

    move-result-object v11

    :cond_8
    iget-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->e:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v13, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->g:Ljava/lang/String;

    invoke-interface/range {v3 .. v13}, Lcom/vega/feelgoodapi/FeelGoodService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feelgoodapi/FeelGoodService;

    const-string v0, "@answer"

    invoke-interface {v1, v0, v4, v5, v6}, Lcom/vega/feelgoodapi/FeelGoodService;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->f:Lcom/vega/feelgoodapi/model/Option;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->e:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->m6()V

    return-void

    :cond_9
    move-object v10, v2

    goto :goto_4

    :cond_a
    move-object v2, v11

    goto :goto_3

    :cond_b
    move-object v9, v11

    goto :goto_2

    :cond_c
    move-object v2, v11

    goto :goto_1

    :cond_d
    move-object v4, v11

    goto/16 :goto_0
.end method
