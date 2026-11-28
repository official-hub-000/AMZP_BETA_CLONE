.class public final Lcom/vega/smartpack/task/MaterialDownloadTask;
.super Lcom/vega/smartpack/task/SmartPackBaseTask;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/smartpack/data/SmartPackData;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

.field public final f:Lcom/vega/edit/base/smartpack/api/SmartPackService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/smartpack/data/SmartPackData;Ljava/util/List;Ljava/util/List;Lcom/vega/smartpack/control/SmartPackTaskPostHandler$prepareResources$3$3;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/smartpack/task/SmartPackBaseTask;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/task/MaterialDownloadTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/smartpack/task/MaterialDownloadTask;->b:Lcom/vega/smartpack/data/SmartPackData;

    iput-object p3, p0, Lcom/vega/smartpack/task/MaterialDownloadTask;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/smartpack/task/MaterialDownloadTask;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/smartpack/task/MaterialDownloadTask;->e:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/smartpack/api/SmartPackService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartpack/api/SmartPackService;

    iput-object v0, p0, Lcom/vega/smartpack/task/MaterialDownloadTask;->f:Lcom/vega/edit/base/smartpack/api/SmartPackService;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final fail(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/task/MaterialDownloadTask;->e:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final progress(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/task/MaterialDownloadTask;->e:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->a(I)V

    :cond_0
    return-void
.end method

.method public final runTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v1, v4, Lcom/vega/smartpack/task/MaterialDownloadTask$runTask$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_f

    move-object v14, v4

    check-cast v14, Lcom/vega/smartpack/task/MaterialDownloadTask$runTask$1;

    iget v3, v14, Lcom/vega/smartpack/task/MaterialDownloadTask$runTask$1;->t:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_f

    sub-int/2addr v3, v2

    iput v3, v14, Lcom/vega/smartpack/task/MaterialDownloadTask$runTask$1;->t:I

    :goto_0
    iget-object v7, v14, Lcom/vega/smartpack/task/MaterialDownloadTask$runTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v5, v14, Lcom/vega/smartpack/task/MaterialDownloadTask$runTask$1;->t:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v2, ""

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v6, :cond_9

    if-ne v5, v3, :cond_10

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, Lcom/vega/smartpack/task/MaterialDownloadTask;->e:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v2}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/smartpack/task/MaterialDownloadTask;->b:Lcom/vega/smartpack/data/SmartPackData;

    nop

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/vega/smartpack/data/SmartPackData;->d:Lcom/vega/smartpack/data/TemplateJson;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/smartpack/data/TemplateJson;->getTemplates()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v13, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/smartpack/data/RecommendTemplate;

    invoke-virtual {v8}, Lcom/vega/smartpack/data/RecommendTemplate;->getTemplate()Lcom/vega/smartpack/data/Template;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/smartpack/data/Template;->getId()J

    move-result-wide v17

    invoke-virtual {v8}, Lcom/vega/smartpack/data/RecommendTemplate;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v19

    invoke-virtual {v8}, Lcom/vega/smartpack/data/RecommendTemplate;->getMaterialList()Ljava/util/List;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v7}, Lcom/vega/smartpack/data/SmartPackMaterial;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Lcom/vega/smartpack/data/RecommendTemplate;->getSubstitute_text_index()I

    move-result v7

    add-int/lit8 v16, v7, -0x1

    invoke-virtual {v8}, Lcom/vega/smartpack/data/RecommendTemplate;->getNew_text()Ljava/lang/String;

    move-result-object v21

    new-instance v15, Lcom/vega/smartpack/data/TemplateData;

    move-object/from16 v22, v5

    invoke-direct/range {v15 .. v22}, Lcom/vega/smartpack/data/TemplateData;-><init>(IJJLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v13, v4

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "templateList size = "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v5, "MaterialDownloadTask"

    invoke-static {v5, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    move-object v11, v2

    :goto_4
    sget-object v7, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    iget-object v6, v0, Lcom/vega/smartpack/task/MaterialDownloadTask;->a:Ljava/lang/String;

    sget-object v5, Lcom/vega/smartpack/report/Stage;->h:Lcom/vega/smartpack/report/Stage;

    invoke-virtual {v7, v6, v5}, Lcom/vega/smartpack/report/SmartPackTechReport;->c(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;)V

    iget-object v6, v0, Lcom/vega/smartpack/task/MaterialDownloadTask;->b:Lcom/vega/smartpack/data/SmartPackData;

    iget-object v5, v0, Lcom/vega/smartpack/task/MaterialDownloadTask;->c:Ljava/util/List;

    invoke-static {v6, v5}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->l(Lcom/vega/smartpack/data/SmartPackData;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iget-object v5, v0, Lcom/vega/smartpack/task/MaterialDownloadTask;->f:Lcom/vega/edit/base/smartpack/api/SmartPackService;

    invoke-interface {v5}, Lcom/vega/edit/base/smartpack/api/SmartPackService;->c()Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;

    move-result-object v9

    iget-object v5, v0, Lcom/vega/smartpack/task/MaterialDownloadTask;->f:Lcom/vega/edit/base/smartpack/api/SmartPackService;

    invoke-interface {v5}, Lcom/vega/edit/base/smartpack/api/SmartPackService;->e()Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;

    move-result-object v8

    new-instance v7, Lcom/vega/edit/base/smartbeauty/BeautyResult;

    invoke-direct {v7}, Lcom/vega/edit/base/smartbeauty/BeautyResult;-><init>()V

    iget-object v10, v0, Lcom/vega/smartpack/task/MaterialDownloadTask;->e:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    iput-object v4, v14, Lcom/vega/smartpack/task/MaterialDownloadTask$runTask$1;->q:Ljava/lang/Object;

    iput v3, v14, Lcom/vega/smartpack/task/MaterialDownloadTask$runTask$1;->t:I

    invoke-static/range {v7 .. v14}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->b(Lcom/vega/edit/base/smartbeauty/BeautyResult;Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;Lcom/vega/smartpack/SmartPack$OnStateChangedListener;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_8
    sget-object v8, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    iget-object v7, v0, Lcom/vega/smartpack/task/MaterialDownloadTask;->a:Ljava/lang/String;

    sget-object v5, Lcom/vega/smartpack/report/Stage;->c:Lcom/vega/smartpack/report/Stage;

    invoke-virtual {v8, v7, v5}, Lcom/vega/smartpack/report/SmartPackTechReport;->c(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;)V

    iget-object v5, v0, Lcom/vega/smartpack/task/MaterialDownloadTask;->d:Ljava/util/List;

    iput-object v13, v14, Lcom/vega/smartpack/task/MaterialDownloadTask$runTask$1;->q:Ljava/lang/Object;

    iput v6, v14, Lcom/vega/smartpack/task/MaterialDownloadTask$runTask$1;->t:I

    invoke-static {v13, v5, v14}, Lcom/vega/smartpack/SmartPackMediaComposeKt;->c(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_a

    return-object v1

    :cond_9
    iget-object v13, v14, Lcom/vega/smartpack/task/MaterialDownloadTask$runTask$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v9, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    iget-object v8, v0, Lcom/vega/smartpack/task/MaterialDownloadTask;->a:Ljava/lang/String;

    sget-object v7, Lcom/vega/smartpack/report/Stage;->c:Lcom/vega/smartpack/report/Stage;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    const/4 v5, 0x1

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_c

    sget v6, Lcom/vega/smartpack/report/SmartPackTechReport;->b:I

    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_b

    const-string v5, "compose video failed, "

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-virtual {v9, v8, v7, v6, v5}, Lcom/vega/smartpack/report/SmartPackTechReport;->a(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;ILjava/lang/String;)V

    goto :goto_4

    :cond_b
    move-object v5, v2

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    goto :goto_5

    :cond_e
    move-object v5, v4

    goto/16 :goto_3

    :cond_f
    new-instance v14, Lcom/vega/smartpack/task/MaterialDownloadTask$runTask$1;

    invoke-direct {v14, v0, v4}, Lcom/vega/smartpack/task/MaterialDownloadTask$runTask$1;-><init>(Lcom/vega/smartpack/task/MaterialDownloadTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final success()V
    .locals 3

    iget-object v2, p0, Lcom/vega/smartpack/task/MaterialDownloadTask;->e:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    if-eqz v2, :cond_0

    const-string v1, "protocol"

    const-string v0, "taskId"

    invoke-interface {v2, v1, v0}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
