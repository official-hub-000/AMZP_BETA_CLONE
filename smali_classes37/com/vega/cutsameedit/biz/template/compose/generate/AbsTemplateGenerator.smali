.class public abstract Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final b:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

.field public final c:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;

.field public d:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

.field public e:J

.field public f:J

.field public g:J

.field public h:Lkotlinx/coroutines/channels/Channel;

.field public i:I

.field public j:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;[Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;

    invoke-direct {v1, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;-><init>([Ljava/lang/String;)V

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->b:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->c:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->f:J

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->g:J

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->j()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->c(I)V

    return-void
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->j:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->e()Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$regenerateTemplate$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$regenerateTemplate$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->o(ZZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->v(Ljava/util/List;)V

    return-void
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    sget-object v0, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-interface {v2, v0}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->a(Ljava/util/Map;)V

    return-void
.end method

.method public final g(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, v1, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->f:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenService;->s()Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->j(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->d:Ljava/util/List;

    return-object v0
.end method

.method public final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->m()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$generateTemplate$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$generateTemplate$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;)V

    invoke-virtual {p0, p3, p4, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->o(ZZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->f:J

    return-wide v0
.end method

.method public final k(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    move-result-object v1

    iput-object p1, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->w:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v1, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->w(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    sget-object v0, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-interface {v2, v0}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->a(Ljava/util/Map;)V

    return-void
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->g:J

    return-wide v0
.end method

.method public abstract m()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;
.end method

.method public n(ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;
    .locals 3

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scene = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final o(ZZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/channels/Channel;
    .locals 11

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->v(ZZ)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    const-string v0, "fake_request_key"

    invoke-direct {v3, v0, v4, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "retry_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->q()Z

    iput-object v3, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    iput-object p3, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->w:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->x:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->w(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->b:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

    if-eqz v2, :cond_7

    :try_start_0
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "Gen&Compose.AbsTemplateGenerator"

    if-gtz v10, :cond_2

    :try_start_1
    const-string v0, "updatePreProcessReportParams allSubmitMaterialCnt is zero"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;->b:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_5
    :goto_2
    invoke-interface {v2}, Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;->c()I

    move-result v8

    int-to-double v2, v9

    int-to-double v4, v10

    div-double v0, v2, v4

    if-nez v8, :cond_6

    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_6
    int-to-double v4, v8

    div-double/2addr v2, v4

    :goto_3
    sget-object v5, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1, v2, v3}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->b(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;DD)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updatePreProcessReportParams allSubmitMaterialCnt:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " usagePreprocessMaterialCnt:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " hasPreprocessedMaterialCnt:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " materialUsageRate:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " preprocessUsageRate:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_7
    const/4 v2, 0x6

    const/4 v1, 0x0

    const/16 v0, 0x40

    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->h:Lkotlinx/coroutines/channels/Channel;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    move-result-object v0

    if-nez p2, :cond_8

    if-eqz p1, :cond_9

    :cond_8
    :goto_6
    invoke-virtual {v0, v6}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->k(Z)V

    return-object v1

    :cond_9
    const/4 v6, 0x0

    goto :goto_6
.end method

.method public final p()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;
    .locals 7

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->d:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    if-nez v5, :cond_3

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->c:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->b:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v6

    const-string v0, "template_edit"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "template_edit@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    const-string v0, "scene"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->a:Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->f(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$init$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$init$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->d:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    :cond_3
    return-object v5
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s(Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public t()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->e:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->g:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->i:I

    return-void
.end method

.method public u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->e:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->g:J

    return-void
.end method

.method public v(ZZ)V
    .locals 2

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->i:I

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->e:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->g:J

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->f:J

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->i:I

    goto :goto_0
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->e:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->g:J

    sget-object v3, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->p:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->l()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, p2, v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;->b(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->i:I

    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->e(JLcom/vega/cutsameedit/biz/template/TemplateFrameworks;Z)V

    const-string v0, "onCapFlowSuccess"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->k:Ljava/util/List;

    :cond_2
    return-void
.end method
