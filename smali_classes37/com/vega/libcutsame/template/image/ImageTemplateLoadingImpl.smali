.class public final Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;
.super Lcom/vega/ui/dialog/ai/ILoadingCommonTask;


# instance fields
.field public final d:Landroidx/fragment/app/FragmentActivity;

.field public final e:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/image/template/data/ImageTemplateRecordInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->e:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iput-object p3, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->f:Lkotlin/jvm/functions/Function1;

    const-string v0, "ImageTemplateLoadingImpl"

    iput-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->g:Ljava/lang/String;

    new-instance v0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1;-><init>(Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;)V

    iput-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->h:Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->f:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 8

    iget-object v1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->e:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$onCancel$1$1;

    invoke-direct {v5, v1, p0, v4}, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$onCancel$1$1;-><init>(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->f:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/template/IImageTemplateEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/template/IImageTemplateEditService;

    iget-object v1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->e:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->h:Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1;

    invoke-interface {v2, v1, v0}, Lcom/vega/image/template/IImageTemplateEditService;->a(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lcom/vega/image/template/IImageTemplateFeedTaskListener;)V

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v4, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->e:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ILocalDraftService;

    iget-object v0, v4, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/cloud/ILocalDraftService;->h(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    iget-object v0, v4, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->m(Lcom/vega/clipflow/ClipflowManager;Ljava/lang/String;)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object v4

    if-nez v4, :cond_0

    :goto_0
    const-class v0, Lcom/vega/image/template/IImageTemplateEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/template/IImageTemplateEditService;

    iget-object v1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->e:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->h:Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$listener$1;

    invoke-interface {v2, v1, v0}, Lcom/vega/image/template/IImageTemplateEditService;->j(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lcom/vega/image/template/IImageTemplateFeedTaskListener;)V

    return-void

    :cond_0
    iget-object v1, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->c:Lcom/vega/clipflow/BindState;

    sget-object v0, Lcom/vega/clipflow/BindState;->a:Lcom/vega/clipflow/BindState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/clipflow/BindState;->d:Lcom/vega/clipflow/BindState;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask$UiStatus;->b:Lcom/vega/ui/dialog/ai/ILoadingCommonTask$UiStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask$UiStatus;->a:Lcom/vega/ui/dialog/ai/ILoadingCommonTask$UiStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget v0, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->d:I

    mul-int/lit8 v0, v0, 0x5a

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/cloud/ILocalDraftService;

    new-instance v2, Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask;

    iget-object v0, p0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->e:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/template/image/AgentImageTemplateFloatingTask;-><init>(ILcom/vega/image/template/data/ImageTemplateRecordInfo;)V

    invoke-interface {v3, v2}, Lcom/lemon/cloud/ILocalDraftService;->j(Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;)V

    iget-object v1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "minimize"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$onRetry$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl$onRetry$1;-><init>(Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
