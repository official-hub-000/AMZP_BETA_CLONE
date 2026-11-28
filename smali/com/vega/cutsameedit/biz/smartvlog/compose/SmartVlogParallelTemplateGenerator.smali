.class public final Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;
.super Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator<",
        "Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogSingleTemplateGenerator;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$Companion;

.field public static final v:Ljava/lang/String;

.field public static final w:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final q:[Ljava/lang/String;

.field public final r:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

.field public final s:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

.field public final t:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogTemplateFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->u:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$Companion;

    const-string v0, "SmartVlogTemplateGenerator"

    sput-object v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->v:Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$Companion$materialTaskStrategy$2;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$Companion$materialTaskStrategy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->w:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;[Ljava/lang/String;Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogCapflowWarmUp;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->q:[Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->r:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->l:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->s:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    new-instance v2, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogTemplateFetcher;

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->u:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->b:I

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogTemplateFetcher;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;I)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->t:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogTemplateFetcher;

    return-void
.end method


# virtual methods
.method public final j()J
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->t:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogTemplateFetcher;

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->c:J

    return-wide v0
.end method

.method public final l()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m(I)Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogSingleTemplateGenerator;
    .locals 4

    if-nez p1, :cond_0

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->r:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

    :goto_0
    new-instance v2, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogSingleTemplateGenerator;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->q:[Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogSingleTemplateGenerator;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;[Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;)V

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final r()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->s:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public final u(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->u(Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->s:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->c:I

    return-void
.end method

.method public final v(ZZ)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->v(ZZ)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->s:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->h()V

    :cond_0
    return-void
.end method

.method public final w(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$preWorkBeforeCapflowSubmit$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$preWorkBeforeCapflowSubmit$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$preWorkBeforeCapflowSubmit$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$preWorkBeforeCapflowSubmit$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$preWorkBeforeCapflowSubmit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$preWorkBeforeCapflowSubmit$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_6

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v6, v1, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->s:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->e:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v4, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->v:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "update index="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalTemplateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->j:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_2
    move v1, v6

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    xor-int/lit8 v0, p1, 0x1

    iput v1, v4, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$preWorkBeforeCapflowSubmit$1;->s:I

    invoke-virtual {p0, v0, v4}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->z(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$preWorkBeforeCapflowSubmit$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$preWorkBeforeCapflowSubmit$1;-><init>(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$requestTemplates$1;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$requestTemplates$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$requestTemplates$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$requestTemplates$1;->w:I

    :goto_0
    iget-object v7, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$requestTemplates$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$requestTemplates$1;->w:I

    const/4 v3, -0x1

    const/4 v1, 0x1

    const-string v2, ""

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_13

    iget v0, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$requestTemplates$1;->t:I

    iget-object v9, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$requestTemplates$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$requestTemplates$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$requestTemplates$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;->a()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse$RecommendData;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse$RecommendData;->a()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_1

    iput-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->s:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v2

    :cond_0
    invoke-virtual {v9, v7, v10}, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->i(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    add-int/lit8 v0, v0, -0x1

    :goto_2
    if-ltz v0, :cond_7

    iget-boolean v7, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v7, :cond_7

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->t:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogTemplateFetcher;

    iput-object v4, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$requestTemplates$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$requestTemplates$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$requestTemplates$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v0, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$requestTemplates$1;->t:I

    iput v1, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$requestTemplates$1;->w:I

    invoke-virtual {v7, v5}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_2

    return-object v6

    :cond_2
    move-object v9, v4

    move-object v4, v9

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->s:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;->b()Ljava/util/List;

    move-result-object v1

    const-string v0, "local mock data"

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->i(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->s:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->s:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettingsKt;->a()Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettings;->getSmartVlogConfigData()Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->i()I

    move-result v0

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    goto :goto_2

    :cond_6
    new-instance v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$requestTemplates$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$requestTemplates$1;-><init>(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    sget-object v5, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->t:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogTemplateFetcher;

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->d:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v5, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    check-cast v5, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v5, :cond_9

    :cond_8
    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v5, v7}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v7, v5}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_9
    iget-object v5, v5, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    iput-wide v0, v5, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->o:J

    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_12

    sget-object v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->v:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[requestRecommendTemplates] failed! errorMsg = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;->d()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;->c()Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_b
    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v2

    :cond_d
    invoke-direct {v1, v3, v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;-><init>(ILjava/lang/String;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v2

    :cond_f
    iput-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->e:Ljava/lang/String;

    const-string v0, "template_recommend"

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->i:Ljava/lang/String;

    throw v1

    :cond_10
    move-object v0, v6

    goto :goto_4

    :cond_11
    move-object v0, v6

    goto :goto_3

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
