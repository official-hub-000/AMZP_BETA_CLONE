.class public final Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRequest$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ITemplateProcessChainMonitor;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

.field public final synthetic b:Lcom/example/template/api/TemplateExecutorRequest;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/painter/model/template/ApplyResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/xt/retouch/util/CoroutineUtils$CancelableResult<",
            "Lcom/xt/retouch/painter/model/template/ApplyResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;Lcom/example/template/api/TemplateExecutorRequest;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRequest$2$2;->a:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRequest$2$2;->b:Lcom/example/template/api/TemplateExecutorRequest;

    iput-object p3, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRequest$2$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRequest$2$2;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltemplate/ITemplate;Lcom/example/template/api/ProcessFinishStatus;)V
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRequest$2$2;->a:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-object v3, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processFinish, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/example/template/api/ProcessFinishStatus;->a:Lcom/example/template/api/ProcessFinishStatus;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRequest$2$2;->a:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->c()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRequest$2$2;->b:Lcom/example/template/api/TemplateExecutorRequest;

    iget-boolean v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRequest$2$2;->a:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->c()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRequest$2$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v3, :cond_c

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRequest$2$2;->a:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->d:LX/0ts;

    const-string v6, "templateDataContainer"

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    :goto_1
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/example/template/api/ITemplateDataContainer;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getReplaceableDescWrapperList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/example/template/api/ITemplateDataContainer;->v(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRequest$2$2;->a:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->d:LX/0ts;

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/example/template/api/ITemplateDataContainer;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getIntelligentFilterMaskElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/example/template/api/ITemplateDataContainer;->E(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRequest$2$2;->a:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->d:LX/0ts;

    if-eqz v0, :cond_4

    :goto_3
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/example/template/api/ITemplateDataContainer;

    invoke-interface {p1}, Ltemplate/ITemplate;->L()I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_4
    invoke-interface {v1, v0}, Lcom/example/template/api/ITemplateDataContainer;->A(Z)V

    iget-object v7, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRequest$2$2;->a:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-object v0, v7, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->f:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;->f:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$AiPosterConfig;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$AiPosterConfig;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v6, v1, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$AiPosterConfig;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$AiPosterConfig;->a:Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "replaceImage, templateId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;->getTemplateId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "TemplateRenderTask"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;->getImageMapping()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/aiposter/impl/data/ReplaceItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/aiposter/impl/data/ReplaceItem;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "container"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    move-object v1, v11

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    goto/16 :goto_2

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiposter/impl/data/ReplaceItem;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getLayerIdMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/aiposter/impl/data/ReplaceItem;->getLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_9

    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "replaceImage, subLayer is null, templateId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;->getTemplateId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v7}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->c()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterImageContainer;->b0(I)I

    move-result v2

    invoke-virtual {v7}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->c()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v2, v6, v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterImageContainer$DefaultImpls;->a(Lcom/xt/retouch/painter/function/api/IPainter;ILjava/lang/String;II)V

    goto :goto_7

    :cond_a
    move-object v0, v11

    goto :goto_8

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object v2, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRequest$2$2;->d:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;

    sget-object v0, Lcom/example/template/api/ProcessFinishStatus;->c:Lcom/example/template/api/ProcessFinishStatus;

    if-ne p2, v0, :cond_d

    const/4 v4, 0x1

    :cond_d
    invoke-direct {v1, v4, v3}, Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;-><init>(ZLjava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
