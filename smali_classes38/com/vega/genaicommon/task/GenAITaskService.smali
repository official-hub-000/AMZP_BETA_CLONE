.class public final Lcom/vega/genaicommon/task/GenAITaskService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/task/GenAITaskService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/genaicommon/task/GenAITaskService;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/IGenAITaskListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/genaicommon/IGenAITaskListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlinx/coroutines/CoroutineScope;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Lcom/vega/genaicommon/task/GenAITaskService$taskListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/genaicommon/task/GenAITaskService;

    invoke-direct {v0}, Lcom/vega/genaicommon/task/GenAITaskService;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/task/GenAITaskService;->a:Lcom/vega/genaicommon/task/GenAITaskService;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/task/GenAITaskService;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/task/GenAITaskService;->c:Ljava/util/ArrayList;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/task/GenAITaskService;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/genaicommon/task/GenAITaskService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vega/genaicommon/task/GenAITaskService$taskListener$1;

    invoke-direct {v0}, Lcom/vega/genaicommon/task/GenAITaskService$taskListener$1;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/task/GenAITaskService;->f:Lcom/vega/genaicommon/task/GenAITaskService$taskListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/genaicommon/data/GenAIRecordStruct;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v1, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    invoke-virtual {v1}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;

    invoke-virtual {v1}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    invoke-virtual {v1}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$Params;

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$Params;

    invoke-virtual {v1}, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/genaicommon/data/GenerateReportInfo;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v1, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    invoke-virtual {v1}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getReportInfo()Lcom/vega/genaicommon/data/GenerateReportInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;

    invoke-virtual {v1}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getReportInfo()Lcom/vega/genaicommon/data/GenerateReportInfo;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    invoke-virtual {v1}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getReportInfo()Lcom/vega/genaicommon/data/GenerateReportInfo;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$Params;

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$Params;

    invoke-virtual {v1}, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$Params;->getReportInfo()Lcom/vega/genaicommon/data/GenerateReportInfo;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/vega/genaicommon/IGenAITaskListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerGlobalListener, hasRegisterListener "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/task/GenAITaskService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAITaskService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/genaicommon/task/GenAITaskService;->e()V

    sget-object v1, Lcom/vega/genaicommon/task/GenAITaskService;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/vega/genaicommon/IGenAITaskListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerListener, hasRegisterListener "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/task/GenAITaskService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAITaskService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/genaicommon/task/GenAITaskService;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static e()V
    .locals 7

    sget-object v4, Lcom/vega/genaicommon/task/GenAITaskService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v6, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const/4 v3, 0x1

    new-array v1, v3, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v1, v5

    sget-object v2, Lcom/vega/genaicommon/task/GenAITaskService;->f:Lcom/vega/genaicommon/task/GenAITaskService$taskListener$1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    new-array v1, v3, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v2, v1}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    new-array v1, v3, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v2, v1}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    new-array v1, v3, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/genaicommon/task/PromptSugClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v2, v1}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    new-array v1, v3, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v2, v1}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v5

    const-class v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v2, v3

    const-class v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v0, v5, [Lkotlin/reflect/KClass;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/reflect/KClass;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/reflect/KClass;

    sget-object v0, Lcom/vega/genaicommon/task/GenAITaskService$startCollectTaskInfo$1;->e:Lcom/vega/genaicommon/task/GenAITaskService$startCollectTaskInfo$1;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    new-array v0, v5, [Lkotlin/reflect/KClass;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/reflect/KClass;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/reflect/KClass;

    sget-object v0, Lcom/vega/genaicommon/task/GenAITaskService$startCollectTaskInfo$2;->e:Lcom/vega/genaicommon/task/GenAITaskService$startCollectTaskInfo$2;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowManager;->e(Lkotlin/jvm/functions/Function3;[Lkotlin/reflect/KClass;)V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static f(Lcom/vega/genaicommon/IGenAITaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    sget-object v0, Lcom/vega/genaicommon/task/GenAITaskService;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
