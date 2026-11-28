.class public final Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene;
.super Lcom/vega/localdraft/ai/common/push/IPushScene;


# instance fields
.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/localdraft/ai/common/push/IPushScene;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    iput-object p2, p0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1;-><init>(Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene;->d:Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const v0, 0x7f120a78

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "agent_image_template"

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const v0, 0x7f120a79

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/template/IImageTemplateEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/template/IImageTemplateEditService;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene;->d:Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1;

    invoke-interface {v1, v0}, Lcom/vega/image/template/IImageTemplateEditService;->f(Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1;)V

    return-void
.end method

.method public final g()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/template/IImageTemplateEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/template/IImageTemplateEditService;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene;->d:Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1;

    invoke-interface {v1, v0}, Lcom/vega/image/template/IImageTemplateEditService;->d(Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1;)V

    return-void
.end method
