.class public final Lcom/vega/localdraft/ai/AiTemplateComposePushManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/ai/AiTemplateComposePushManager$PushTaskInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/localdraft/ai/AiTemplateComposePushManager;

.field public static final b:Landroidx/lifecycle/LifecycleRegistry;

.field public static final c:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

.field public static d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlinx/coroutines/CoroutineScope;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lcom/vega/localdraft/ai/AiTemplateComposePushManager$lifecycleCallback$1;

.field public static final h:Lcom/vega/localdraft/ai/AiTemplateComposePushManager$asyncTaskListener$1;

.field public static final i:Lcom/vega/clipflow/RemoteTaskDetailListener;

.field public static final j:Lcom/vega/clipflow/ClipflowBindTaskInfoListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->a:Lcom/vega/localdraft/ai/AiTemplateComposePushManager;

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->a:Lcom/vega/localdraft/ai/AiTemplateComposePushManager;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sput-object v1, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->b:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->c:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v0, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->e:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager$cutSameAiTemplateComposePushConfig$2;->e:Lcom/vega/localdraft/ai/AiTemplateComposePushManager$cutSameAiTemplateComposePushConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager$lifecycleCallback$1;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/AiTemplateComposePushManager$lifecycleCallback$1;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->g:Lcom/vega/localdraft/ai/AiTemplateComposePushManager$lifecycleCallback$1;

    new-instance v2, Lcom/vega/localdraft/ai/AiTemplateComposePushManager$asyncTaskListener$1;

    invoke-direct {v2}, Lcom/vega/localdraft/ai/AiTemplateComposePushManager$asyncTaskListener$1;-><init>()V

    sput-object v2, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->h:Lcom/vega/localdraft/ai/AiTemplateComposePushManager$asyncTaskListener$1;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-interface {v0, v2}, Lcom/vega/cutsameedit/service/ICutSameEditService;->e(Lcom/lemon/lv/asynctask/AsyncTaskListener;)Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowListener$1;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->i:Lcom/vega/clipflow/RemoteTaskDetailListener;

    const-class v0, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-interface {v0, v2}, Lcom/vega/cutsameedit/service/ICutSameEditService;->a(Lcom/lemon/lv/asynctask/AsyncTaskListener;)Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowBindTaskListener$1;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->j:Lcom/vega/clipflow/ClipflowBindTaskInfoListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Z)Z
    .locals 5

    sget-object v4, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->c:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v4, p0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fromOutApp: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", task.id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", has show push: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AiTemplateComposePushManager"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v4, p0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remove task.id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->c:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static g(Landroid/net/Uri;)Ljava/lang/Boolean;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "bind_id"

    invoke-virtual {p0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    return-object v7

    :cond_0
    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v6

    const-string v0, "event_type"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "task_type"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-object v7

    :cond_2
    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/CutSameGamePlayTaskUtils;->a:Lcom/vega/edward/templatecore/editor/utils/CutSameGamePlayTaskUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/CutSameGamePlayTaskUtils;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/common/push/ActivityLifecycleObserver;->getIns()Lcom/bytedance/common/push/ActivityLifecycleObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/push/ActivityLifecycleObserver;->isBackGround()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "AiTemplateComposePushManager"

    const-string v0, "interceptPushFromAiTemplate because app is not background"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    const-string v0, "1"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v1, "task_id"

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {p0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v7

    :cond_5
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    return-object v7

    :cond_6
    invoke-static {v1, v2}, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const-string v0, "2"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    return-object v7

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_a
    invoke-static {v1, v2}, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    return-object v0

    :cond_b
    invoke-static {v1}, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->c(Ljava/lang/String;)V

    goto :goto_2
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2

    sget-object v1, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->b:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    sget-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameAiTemplateComposePushConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameAiTemplateComposePushConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.main.MainActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.feedx.main.ui.preview.MultiFeedPreviewActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.feedx.main.ui.preview.SingleFeedPreviewActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->e()V

    invoke-virtual {p0}, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->f()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 6

    sget-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameAiTemplateComposePushConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameAiTemplateComposePushConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/localdraft/ai/AiTemplateComposePushManager$preparePushInAppShowCallback$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/localdraft/ai/AiTemplateComposePushManager$preparePushInAppShowCallback$1;-><init>(Lcom/vega/localdraft/ai/AiTemplateComposePushManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e()V
    .locals 3

    sget-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->d:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->d:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->g:Lcom/vega/localdraft/ai/AiTemplateComposePushManager$lifecycleCallback$1;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-string v1, "AiTemplateComposePushManager"

    const-string v0, "registerActivityCallback"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->h:Lcom/vega/localdraft/ai/AiTemplateComposePushManager$asyncTaskListener$1;

    invoke-static {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->a(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    sget-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->j:Lcom/vega/clipflow/ClipflowBindTaskInfoListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowManager;->c(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V

    sget-object v1, Lcom/vega/clipflow/RemoteTaskNodeManager;->a:Lcom/vega/clipflow/RemoteTaskNodeManager;

    sget-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->i:Lcom/vega/clipflow/RemoteTaskDetailListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/RemoteTaskNodeManager;->a(Lcom/vega/clipflow/RemoteTaskDetailListener;)V

    const-string v1, "AiTemplateComposePushManager"

    const-string v0, "registerAsyncTaskListener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    sget-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->b:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final h()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->h:Lcom/vega/localdraft/ai/AiTemplateComposePushManager$asyncTaskListener$1;

    invoke-static {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->b(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    sget-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->j:Lcom/vega/clipflow/ClipflowBindTaskInfoListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowManager;->t(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V

    sget-object v1, Lcom/vega/clipflow/RemoteTaskNodeManager;->a:Lcom/vega/clipflow/RemoteTaskNodeManager;

    sget-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->i:Lcom/vega/clipflow/RemoteTaskDetailListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/RemoteTaskNodeManager;->b(Lcom/vega/clipflow/RemoteTaskDetailListener;)V

    const-string v1, "AiTemplateComposePushManager"

    const-string v0, "unregisterAsyncTaskListener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
