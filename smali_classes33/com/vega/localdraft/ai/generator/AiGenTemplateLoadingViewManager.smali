.class public final Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/floatwindow/IFloatingViewManager;
.implements Landroidx/lifecycle/LifecycleOwner;


# static fields
.field public static final a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Landroidx/lifecycle/LifecycleRegistry;

.field public static d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/properties/ReadWriteProperty;

.field public static final i:Lkotlinx/coroutines/CoroutineScope;

.field public static volatile j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:I

.field public static final l:Lkotlin/Lazy;

.field public static final m:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1;

.field public static final n:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$lifecycleCallback$1;

.field public static final o:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$listener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v5, 0x1

    new-array v6, v5, [Lkotlin/reflect/KProperty;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    const-string v4, "isAiFloatingCloseDialogShown"

    const-string v0, "isAiFloatingCloseDialogShown()Z"

    const/4 v3, 0x0

    invoke-direct {v2, v1, v4, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v2, v6, v3

    sput-object v6, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sput-object v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->c:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->f:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->g:Ljava/util/Set;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "ai_gen_floating_view"

    invoke-static {v2, v1, v0, v4, v3}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->h:Lkotlin/properties/ReadWriteProperty;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v5, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->i:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->k:I

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$aiFloatingView$2;->e:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$aiFloatingView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->m:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1;

    new-instance v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$lifecycleCallback$1;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$lifecycleCallback$1;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->n:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$lifecycleCallback$1;

    new-instance v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$listener$1;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$listener$1;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->o:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$listener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_localdraft_ai_generator_AiGenTemplateLoadingViewManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_localdraft_ai_generator_AiGenTemplateLoadingViewManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static e()V
    .locals 6

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$dismissCurTemplateFloatingView$1$1;

    invoke-direct {v3, v1}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$dismissCurTemplateFloatingView$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 5

    const-string v3, "AiGenTemplateLoadingViewManager"

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-nez v0, :cond_0

    const-string v0, "attach genAIRecordStruct is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    invoke-virtual {v0, p1}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->g(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "attach enableShowFloatingView is false"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "registerAsyncTaskListener"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/IGenAiRecordProxy;

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->o:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$listener$1;

    invoke-interface {v1, v0}, Lcom/vega/genaicommon/IGenAiRecordProxy;->k(Lcom/vega/genaicommon/IGenAITaskListener;)V

    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    move-object v2, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v1, v2}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->b(Landroid/widget/FrameLayout;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "attach error"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final b(Landroid/widget/FrameLayout;)V
    .locals 5

    if-eqz p1, :cond_4

    sget-object v4, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    invoke-virtual {v4}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->h()Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const-string v1, "AiGenTemplateLoadingViewManager"

    const-string v0, "attach aiFloatingView.parent != container"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->h()Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->h()Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->INVOKEVIRTUAL_com_vega_localdraft_ai_generator_AiGenTemplateLoadingViewManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->h()Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->h()Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/DefaultFloatingView;->setVisibility(I)V

    sget-object v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-interface {v0, v3}, Lcom/vega/genaicommon/IGenAiRecordProxy;->e(Lcom/vega/genaicommon/data/GenAIRecordStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->l(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->n(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->o:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$listener$1;

    iget-object v1, v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$listener$1;->a:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget v0, v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$listener$1;->b:I

    invoke-virtual {v4, v1, v0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->j(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;I)V

    :cond_4
    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v4, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    invoke-virtual {v4}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->i()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-object v2, v3

    :goto_0
    :try_start_2
    invoke-virtual {v4}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->h()Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2, v1}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->INVOKEVIRTUAL_com_vega_localdraft_ai_generator_AiGenTemplateLoadingViewManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->i()Landroid/widget/FrameLayout;

    move-result-object v0

    if-ne v0, v2, :cond_2

    sput-object v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->d:Ljava/lang/ref/WeakReference;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "AiGenTemplateLoadingViewManager"

    const-string v0, "detach error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$dismissCurFloatingView$1$2$1;

    invoke-direct {v6, v4}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$dismissCurFloatingView$1$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->c:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/params/ReportParams;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    sget-object v2, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->o:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$listener$1;

    invoke-interface {v0, v2}, Lcom/vega/genaicommon/IGenAiRecordProxy;->b(Lcom/vega/genaicommon/IGenAITaskListener;)V

    sput-object v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {p0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->h()Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    invoke-virtual {v0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->h()Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->INVOKEVIRTUAL_com_vega_localdraft_ai_generator_AiGenTemplateLoadingViewManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    sput-object v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->d:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-object v0, v2, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$listener$1;->a:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$listener$1;->b:I

    return-void
.end method

.method public final g(Landroid/app/Activity;)Z
    .locals 3

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/params/ReportParams;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/report/params/Tab;->c:Lcom/vega/report/params/Tab;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/report/params/Tab;->h:Lcom/vega/report/params/Tab;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/report/params/Tab;->j:Lcom/vega/report/params/Tab;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.main.MainActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.feedx.main.ui.preview.MultiFeedPreviewActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.feedx.main.ui.preview.SingleFeedPreviewActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->c:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final h()Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;
    .locals 1

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    return-object v0
.end method

.method public final i()Landroid/widget/FrameLayout;
    .locals 1

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;I)V
    .locals 6

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->h()Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->i:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->i:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$notifyAsyncStatus$1;

    invoke-direct {v3, p1, p2, v2}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$notifyAsyncStatus$1;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$prepareShowFloatingView$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$prepareShowFloatingView$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->h()Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f060174

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->h()Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->setCover(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->i:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$tryUpdateGenInfo$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$tryUpdateGenInfo$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vega/clipflow/ClipflowManager;->l(Ljava/lang/String;Z)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "task info "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->c:Lcom/vega/clipflow/BindState;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    iget v0, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiGenTemplateLoadingViewManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    sget-object v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->o:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$listener$1;

    iget v0, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->d:I

    iput v0, v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$listener$1;->b:I

    iget-object v1, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->c:Lcom/vega/clipflow/BindState;

    sget-object v0, Lcom/vega/clipflow/BindState;->c:Lcom/vega/clipflow/BindState;

    const-string v2, ""

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$listener$1;->a:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    :cond_1
    iget-object v1, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->c:Lcom/vega/clipflow/BindState;

    sget-object v0, Lcom/vega/clipflow/BindState;->b:Lcom/vega/clipflow/BindState;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->d:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$listener$1;->a:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    :cond_2
    iget-object v1, v4, Lcom/vega/clipflow/ClipflowBindTaskInfo;->c:Lcom/vega/clipflow/BindState;

    sget-object v0, Lcom/vega/clipflow/BindState;->a:Lcom/vega/clipflow/BindState;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$listener$1;->a:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method
