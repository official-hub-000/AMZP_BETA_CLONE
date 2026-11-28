.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode;
.super Lcom/vega/textaihuman/pipeline/ToTrackNode;


# virtual methods
.method public final d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/pipeline/PipelineContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/pipeline/ToTrackResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v6, p1

    iget-object v1, v6, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v5, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    :goto_0
    iget-object v1, v6, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_IS_AUDIO_GENERATED"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_2
    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->f()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "digital_human_template_material_permission"

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    move-object v4, p0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v1, v0, v7}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const-string v3, ""

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v1

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v5, v3

    goto :goto_0

    :cond_5
    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v8, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode$startInternal$2$onSuccess$1;

    invoke-direct {v2, v5, v7, v8, v4}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode$startInternal$2$onSuccess$1;-><init>(Lcom/vega/textaihuman/model/DigitalHumanEntrance;ZLkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/textaihuman/service/DigitalHumanTemplateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/service/DigitalHumanTemplateService;

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode$startInternal$2$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode$startInternal$2$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalTemplatePermissionTrackNode;Lcom/vega/textaihuman/model/DigitalHumanEntrance;Lcom/vega/textaihuman/pipeline/PipelineContext;ZLkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v0, v2, v3}, Lcom/vega/textaihuman/service/DigitalHumanTemplateService;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/textaihuman/utils/DigitalHumanTemplateReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanTemplateReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/textaihuman/utils/DigitalHumanTemplateReportUtils;->a(Ljava/lang/String;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    return-object v1
.end method
