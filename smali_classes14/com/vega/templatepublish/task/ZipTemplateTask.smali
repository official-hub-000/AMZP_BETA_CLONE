.class public Lcom/vega/templatepublish/task/ZipTemplateTask;
.super Lcom/vega/templatepublish/task/BasePublishTask;


# instance fields
.field public final v:Lcom/vega/draft/templateoperation/ITemplateOutputService;

.field public final w:Ljava/lang/String;

.field public final x:I


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/data/PublishCommonParam;Lcom/vega/draft/templateoperation/NewTemplateOutputService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/templatepublish/task/BasePublishTask;-><init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V

    iput-object p2, p0, Lcom/vega/templatepublish/task/ZipTemplateTask;->v:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    const-string v0, "zipProjectFiles"

    iput-object v0, p0, Lcom/vega/templatepublish/task/ZipTemplateTask;->w:Ljava/lang/String;

    const/16 v0, -0x55f1

    iput v0, p0, Lcom/vega/templatepublish/task/ZipTemplateTask;->x:I

    return-void
.end method

.method public static A(Lcom/vega/templatepublish/task/ZipTemplateTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/vega/templatepublish/task/ZipTemplateTask$onStart$1;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, Lcom/vega/templatepublish/task/ZipTemplateTask$onStart$1;

    iget v2, v7, Lcom/vega/templatepublish/task/ZipTemplateTask$onStart$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/templatepublish/task/ZipTemplateTask$onStart$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/templatepublish/task/ZipTemplateTask$onStart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/templatepublish/task/ZipTemplateTask$onStart$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    iget-object p0, v7, Lcom/vega/templatepublish/task/ZipTemplateTask$onStart$1;->q:Lcom/vega/templatepublish/task/ZipTemplateTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {p0}, Lcom/vega/templatepublish/task/ZipTemplateTask;->z()I

    move-result v2

    const-string v1, "zip file info not found"

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/vega/templatepublish/task/ZipTemplateTask$onStart$3;

    invoke-direct {v0, p0, v2, v1}, Lcom/vega/templatepublish/task/ZipTemplateTask$onStart$3;-><init>(Lcom/vega/templatepublish/task/ZipTemplateTask;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/templatepublish/task/PublishCommonTask;->a:Lcom/vega/templatepublish/task/PublishCommonTask;

    iget-object v0, p0, Lcom/vega/templatepublish/task/BasePublishTask;->u:Lcom/vega/templatepublish/data/PublishCommonParam;

    iget-object v0, v0, Lcom/vega/templatepublish/data/PublishCommonParam;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/templatepublish/task/ZipTemplateTask;->v:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    sget-object v1, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;->a:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    new-instance v0, Lcom/vega/templatepublish/task/ZipTemplateTask$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/templatepublish/task/ZipTemplateTask$onStart$2;-><init>(Ljava/lang/Object;)V

    iput-object p0, v7, Lcom/vega/templatepublish/task/ZipTemplateTask$onStart$1;->q:Lcom/vega/templatepublish/task/ZipTemplateTask;

    iput v5, v7, Lcom/vega/templatepublish/task/ZipTemplateTask$onStart$1;->t:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v7, v0}, Lcom/vega/templatepublish/task/PublishCommonTask;->a(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lcom/vega/draft/templateoperation/ITemplateOutputService;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/templatepublish/task/ZipTemplateTask$onStart$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/templatepublish/task/ZipTemplateTask$onStart$1;-><init>(Lcom/vega/templatepublish/task/ZipTemplateTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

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

    iget-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    iget-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->e:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/task/ZipTemplateTask;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p2}, Lcom/vega/templatepublish/task/ZipTemplateTask;->A(Lcom/vega/templatepublish/task/ZipTemplateTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public z()I
    .locals 1

    iget v0, p0, Lcom/vega/templatepublish/task/ZipTemplateTask;->x:I

    return v0
.end method
