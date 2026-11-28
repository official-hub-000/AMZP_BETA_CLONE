.class public Lcom/vega/publish/template/publish/task/MattingTagFrameTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# instance fields
.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/task/BasePublishTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    const-string v0, "mattingTagFrame"

    iput-object v0, p0, Lcom/vega/publish/template/publish/task/MattingTagFrameTask;->v:Ljava/lang/String;

    return-void
.end method

.method public static A(Lcom/vega/publish/template/publish/task/MattingTagFrameTask;Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/task/MattingTagFrameTask;",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/publish/template/publish/task/MattingTagFrameTask$onStart$1;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, Lcom/vega/publish/template/publish/task/MattingTagFrameTask$onStart$1;

    iget v2, v6, Lcom/vega/publish/template/publish/task/MattingTagFrameTask$onStart$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/publish/template/publish/task/MattingTagFrameTask$onStart$1;->v:I

    :goto_0
    iget-object v1, v6, Lcom/vega/publish/template/publish/task/MattingTagFrameTask$onStart$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/publish/template/publish/task/MattingTagFrameTask$onStart$1;->v:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_5

    iget-object v4, v6, Lcom/vega/publish/template/publish/task/MattingTagFrameTask$onStart$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v6, Lcom/vega/publish/template/publish/task/MattingTagFrameTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/BitmapFactory$Options;

    iget-object p0, v6, Lcom/vega/publish/template/publish/task/MattingTagFrameTask$onStart$1;->q:Lcom/vega/publish/template/publish/task/MattingTagFrameTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/templatepublish/utils/GameplayUtil;->a:Lcom/vega/templatepublish/utils/GameplayUtil;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->K()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/templatepublish/utils/GameplayUtil;->a(Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;->n(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;)V

    :cond_1
    new-instance v0, Lcom/vega/publish/template/publish/task/MattingTagFrameTask$onStart$2;

    invoke-direct {v0, v4, v3}, Lcom/vega/publish/template/publish/task/MattingTagFrameTask$onStart$2;-><init>(Ljava/util/List;Landroid/graphics/BitmapFactory$Options;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v7, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v8, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->e:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    if-nez v8, :cond_3

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v2, "get templateOutputService fail"

    const/4 v1, 0x4

    const/16 v0, -0x5dc2

    invoke-static {v3, v0, v2, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v8}, Lcom/vega/draft/templateoperation/ITemplateOutputService;->getFragment()Ljava/util/List;

    move-result-object v4

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->b()Lcom/vega/templatepublish/config/MattingTagFrameExtractConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/MattingTagFrameExtractConfig;->a()I

    move-result v1

    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->b()Lcom/vega/templatepublish/config/MattingTagFrameExtractConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/MattingTagFrameExtractConfig;->b()I

    move-result v0

    iput-object p0, v6, Lcom/vega/publish/template/publish/task/MattingTagFrameTask$onStart$1;->q:Lcom/vega/publish/template/publish/task/MattingTagFrameTask;

    iput-object v3, v6, Lcom/vega/publish/template/publish/task/MattingTagFrameTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/publish/template/publish/task/MattingTagFrameTask$onStart$1;->s:Ljava/lang/Object;

    iput v7, v6, Lcom/vega/publish/template/publish/task/MattingTagFrameTask$onStart$1;->v:I

    invoke-interface {v8, v1, v0, v4, v6}, Lcom/vega/draft/templateoperation/ITemplateOutputService;->e(IILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vega/publish/template/publish/task/MattingTagFrameTask$onStart$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/publish/template/publish/task/MattingTagFrameTask$onStart$1;-><init>(Lcom/vega/publish/template/publish/task/MattingTagFrameTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final c(Lcom/vega/taskexecutor/BaseExecutorData;)Z
    .locals 2

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->n:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/MattingTagFrameTask;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-static {p0, p1, p2}, Lcom/vega/publish/template/publish/task/MattingTagFrameTask;->A(Lcom/vega/publish/template/publish/task/MattingTagFrameTask;Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
