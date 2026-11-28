.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->Q(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.task.AITemplateBatchTask$onStart$8"
    f = "AITemplateBatchTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;",
            ">;",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$8;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$8;->r:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$8;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$8;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$8;->r:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$8;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$8;->q:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$8;->r:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;->getItemList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    iget-object v0, v6, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v7

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->h:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$8;->r:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps$Companion;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->d:Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$8;->r:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->u:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;->b(Ljava/util/List;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v7
.end method
