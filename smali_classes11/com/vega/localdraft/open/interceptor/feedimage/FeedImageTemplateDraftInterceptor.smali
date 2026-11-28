.class public final Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor;->d(Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$1;

    if-eqz v0, :cond_4

    move-object v6, p3

    check-cast v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$1;

    iget v2, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    iget-object v2, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->q:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/edit/base/model/PrePrepareSessionTool;->a:Lcom/vega/container/session/core/ISession;

    iput-object v3, v0, Lcom/vega/edit/base/model/PrePrepareSessionTool;->a:Lcom/vega/container/session/core/ISession;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->y:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->k(Lcom/vega/editorapi/session/SessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;

    move-result-object v2

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2;

    invoke-direct {v0, v2, p2, v3}, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$1;->q:Lcom/vega/container/session/core/ISession;

    iput v4, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$1;->t:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$1;-><init>(Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$intercept$1;

    if-eqz v0, :cond_8

    move-object v8, p2

    check-cast v8, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$intercept$1;

    iget v2, v8, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$intercept$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$intercept$1;->s:I

    :goto_0
    iget-object v1, v8, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$intercept$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$intercept$1;->s:I

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_0

    if-ne v0, v9, :cond_9

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Success;->c:Lcom/vega/biz/draft/open/chain/DResult$Success;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->k:Ljava/lang/String;

    const-string v0, "feed_image_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v1, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$intercept$taskList$1;->e:Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$intercept$taskList$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "info status "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " duration "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-wide v0, v0, Lcom/lemon/cloud/data/OpenDraftExtraParam;->d:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedImageTemplateDraftInterceptor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    :goto_3
    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_3

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-wide v3, v0, Lcom/lemon/cloud/data/OpenDraftExtraParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    :cond_3
    invoke-static {}, Lcom/vega/feedx/config/ImageTemplateFeedConfigKt;->a()Lcom/vega/feedx/config/FeedImageTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedImageTemplateConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    iput v6, v8, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$intercept$1;->s:I

    invoke-virtual {p0, p1, v8}, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor;->e(Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :cond_4
    move-object v1, v5

    goto :goto_3

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    iput v9, v8, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$intercept$1;->s:I

    invoke-virtual {p0, p1, v8}, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor;->f(Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/template/IImageTemplateProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/template/IImageTemplateProxy;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->j:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/image/template/IImageTemplateProxy;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    new-instance v8, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$intercept$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$intercept$1;-><init>(Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openImageEditorDirectly$1;

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openImageEditorDirectly$1;

    iget v2, v11, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openImageEditorDirectly$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openImageEditorDirectly$1;->t:I

    :goto_0
    iget-object v5, v11, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openImageEditorDirectly$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openImageEditorDirectly$1;->t:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p1, v11, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openImageEditorDirectly$1;->q:Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;

    goto :goto_2

    :cond_0
    new-instance v11, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openImageEditorDirectly$1;

    invoke-direct {v11, p0, p2}, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openImageEditorDirectly$1;-><init>(Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, v11, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openImageEditorDirectly$1;->q:Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/template/IImageTemplateEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/template/IImageTemplateEditService;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->j:Ljava/lang/String;

    iput-object p1, v11, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openImageEditorDirectly$1;->q:Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;

    iput v4, v11, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openImageEditorDirectly$1;->t:I

    invoke-interface {v1, v0, v11}, Lcom/vega/image/template/IImageTemplateEditService;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/template/IImageTemplateDirectEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/image/template/IImageTemplateDirectEditService;

    iget-object v7, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->i:Landroid/content/Context;

    iget-object v8, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->j:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    iget-object v9, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->j:Ljava/lang/String;

    :cond_6
    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getReportInfoStr()Ljava/lang/String;

    move-result-object v10

    :cond_7
    iput-object p1, v11, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openImageEditorDirectly$1;->q:Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;

    iput v3, v11, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openImageEditorDirectly$1;->t:I

    invoke-interface/range {v6 .. v11}, Lcom/vega/image/template/IImageTemplateDirectEditService;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :goto_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openImageEditorDirectly failed, draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedImageTemplateDraftInterceptor"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openPreviewPage$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openPreviewPage$1;

    iget v2, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openPreviewPage$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openPreviewPage$1;->v:I

    :goto_0
    iget-object v5, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openPreviewPage$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openPreviewPage$1;->v:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v2, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openPreviewPage$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openPreviewPage$1;->r:Lcom/bytedance/router/SmartRoute;

    iget-object p1, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openPreviewPage$1;->q:Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tem_enter_draft"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v2, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->j:Ljava/lang/String;

    const-string v0, "KEY_DRAFT_ID"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->i:Landroid/content/Context;

    const-string v0, "//image_template/preview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;->j:Ljava/lang/String;

    iput-object p1, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openPreviewPage$1;->q:Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;

    iput-object v1, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openPreviewPage$1;->r:Lcom/bytedance/router/SmartRoute;

    const-string v2, "session_id"

    iput-object v2, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openPreviewPage$1;->s:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openPreviewPage$1;->v:I

    invoke-virtual {p0, p1, v0, v6}, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor;->c(Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v6, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openPreviewPage$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$openPreviewPage$1;-><init>(Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->D:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method
