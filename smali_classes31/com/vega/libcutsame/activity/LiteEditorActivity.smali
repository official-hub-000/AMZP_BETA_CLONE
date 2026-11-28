.class public final Lcom/vega/libcutsame/activity/LiteEditorActivity;
.super Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;

# interfaces
.implements Lcom/vega/ui/guide/IGuideEnable;
.implements Lcom/vega/core/api/account/ILoginResultHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/activity/LiteEditorActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;",
        "Lcom/vega/ui/guide/IGuideEnable;",
        "Lcom/vega/core/api/account/ILoginResultHandler<",
        "Lcom/vega/libcutsame/activity/LiteEditorActivity;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public B:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

.field public C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public F:Lcom/vega/core/api/account/LoginResultHandler;

.field public G:Z

.field public H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/libcutsame/activity/LiteEditorActivity$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity$Companion;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edward/templatecore/compat/IEdwardInitializer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/compat/IEdwardInitializer;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/IEdwardInitializer;->init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/activity/LiteEditorActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/activity/LiteEditorActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->E:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->G:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_activity_LiteEditorActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/LiteEditorActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vega_libcutsame_activity_LiteEditorActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/activity/LiteEditorActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final H0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final I()V
    .locals 13

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "LiteEditorActivity"

    const-string v0, "saveSilent"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_1

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-boolean v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->H:Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->x1()Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    move-result-object v1

    const-class v0, Lcom/vega/libcutsame/edit/misc/ExitComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/edit/misc/ExitComponent;

    iput-boolean v3, v2, Lcom/vega/libcutsame/edit/misc/ExitComponent;->h:Z

    iget-object v0, v2, Lcom/vega/libcutsame/edit/misc/ExitComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitManager;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/misc/ExitComponent;->u()Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const v12, 0x7fffefff

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    invoke-static/range {v2 .. v12}, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->a(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;ZZZZZZZZZI)Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitManager;->a(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z

    return-void
.end method

.method public final O(Lcom/vega/core/api/account/LoginResultHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->F:Lcom/vega/core/api/account/LoginResultHandler;

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_1

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->j(Landroid/view/MotionEvent;)V

    goto :goto_0
.end method

.method public final finish()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "LiteEditorActivity"

    const-string v0, "finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->v()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->x1()Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    move-result-object v1

    const-class v0, Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->w()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->A6()V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c00ce

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->F:Lcom/vega/core/api/account/LoginResultHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/core/api/account/LoginResultHandler;->a(IILandroid/content/Intent;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_1

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->h()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->x1()Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    move-result-object v1

    const-class v0, Lcom/vega/libcutsame/edit/misc/ExitComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/edit/misc/ExitComponent;

    iget-object v0, v2, Lcom/vega/libcutsame/edit/misc/ExitComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitManager;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/misc/ExitComponent;->u()Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitManager;->a(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f0910c3

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/theme/ThemeActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->l(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;->a:Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;->c(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->B:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    invoke-virtual {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->x1()Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->d:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    iput-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/ViewModelAdaptComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/ViewModelAdaptComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/EditPanelUiComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/ui/EditPanelUiComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/MiniLoadingUiComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/ui/MiniLoadingUiComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/BusinessUiComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/ui/BusinessUiComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/edit/EditorShowComponent;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/EditorShowComponent;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/music/MusicComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/text/TextComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/text/TextComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v1, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    new-instance v0, Lcom/vega/libcutsame/activity/LiteEditorActivity$createLoadTemplateComponent$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity$createLoadTemplateComponent$1;-><init>(Lcom/vega/libcutsame/activity/LiteEditorActivity;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libcutsame/activity/LiteEditorActivity$createLoadTemplateComponent$1;)V

    invoke-virtual {p0, v1}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/TemplateSwitchingComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/TemplateSwitchingComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/video/VideoOperationComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/VideoOperationComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/ExitComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/ExitComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/export/SilentExportComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/export/SilentExportComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v1, Lcom/vega/libcutsame/edit/export/ExportComponent;

    new-instance v0, Lcom/vega/libcutsame/activity/LiteEditorActivity$createExportComponent$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity$createExportComponent$1;-><init>(Lcom/vega/libcutsame/activity/LiteEditorActivity;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/libcutsame/edit/export/ExportComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libcutsame/activity/LiteEditorActivity$createExportComponent$1;)V

    invoke-virtual {p0, v1}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/export/VipExportComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/export/VipExportComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/compose/MattingComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/compose/MattingComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/MeasurementComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/MeasurementComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/ReportComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/ReportComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AiCreatorComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/AiCreatorComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/RecorderComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/RecorderComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/ReplicateComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/ReplicateComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/TeamTemplateComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/TemplateDataComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/TemplateDataComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/business/edit/AITemplateBusinessComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/business/edit/AITemplateBusinessComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/VipPromptComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/VipPromptComponent;-><init>(Lcom/vega/libcutsame/activity/LiteEditorActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    const-string v5, "tem_enter_draft"

    invoke-static {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_LiteEditorActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/LiteEditorActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_16

    const/4 v8, 0x1

    :goto_1
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    const-string v6, "medium_video"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "edit_type"

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/core/utils/SafeIntentUtils;->a:Lcom/vega/core/utils/SafeIntentUtils;

    invoke-static {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_LiteEditorActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/LiteEditorActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/vega/core/utils/SafeIntentUtils;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0, v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSmartTemplateV5(Z)V

    :cond_1
    if-eqz v2, :cond_4

    :goto_2
    new-instance v0, Lcom/vega/libcutsame/edit/scripttemplate/ScriptTemplateComponentCC;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/edit/scripttemplate/ScriptTemplateComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;I)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/scripttemplate/ComposeLoadingComponent;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/edit/scripttemplate/ComposeLoadingComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;I)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v1, Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;

    new-instance v0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;-><init>(Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;)V

    invoke-virtual {p0, v1}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    :cond_2
    :goto_3
    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;->onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_3
    if-eqz v8, :cond_4

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplateSettings;->a:Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplateSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isSmartTemplateV5()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    const-string v6, "smart_vlog_edit"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/vega/core/utils/SafeIntentUtils;->a:Lcom/vega/core/utils/SafeIntentUtils;

    invoke-static {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_LiteEditorActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/LiteEditorActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/vega/core/utils/SafeIntentUtils;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v0, Lcom/vega/libcutsame/edit/scripttemplate/ScriptTemplateComponentCC;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/edit/scripttemplate/ScriptTemplateComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;I)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/scripttemplate/ComposeLoadingComponent;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/edit/scripttemplate/ComposeLoadingComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;I)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v1, Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;

    new-instance v0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;-><init>(Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;)V

    invoke-virtual {p0, v1}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/scripttemplate/SmartVlogComponentCC;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/scripttemplate/SmartVlogComponentCC;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v0

    const-string v6, "business_script_edit"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "capmind_edit_type"

    if-nez v0, :cond_7

    sget-object v1, Lcom/vega/core/utils/SafeIntentUtils;->a:Lcom/vega/core/utils/SafeIntentUtils;

    invoke-static {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_LiteEditorActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/LiteEditorActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/vega/core/utils/SafeIntentUtils;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_LiteEditorActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/LiteEditorActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/vega/core/utils/SafeIntentUtils;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v0, Lcom/vega/libcutsame/edit/scripttemplate/ScriptTemplateComponentCC;

    invoke-direct {v0, p0, v2}, Lcom/vega/libcutsame/edit/scripttemplate/ScriptTemplateComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;I)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/scripttemplate/MarketingScriptComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/scripttemplate/MarketingScriptComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    goto/16 :goto_3

    :cond_8
    invoke-static {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_LiteEditorActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/LiteEditorActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_from_intelligent_recommend"

    :try_start_1
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :goto_4
    sget-object v0, Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;->a:Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    sget-object v0, Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;->a:Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    :cond_a
    new-instance v0, Lcom/vega/libcutsame/edit/scripttemplate/IntelligentRecommendComponentCC;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/scripttemplate/IntelligentRecommendComponentCC;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    goto/16 :goto_3

    :cond_b
    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptComponent;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    goto/16 :goto_3

    :cond_c
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSubTemplateType()I

    move-result v0

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/TemplateEditorFlavorKt;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/vega/libcutsame/edit/misc/HomeAiEffectComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/HomeAiEffectComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    goto/16 :goto_3

    :cond_d
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    const-string v6, "ai_story"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v1, Lcom/vega/core/utils/SafeIntentUtils;->a:Lcom/vega/core/utils/SafeIntentUtils;

    invoke-static {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_LiteEditorActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/LiteEditorActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/vega/core/utils/SafeIntentUtils;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    new-instance v0, Lcom/vega/cutsameedit/biz/aistory/AiStoryComponent;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aistory/AiStoryComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    goto/16 :goto_3

    :cond_f
    sget-object v0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->i:Lcom/vega/libcutsame/ailab/AiLabAgentComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    const-string v6, "ailab_agent"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, Lcom/vega/core/utils/SafeIntentUtils;->a:Lcom/vega/core/utils/SafeIntentUtils;

    invoke-static {p0}, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$Companion;->INVOKEVIRTUAL_com_vega_libcutsame_ailab_AiLabAgentComponent$Companion_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/vega/core/utils/SafeIntentUtils;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    new-instance v0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    sget-object v0, Lcom/vega/core/utils/SafeIntentUtils;->a:Lcom/vega/core/utils/SafeIntentUtils;

    invoke-static {p0}, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$Companion;->INVOKEVIRTUAL_com_vega_libcutsame_ailab_AiLabAgentComponent$Companion_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_lab_agent_edit_scene"

    invoke-static {v1, v0}, Lcom/vega/core/utils/SafeIntentUtils;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_draft_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;

    invoke-direct {v0}, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    goto/16 :goto_3

    :cond_11
    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v0

    const-string v6, "ai_workflow"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v1, Lcom/vega/core/utils/SafeIntentUtils;->a:Lcom/vega/core/utils/SafeIntentUtils;

    invoke-static {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_LiteEditorActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/LiteEditorActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/vega/core/utils/SafeIntentUtils;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_LiteEditorActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/LiteEditorActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/vega/core/utils/SafeIntentUtils;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    new-instance v0, Lcom/vega/cutsameedit/biz/aiworkflow/AiWorkflowComponent;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aiworkflow/AiWorkflowComponent;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    goto/16 :goto_3

    :cond_13
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_LiteEditorActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/LiteEditorActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_14

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_14
    new-instance v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    goto/16 :goto_3

    :cond_15
    :goto_5
    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    goto/16 :goto_3

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_1
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget-object v0, Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;->a:Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;

    invoke-virtual {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->x1()Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;->b:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->d:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->c()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->e(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->r(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->com_vega_libcutsame_activity_LiteEditorActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/activity/LiteEditorActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/16T;

    invoke-direct {v0}, LX/16T;-><init>()V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final q()Z
    .locals 1

    const-class v0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->d()Z

    move-result v0

    return v0
.end method

.method public final v1(Landroid/os/Bundle;)V
    .locals 10

    const-string v6, "LiteEditorActivity"

    const-string v9, "acceptPrewarmedTemplatePlayer, uuid="

    invoke-static {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_LiteEditorActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/LiteEditorActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const-string v0, "template_composer_uuid"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->x1()Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_1

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->f()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->x1()Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    move-result-object v1

    const-class v0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    invoke-virtual {v0, p1, v2, v3}, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;->w(Landroid/os/Bundle;ZZ)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    sput-wide v5, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->b:J

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-interface {v0}, Lcom/lemon/cloud/ILocalDraftService;->c()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->x1()Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    move-result-object v1

    const-class v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;

    new-instance v0, Lcom/vega/libcutsame/activity/LiteEditorActivity$doOnCreate$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/libcutsame/activity/LiteEditorActivity$doOnCreate$1;-><init>(Lcom/vega/libcutsame/activity/LiteEditorActivity;Landroid/os/Bundle;)V

    invoke-static {v1, v0}, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCCKt;->a(Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->H:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->H:Z

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;->I()V

    :cond_2
    const-class v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IShareService;

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->c:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IShareService;->l(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/vega/cutsameedit/data/TemplatePlayerKeeper;->a:Lcom/vega/cutsameedit/data/TemplatePlayerKeeper;

    invoke-virtual {v0, v8}, Lcom/vega/cutsameedit/data/TemplatePlayerKeeper;->b(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    move-result-object v5

    if-nez v5, :cond_4

    goto/16 :goto_1

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    const-class v0, Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/activity/LiteEditorActivity$acceptPrewarmedTemplatePlayer$lambda$0$$inlined$declare$default$1;

    invoke-direct {v0, v7, v5, v1}, Lcom/vega/libcutsame/activity/LiteEditorActivity$acceptPrewarmedTemplatePlayer$lambda$0$$inlined$declare$default$1;-><init>(Lorg/koin/core/scope/Scope;Lcom/vega/cutsameedit/biz/ITemplatePlayer;Ljava/util/List;)V

    invoke-static {v7, v0}, LX/16U;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", player="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "declare prewarmed player failed, fallback to Koin new instance"

    invoke-static {v6, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0, v4}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->g(Ljava/lang/Long;Landroid/view/SurfaceHolder;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    move-object v8, v4

    goto/16 :goto_0
.end method

.method public final x1()Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->B:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "componentRegistry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final y1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->x1()Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->c(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    return-void
.end method
