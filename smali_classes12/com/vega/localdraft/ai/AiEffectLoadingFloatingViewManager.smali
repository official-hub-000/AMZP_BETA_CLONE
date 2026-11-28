.class public final Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/floatwindow/IFloatingViewManager;
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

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

.field public static volatile e:Lcom/lemon/cloud/data/DraftItem;

.field public static volatile f:Ljava/lang/String;

.field public static volatile g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlinx/coroutines/CoroutineScope;

.field public static final j:Lkotlin/Lazy;

.field public static volatile k:Z

.field public static l:I

.field public static final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static o:Ljava/lang/String;

.field public static final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Lkotlin/properties/ReadWriteProperty;

.field public static final r:Lkotlin/Lazy;

.field public static final s:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$lifecycleCallback$1;

.field public static final t:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$asyncTaskListener$1;

.field public static final u:Lcom/vega/clipflow/RemoteTaskDetailListener;

.field public static final v:Lcom/vega/clipflow/ClipflowBindTaskInfoListener;

.field public static final w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final x:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$onStatusClick$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x1

    new-array v6, v2, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    const-string v5, "isAiFloatingCloseDialogShown"

    const-string v0, "isAiFloatingCloseDialogShown()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v1, v5, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v6, v4

    sput-object v6, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sput-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->c:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$repository$2;->e:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$repository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->h:Lkotlin/Lazy;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->i:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$aiFloatingView$2;->e:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$aiFloatingView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->j:Lkotlin/Lazy;

    sput-boolean v2, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->k:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->m:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->n:Ljava/util/Set;

    const-string v0, ""

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->o:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->p:Ljava/util/Set;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "ai_floating_view"

    invoke-static {v2, v1, v0, v5, v4}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->q:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$aiFloatingViewConfig$2;->e:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$aiFloatingViewConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$lifecycleCallback$1;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$lifecycleCallback$1;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->s:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$lifecycleCallback$1;

    new-instance v2, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$asyncTaskListener$1;

    invoke-direct {v2}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$asyncTaskListener$1;-><init>()V

    sput-object v2, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->t:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$asyncTaskListener$1;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-interface {v0, v2}, Lcom/vega/cutsameedit/service/ICutSameEditService;->e(Lcom/lemon/lv/asynctask/AsyncTaskListener;)Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowListener$1;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->u:Lcom/vega/clipflow/RemoteTaskDetailListener;

    const-class v0, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-interface {v0, v2}, Lcom/vega/cutsameedit/service/ICutSameEditService;->a(Lcom/lemon/lv/asynctask/AsyncTaskListener;)Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowBindTaskListener$1;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->v:Lcom/vega/clipflow/ClipflowBindTaskInfoListener;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$draftFilter$1;->e:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$draftFilter$1;

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->w:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$onStatusClick$1;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$onStatusClick$1;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->x:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$onStatusClick$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_localdraft_ai_AiEffectLoadingFloatingViewManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_localdraft_ai_AiEffectLoadingFloatingViewManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static e(Landroid/app/Activity;)Z
    .locals 4

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->e:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    :goto_0
    const-string v0, "ai_workflow"

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/params/ReportParams;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/report/params/Tab;->j:Lcom/vega/report/params/Tab;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.main.MainActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.feedx.main.ui.preview.MultiFeedPreviewActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.feedx.main.ui.preview.SingleFeedPreviewActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_2
    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameAiFloatingViewConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameAiFloatingViewConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    :goto_3
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static g(Lcom/vega/report/params/Tab;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->e:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    :goto_0
    const-string v0, "ai_workflow"

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    sget-object v0, Lcom/vega/report/params/Tab;->j:Lcom/vega/report/params/Tab;

    if-eq p0, v0, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static h()Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;
    .locals 1

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    return-object v0
.end method

.method public static i(Ljava/lang/String;)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, p0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->F(Ljava/lang/String;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->d(Lcom/lemon/lv/asynctask/AsyncTaskInfo;)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/clipflow/ClipflowManager;->l(Ljava/lang/String;Z)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->e(Lcom/vega/clipflow/ClipflowBindTaskInfo;)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v1

    goto :goto_0
.end method

.method public static k()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x55cd5ce9

    if-eq v1, v0, :cond_5

    const v0, -0x125d69bb

    if-eq v1, v0, :cond_2

    const v0, 0x25c6175a

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const-string v0, "template"

    :goto_1
    return-object v0

    :cond_1
    const-string v0, "com.vega.feedx.main.ui.preview.SingleFeedPreviewActivity"

    goto :goto_2

    :cond_2
    const-string v0, "com.vega.main.MainActivity"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/params/ReportParams;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/report/params/Tab;->c:Lcom/vega/report/params/Tab;

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/report/params/Tab;->f:Lcom/vega/report/params/Tab;

    if-ne v1, v0, :cond_0

    const-string v0, "me"

    goto :goto_1

    :cond_5
    const-string v0, "com.vega.feedx.main.ui.preview.MultiFeedPreviewActivity"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const-string v0, ""

    goto :goto_1
.end method

.method public static l(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$getRealShowItem$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0, p3}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$getRealShowItem$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static m(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;)V
    .locals 6

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->h()Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->c(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->i:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$notifyAsyncStatus$1;

    invoke-direct {v4, v0, v3}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$notifyAsyncStatus$1;-><init>(Lcom/lemon/lv/asynctask/AsyncTaskInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object p0, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public static o(Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->e:Lcom/lemon/cloud/data/DraftItem;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v3, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "loading_template_cnt"

    sget v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->l:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->c(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_1
    const-string v4, "loading"

    :cond_2
    :goto_0
    const-string v0, "status"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "popup_enter_from"

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->o:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    const-string v0, "ai_workflow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "video_type_id"

    const/16 v0, 0x1775

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_ai_template"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/lemon/cloud/data/DraftItem;->P:Ljava/lang/String;

    const-string v0, "ai_workflow_req_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_template_loading_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    const-string v4, "fail"

    goto :goto_0

    :cond_5
    const-string v4, "finish"

    goto :goto_0

    :cond_6
    const-string v4, "queue"

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 4

    const-string v2, "AiEffectLoadingFloatingViewManager"

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->e:Lcom/lemon/cloud/data/DraftItem;

    if-nez v0, :cond_0

    const-string v0, "attach curDraftItem is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v0, p1}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->f(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "attach enableShowFloatingView is false"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->e(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "attach enableAIWorkflowType is false"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {v1, v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->b(Landroid/widget/FrameLayout;)V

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

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "attach error"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final b(Landroid/widget/FrameLayout;)V
    .locals 4

    if-eqz p1, :cond_3

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->h()Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const-string v1, "AiEffectLoadingFloatingViewManager"

    const-string v0, "attach aiFloatingView.parent != container"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->h()Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->h()Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->INVOKEVIRTUAL_com_vega_localdraft_ai_AiEffectLoadingFloatingViewManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->d:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->h()Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->h()Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/ui/DefaultFloatingView;->setVisibility(I)V

    invoke-static {}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->h()Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    move-result-object v2

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->e:Lcom/lemon/cloud/data/DraftItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;->setCover(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->e:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    :cond_2
    invoke-static {v1}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->m(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;)V

    invoke-static {}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->h()Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;->j()V

    sget-boolean v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->k:Z

    if-eqz v0, :cond_3

    sput-boolean v3, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->k:Z

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->o(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v4, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v4}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->j()Landroid/widget/FrameLayout;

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
    invoke-static {}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->h()Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2, v1}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->INVOKEVIRTUAL_com_vega_localdraft_ai_AiEffectLoadingFloatingViewManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    if-ne v0, v2, :cond_2

    sput-object v3, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->d:Ljava/lang/ref/WeakReference;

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

    const-string v1, "AiEffectLoadingFloatingViewManager"

    const-string v0, "detach error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    sput v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->l:I

    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->c:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/params/ReportParams;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameModule;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->t:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$asyncTaskListener$1;

    invoke-static {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->b(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    sget-object v1, Lcom/vega/clipflow/RemoteTaskNodeManager;->a:Lcom/vega/clipflow/RemoteTaskNodeManager;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->u:Lcom/vega/clipflow/RemoteTaskDetailListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/RemoteTaskNodeManager;->b(Lcom/vega/clipflow/RemoteTaskDetailListener;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->v:Lcom/vega/clipflow/ClipflowBindTaskInfoListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowManager;->t(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V

    sput-object v2, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->e:Lcom/lemon/cloud/data/DraftItem;

    invoke-static {}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->h()Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->h()Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->INVOKEVIRTUAL_com_vega_localdraft_ai_AiEffectLoadingFloatingViewManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    sput-object v2, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final f(Landroid/app/Activity;)Z
    .locals 8

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/params/ReportParams;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/report/params/Tab;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->e:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    :goto_0
    const-string v0, "ai_workflow"

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    return v7

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.main.MainActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/report/params/Tab;->b:Lcom/vega/report/params/Tab;

    if-eq v5, v0, :cond_2

    sget-object v0, Lcom/vega/report/params/Tab;->i:Lcom/vega/report/params/Tab;

    if-ne v5, v0, :cond_3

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

    if-eqz v0, :cond_6

    :cond_3
    const/4 v4, 0x1

    :goto_1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enableShowFloatingView isActivityStateEnable curActivity"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isFinish"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isDestroy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "AiEffectLoadingFloatingViewManager"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "enableShowFloatingView isActivityCanShow\uff1a"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isActivityStateEnable\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enableShowInAITab\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->g(Lcom/vega/report/params/Tab;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " showloading"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->r:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameAiFloatingViewConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameAiFloatingViewConfig;->b()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameAiFloatingViewConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameAiFloatingViewConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v5}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->g(Lcom/vega/report/params/Tab;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    return v7

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->c:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final j()Landroid/widget/FrameLayout;
    .locals 1

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->d:Ljava/lang/ref/WeakReference;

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

.method public final n(Ljava/lang/String;Z)V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;

    invoke-direct {v3, p1, p0, p2, v1}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;-><init>(Ljava/lang/String;Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p(Lcom/lemon/cloud/data/DraftItem;)V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$startShowFloatingView$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$startShowFloatingView$1;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
