.class public final Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/domain/IBusinessDomain;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$Companion;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$Companion;-><init>()V

    const-string v0, "GameplayClipflowTask"

    const-string v1, "TemplateAIBatchClipflowTask"

    const-string v2, "PictureDressingClipflowTask"

    const-string v3, "AIModelClipflowTask"

    const-string v4, "modify_text_to_video"

    const-string v5, "VideoDressingClipflowTask"

    const-string v6, "smart_ads_v2"

    const-string v7, "smart_cut_audio"

    const-string v8, "smart_lighting"

    const-string v9, "MaterialGenerationTask"

    const-string v10, "create_digital_twin_clipflow_task"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/clipflow/ClipflowTask;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GameplayClipflowTask"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const-string v0, "TemplateAIBatchClipflowTask"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    const-string v1, "use_new_module"

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    return v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$updateUserBenefitV3$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$updateUserBenefitV3$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 2

    sget-object v1, Lcom/vega/clipflow/RemoteTaskNodeManager;->a:Lcom/vega/clipflow/RemoteTaskNodeManager;

    new-instance v0, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$init$1;

    invoke-direct {v0, p0}, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$init$1;-><init>(Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/RemoteTaskNodeManager;->a(Lcom/vega/clipflow/RemoteTaskDetailListener;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    new-instance v1, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$init$2;

    invoke-direct {v1, p0}, Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain$init$2;-><init>(Lcom/vega/subscription/biz/domain/AIClipFlowBusinessDomain;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTaskManager;->c:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
