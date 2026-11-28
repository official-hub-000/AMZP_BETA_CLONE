.class public final Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask$initStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask$initStatus$1$WhenMappings;
    }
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
    c = "com.vega.libcutsame.template.image.AgentImageTemplateFloatingTask$initStatus$1"
    f = "AgentImageTemplateFloatingTask.kt"
    i = {}
    l = {
        0x7c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask$initStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask$initStatus$1;->r:Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask$initStatus$1;

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask$initStatus$1;->r:Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask$initStatus$1;-><init>(Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask$initStatus$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    if-nez p1, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask$initStatus$1;->r:Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask;

    iget-object v0, v5, Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask;->d:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    iget-object v0, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->m(Lcom/vega/clipflow/ClipflowManager;Ljava/lang/String;)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/template/IImageTemplateEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/template/IImageTemplateEditService;

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask$initStatus$1;->r:Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask;

    iget-object v0, v0, Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask;->d:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iget-object v0, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->f:Ljava/lang/String;

    iput v3, p0, Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask$initStatus$1;->q:I

    invoke-interface {v1, v0, p0}, Lcom/vega/image/template/IImageTemplateEditService;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    iget-object v1, v2, Lcom/vega/clipflow/ClipflowBindTaskInfo;->c:Lcom/vega/clipflow/BindState;

    sget-object v0, Lcom/vega/clipflow/BindState;->g:Lcom/vega/clipflow/BindState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/clipflow/BindState;->a:Lcom/vega/clipflow/BindState;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/clipflow/BindState;->d:Lcom/vega/clipflow/BindState;

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v1, v5, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;->b:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/vega/clipflow/BindState;->c:Lcom/vega/clipflow/BindState;

    if-ne v1, v0, :cond_6

    iget-object v1, v5, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;->c:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v1, v5, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;->a:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget v0, v2, Lcom/vega/clipflow/ClipflowBindTaskInfo;->d:I

    mul-int/lit8 v0, v0, 0x5a

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    iget-object v0, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->g:Lcom/vega/image/template/data/StatusEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask$initStatus$1;->r:Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask;

    iget-object v1, v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;->c:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask$initStatus$1;->r:Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask;

    iget-object v1, v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;->b:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask$initStatus$1;->r:Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask;

    iget-object v1, v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;->a:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
