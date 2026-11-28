.class public abstract Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/cutsameedit/data/BaseRequestPayload<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final b:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

.field public c:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

.field public d:J

.field public e:J

.field public f:J

.field public g:Lkotlinx/coroutines/channels/Channel;

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->b:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->e:J

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->f:J

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->j()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->e:Z

    if-eqz v0, :cond_0

    const/16 p2, 0x4e21

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->c(I)V

    return-void
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;->i:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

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
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Gen&Compose.AsyncTaskHandler"

    const-string v0, "release"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->d:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    const-string v0, ""

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->e:Ljava/lang/String;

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

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->n(I)Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator$regenerateTemplate$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator$regenerateTemplate$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;Lcom/vega/cutsameedit/gentemplate/CommonGenParams;)V

    invoke-virtual {p0, v0, p4}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->o(Lkotlin/jvm/functions/Function1;Z)Lkotlinx/coroutines/channels/Channel;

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

    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->c()Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    :cond_1
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v0, v1}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    const-string v1, "AutoCutTemplateGenerator"

    const-string v0, "getMaterialInfoDataList: materialList is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v5

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;

    if-eqz v1, :cond_5

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/scripttemplate/ExtensionKt;->b(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;Ljava/lang/String;)Lcom/vega/cutsameedit/data/MaterialInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v3, v2

    goto :goto_0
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

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->m()Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator$generateTemplate$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator$generateTemplate$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;Lcom/vega/cutsameedit/gentemplate/CommonGenParams;)V

    invoke-virtual {p0, v0, p3}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->o(Lkotlin/jvm/functions/Function1;Z)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->e:J

    return-wide v0
.end method

.method public final k(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->f:J

    return-wide v0
.end method

.method public abstract m()Lcom/vega/cutsameedit/gentemplate/CommonGenParams;
.end method

.method public n(I)Lcom/vega/cutsameedit/gentemplate/CommonGenParams;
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

.method public final o(Lkotlin/jvm/functions/Function1;Z)Lkotlinx/coroutines/channels/Channel;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->d:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->f:J

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->e:J

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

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

    if-eqz v0, :cond_2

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
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    invoke-direct {v2, v4, v0}, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->q()Z

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;->k:Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;->l:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    iget-object v0, v2, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->i(Ljava/util/List;)V

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/16 v0, 0x40

    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->g:Lkotlinx/coroutines/channels/Channel;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->k(Z)V

    return-object v1
.end method

.method public final p()Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;
    .locals 3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->c:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

    if-nez v2, :cond_0

    new-instance v2, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->b:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator$init$1;

    invoke-direct {v1, p0, v2}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator$init$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->c:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

    :cond_0
    return-object v2
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract r()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final s(Lcom/vega/cutsameedit/gentemplate/CommonGenParams;)Lcom/vega/cutsameedit/gentemplate/CommonGenParams;
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->h()Ljava/util/List;

    move-result-object v2

    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    const-string v4, "requestPayload"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->r()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/data/BaseRequestPayload;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, Lcom/vega/cutsameedit/data/BaseRequestPayload;

    if-nez v3, :cond_2

    :cond_0
    return-object p1

    :cond_1
    move-object v3, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/vega/cutsameedit/data/BaseRequestPayload;->a()Lcom/vega/cutsameedit/data/PayloadCapJson;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, p1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->a:Ljava/util/List;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    invoke-direct {v0, v1, v2}, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :cond_3
    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/data/PayloadCapJson;->setMaterialInfo(Ljava/util/List;)V

    goto :goto_2
.end method
