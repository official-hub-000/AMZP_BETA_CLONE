.class public final Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenerator;
.super Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator<",
        "Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowRequestPayload;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final k:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowRequestPayload;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;",
            "Ljava/lang/Class<",
            "Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowRequestPayload;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenerator;->j:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenerator;->k:Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenerator$asyncTaskManager$2;->e:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenerator$asyncTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenerator;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final m()Lcom/vega/cutsameedit/gentemplate/CommonGenParams;
    .locals 7

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenerator;->j:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    check-cast v4, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    if-nez v4, :cond_1

    :cond_0
    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c(Lkotlin/reflect/KClass;)Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    move-result-object v4

    :cond_1
    check-cast v4, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iget-object v5, v4, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->a:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;

    const-string v2, ""

    if-nez v5, :cond_a

    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenerator;->j:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    if-nez v0, :cond_4

    :cond_3
    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c(Lkotlin/reflect/KClass;)Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    move-result-object v0

    :cond_4
    check-cast v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iget-object v5, v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->a:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;

    if-nez v5, :cond_5

    :goto_1
    new-instance v1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v1

    :cond_5
    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    const-string v4, "requestPayload"

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenerator;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v6

    goto :goto_2

    :cond_9
    new-instance v1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowRequestPayload;

    invoke-direct {v1}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowRequestPayload;-><init>()V

    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->a()Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowCapJson;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/data/BaseRequestPayload;->b(Lcom/vega/cutsameedit/data/PayloadCapJson;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    const-string v0, "draftId"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    const-string v0, "taskId"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "taskCreateTime"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;->a:Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService$Companion;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const-string v0, "asyncTaskType"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reqKey"

    const-string v0, "smartvideo_ailab_capflow"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "taskVersion"

    const-string v0, "v3"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-virtual {v4, v0}, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->c(Ljava/lang/String;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e0()Lcom/vega/container/session/resource/ISessionResourceProvider;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/container/session/resource/ISessionResourceProvider;->b()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftDir"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v4, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->b:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationExtraInfo;

    if-eqz v0, :cond_2

    const-string v1, "attachmentParams"

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final r()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowRequestPayload;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenerator;->k:Ljava/lang/Class;

    return-object v0
.end method
