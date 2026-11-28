.class public final Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/floatwindow/IFloatingViewManager;
.implements Landroidx/lifecycle/LifecycleOwner;


# static fields
.field public static final a:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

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

.field public static final e:Lkotlin/properties/ReadWriteProperty;

.field public static volatile f:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

.field public static volatile g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$floatingViewListener$1;

.field public static final i:Lkotlin/Lazy;

.field public static final j:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$lifecycleCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

    const-string v4, "isAiFloatingCloseDialogShown"

    const-string v0, "isAiFloatingCloseDialogShown()Z"

    const/4 v3, 0x0

    invoke-direct {v2, v1, v4, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v2, v5, v3

    sput-object v5, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sput-object v1, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->c:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "ai_gen_floating_view"

    invoke-static {v2, v1, v0, v4, v3}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->e:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$floatingViewListener$1;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$floatingViewListener$1;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->h:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$floatingViewListener$1;

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$aiFloatingView$2;->e:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$aiFloatingView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$lifecycleCallback$1;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$lifecycleCallback$1;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->j:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$lifecycleCallback$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_localdraft_ai_common_AiCommonFloatingViewManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_localdraft_ai_common_AiCommonFloatingViewManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static e()Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;
    .locals 1

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    return-object v0
.end method

.method public static g(Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$submitFloatingTask$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$submitFloatingTask$1;-><init>(Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 7

    const-string v4, "AiCommonFloatingViewManager"

    const-string v6, "new task is not null, "

    const-string v5, "attach, current tab is "

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/params/ReportParams;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/report/params/Tab;

    if-nez v2, :cond_0

    sget-object v2, Lcom/vega/report/params/Tab;->b:Lcom/vega/report/params/Tab;

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/localdraft/ai/common/TaskStore;->a:Lcom/vega/localdraft/ai/common/TaskStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lcom/vega/localdraft/ai/common/TaskStore;->b(Lcom/vega/report/params/Tab;Landroid/app/Activity;)Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "new task is null, hide floating view"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->f:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

    invoke-virtual {v0, p1}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->c(Landroid/app/Activity;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sput-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->f:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " show floating view"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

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

    move-object v2, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v1, v2}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->b(Landroid/widget/FrameLayout;)V

    goto :goto_0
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

    if-eqz v2, :cond_2

    const-string v1, "AiGenLoadingViewManager"

    const-string v0, "attach error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final b(Landroid/widget/FrameLayout;)V
    .locals 3

    if-eqz p1, :cond_3

    sget-object v2, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->e()Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const-string v1, "AiCommonFloatingViewManager"

    const-string v0, "attach aiFloatingView.parent != container"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->f:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->e()Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;->j(Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->e()Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->e()Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->INVOKEVIRTUAL_com_vega_localdraft_ai_common_AiCommonFloatingViewManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->d:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->e()Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->e()Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/DefaultFloatingView;->setVisibility(I)V

    sget-object v1, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->f:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->e()Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;->j(Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;)V

    :cond_3
    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->d:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
    invoke-static {}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->e()Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2, v1}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->INVOKEVIRTUAL_com_vega_localdraft_ai_common_AiCommonFloatingViewManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    :cond_1
    invoke-static {}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->e()Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;->k()V

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-ne v0, v2, :cond_3

    sput-object v3, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->d:Ljava/lang/ref/WeakReference;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    :goto_2
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "AiCommonFloatingViewManager"

    const-string v0, "detach error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final d()V
    .locals 4

    :try_start_0
    sget-object v3, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->f:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/localdraft/ai/common/TaskStore;->a:Lcom/vega/localdraft/ai/common/TaskStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->d()V

    sget-object v1, Lcom/vega/localdraft/ai/common/TaskStore;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->k()V

    sput-object v2, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->f:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    :cond_0
    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->c(Landroid/app/Activity;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "AiCommonFloatingViewManager"

    const-string v0, "dismissFloatingView error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 3

    sget-object v1, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->c:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->g:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->g:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/params/ReportParams;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$registerActivityCallback$2;->e:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$registerActivityCallback$2;

    new-instance v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->j:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$lifecycleCallback$1;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->c:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
