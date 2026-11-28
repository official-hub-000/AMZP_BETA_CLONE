.class public final Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl;->d(Z)V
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
    c = "com.vega.libcutsame.aiworkflow.AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1"
    f = "AiWorkflowTemplateServiceImpl.kt"
    i = {
        0x2
    }
    l = {
        0x73,
        0x78,
        0xe8
    }
    m = "invokeSuspend"
    n = {
        "$this$consume$iv$iv"
    }
    s = {
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/String;

.field public q:Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl;

.field public r:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

.field public s:Ljava/lang/Object;

.field public t:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public u:Lkotlinx/coroutines/channels/ChannelIterator;

.field public v:Z

.field public w:I

.field public final synthetic x:Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl;

.field public final synthetic y:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final synthetic z:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl;Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl;",
            "Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;",
            "Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->x:Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl;

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->y:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iput-object p3, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->z:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iput-boolean p4, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->A:Z

    iput-object p5, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->B:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->x:Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl;

    iget-object v2, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->y:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v3, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->z:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iget-boolean v4, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->A:Z

    iget-object v5, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->B:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;-><init>(Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl;Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->w:I

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_5

    if-ne v0, v10, :cond_0

    iget-boolean v3, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->v:Z

    iget-object v2, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v7, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->t:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v6, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->r:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iget-object v5, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->q:Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->x:Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl;

    iput v1, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->w:I

    invoke-virtual {v0, p0}, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    return-object v9

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f12299f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->y:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iput v2, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->w:I

    invoke-interface {v0, v8, p0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_6

    return-object v9

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v7, p1

    check-cast v7, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v5, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->x:Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl;

    iget-object v4, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->z:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iget-boolean v3, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->A:Z

    iget-object v6, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->B:Ljava/lang/String;

    :try_start_0
    invoke-interface {v7}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v2

    :goto_0
    iput-object v5, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->q:Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl;

    iput-object v4, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->r:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iput-object v6, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->s:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->t:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v2, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-boolean v3, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->v:Z

    iput v10, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$startTemplateAfterSetUpFrameworkSession$1;->w:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_7

    goto/16 :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    sget-object v0, Lcom/vega/util/IDGenerator;->a:Lcom/vega/util/IDGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/IDGenerator;->a()Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/spi/IAiCreatorExportService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/aicreator/spi/IAiCreatorExportService;

    iget-object v10, v12, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    const/4 v0, 0x0

    invoke-interface {v11, v13, v10, v0, v0}, Lcom/vega/aicreator/spi/IAiCreatorExportService;->b(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;II)V

    const-string v11, "ai_workflow"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4}, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl;->i(Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;)V

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ILocalDraftService;

    iget-object v0, v4, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->a:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/cloud/ILocalDraftService;->f(Ljava/util/List;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "//cut_same/lite_editor"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v10

    const-string v0, "template_composer_uuid"

    invoke-virtual {v10, v0, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "edit_type"

    invoke-virtual {v10, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tem_enter_draft"

    invoke-virtual {v10, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_id_symbol"

    iget-object v0, v12, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->d:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "capmind_edit_type"

    invoke-virtual {v10, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_fetch_feeditem_finish"

    const/4 v1, 0x1

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_need_set_result"

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v10, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v10}, Lcom/bytedance/router/SmartRoute;->open()V

    const/4 v10, 0x3

    goto/16 :goto_0

    :goto_2
    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {v7, v8}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
.end method
