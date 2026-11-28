.class public final Lcom/vega/ailabagent/common/edit/DraftPreviewActivity;
.super Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/edit/DraftPreviewActivity$Companion;,
        Lcom/vega/ailabagent/common/edit/DraftPreviewActivity$CutSameBroadcastReceiver;
    }
.end annotation


# instance fields
.field public n:Lcom/vega/ailabagent/databinding/ActivityVideoMakerPreviewEditBinding;

.field public o:Lcom/vega/ailabagent/common/edit/DraftPreviewActivity$CutSameBroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/ailabagent/common/edit/DraftPreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/edit/DraftPreviewActivity$Companion;-><init>()V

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
    .locals 0

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;-><init>()V

    return-void
.end method

.method public static com_vega_ailabagent_common_edit_DraftPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/common/edit/DraftPreviewActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->onStop()V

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
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v1, 0x7f010085

    const v0, 0x7f01002c

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final k1()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->k1()V

    new-instance v1, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;

    new-instance v0, Lcom/vega/ailabagent/common/edit/DraftPreviewActivity$createCutSameDraftComponent$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/edit/DraftPreviewActivity$createCutSameDraftComponent$1;-><init>(Lcom/vega/ailabagent/common/edit/DraftPreviewActivity;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/common/edit/DraftPreviewActivity$createCutSameDraftComponent$1;)V

    invoke-virtual {p0, v1}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->h1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v1, Lcom/vega/ailabagent/common/edit/EditUiComponentImpl;

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/DraftPreviewActivity;->n:Lcom/vega/ailabagent/databinding/ActivityVideoMakerPreviewEditBinding;

    const/4 v5, 0x0

    const-string v4, "binding"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityVideoMakerPreviewEditBinding;->d:Landroid/widget/FrameLayout;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p0}, Lcom/vega/ailabagent/common/edit/EditUiComponentImpl;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v1}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->h1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v2, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/DraftPreviewActivity;->n:Lcom/vega/ailabagent/databinding/ActivityVideoMakerPreviewEditBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityVideoMakerPreviewEditBinding;->d:Landroid/widget/FrameLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/DraftPreviewActivity;->n:Lcom/vega/ailabagent/databinding/ActivityVideoMakerPreviewEditBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityVideoMakerPreviewEditBinding;->b:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v2}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->h1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/DraftPreviewActivity;->n:Lcom/vega/ailabagent/databinding/ActivityVideoMakerPreviewEditBinding;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ActivityVideoMakerPreviewEditBinding;->e:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p0}, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v1}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->h1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v1, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/DraftPreviewActivity;->n:Lcom/vega/ailabagent/databinding/ActivityVideoMakerPreviewEditBinding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, Lcom/vega/ailabagent/databinding/ActivityVideoMakerPreviewEditBinding;->c:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p0}, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v1}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->h1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/ailabagent/common/edit/EditDataComponent;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/edit/EditDataComponent;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->h1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/ailabagent/common/edit/AgentPreviewComponent;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/edit/AgentPreviewComponent;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->h1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    return-void

    :cond_4
    move-object v5, v0

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2711

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2712

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->g1()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->u()V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->g1()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->y()V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->g1()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/ailabagent/common/edit/EditUiComponentImpl;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/edit/EditUiComponentImpl;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/edit/EditUiComponentImpl;->u()V

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->g1()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/ailabagent/common/edit/EditUiComponentImpl;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/edit/EditUiComponentImpl;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/edit/EditUiComponentImpl;->u()V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c013d

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f090e8e

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    const v1, 0x7f091249

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    const v1, 0x7f092bcd

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1

    const v1, 0x7f093b6f

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1

    new-instance v1, Lcom/vega/ailabagent/databinding/ActivityVideoMakerPreviewEditBinding;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v6}, Lcom/vega/ailabagent/databinding/ActivityVideoMakerPreviewEditBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    iput-object v1, p0, Lcom/vega/ailabagent/common/edit/DraftPreviewActivity;->n:Lcom/vega/ailabagent/databinding/ActivityVideoMakerPreviewEditBinding;

    iget-object v0, v1, Lcom/vega/ailabagent/databinding/ActivityVideoMakerPreviewEditBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f01002b

    const v0, 0x7f010086

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/common/edit/DraftPreviewActivity$CutSameBroadcastReceiver;

    invoke-direct {v2, p0}, Lcom/vega/ailabagent/common/edit/DraftPreviewActivity$CutSameBroadcastReceiver;-><init>(Lcom/vega/ailabagent/common/edit/DraftPreviewActivity;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "action.template.export.finish"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iput-object v2, p0, Lcom/vega/ailabagent/common/edit/DraftPreviewActivity;->o:Lcom/vega/ailabagent/common/edit/DraftPreviewActivity$CutSameBroadcastReceiver;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/vega/ailabagent/common/edit/DraftPreviewActivity;->o:Lcom/vega/ailabagent/common/edit/DraftPreviewActivity$CutSameBroadcastReceiver;

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/ailabagent/common/edit/DraftPreviewActivity;->com_vega_ailabagent_common_edit_DraftPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/common/edit/DraftPreviewActivity;)V

    return-void
.end method
