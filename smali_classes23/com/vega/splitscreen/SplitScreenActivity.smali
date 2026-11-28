.class public Lcom/vega/splitscreen/SplitScreenActivity;
.super Lcom/vega/splitscreen/BaseSplitScreenActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/SplitScreenActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f0:I


# instance fields
.field public final Z:Lkotlin/Lazy;

.field public a0:Lcom/vega/ui/AlphaTextButton;

.field public b0:Lcom/vega/splitscreen/panel/GestureOperationPanel;

.field public c0:Lcom/vega/splitscreen/dock/SplitEditContainer;

.field public d0:Ljava/lang/String;

.field public final e0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/SplitScreenActivity$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/SplitScreenActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/splitscreen/SplitScreenActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/SplitScreenActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/splitscreen/SplitScreenActivity$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/SplitScreenActivity$singleFunctionViewModel$2;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity;->e0:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/content/Intent;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v11, v4

    const/4 v1, 0x1

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEhQ/WMuSRkctTAaXZbP7hyh9KMbzs8NQ/pS7yeUDy7ZjXRKXcQ=="

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "com/vega/infrastructure/vm/ViewModelActivity"

    const-string v16, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/vega/infrastructure/vm/ViewModelActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/vega/infrastructure/vm/ViewModelActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/splitscreen/SplitScreenActivity;)Landroid/content/Intent;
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

.method public static final synthetic R1(Lcom/vega/splitscreen/SplitScreenActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->onBackPressed()V

    return-void
.end method

.method public static com_vega_splitscreen_SplitScreenActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/splitscreen/SplitScreenActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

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
.method public final N1()V
    .locals 2

    sget-object v0, Lcom/vega/config/ToolExportPictureConfigSetting;->Companion:Lcom/vega/config/ToolExportPictureConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->F1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->F1()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->B1()Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/splitscreen/SplitScreenActivity;->V1()V

    :cond_0
    return-void
.end method

.method public final P1(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity;->b0:Lcom/vega/splitscreen/panel/GestureOperationPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/splitscreen/panel/GestureOperationViewOwner;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/splitscreen/panel/GestureOperationViewOwner;

    if-eqz v2, :cond_0

    iput-object p1, v2, Lcom/vega/splitscreen/panel/GestureOperationViewOwner;->t:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093632

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/splitscreen/panel/BaseSplitViewOwner;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity;->c0:Lcom/vega/splitscreen/dock/SplitEditContainer;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/splitscreen/dock/SplitEditContainer;->a:Lcom/vega/splitscreen/dock/SplitEditDockManager;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/splitscreen/panel/GestureOperationPanel;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/utils/EditReportManager;->C:I

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/splitscreen/panel/GestureOperationPanel;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/splitscreen/dock/SplitEditDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0
.end method

.method public final T1(Z)V
    .locals 13

    new-instance v4, Lcom/vega/splitscreen/SplitScreenActivity$onBack$back$1;

    move-object v5, p0

    move v0, p1

    invoke-direct {v4, v0, v5}, Lcom/vega/splitscreen/SplitScreenActivity$onBack$back$1;-><init>(ZLcom/vega/splitscreen/SplitScreenActivity;)V

    new-instance v3, Lcom/vega/splitscreen/SplitScreenActivity$onBack$reportAction$1;

    invoke-direct {v3, v5}, Lcom/vega/splitscreen/SplitScreenActivity$onBack$reportAction$1;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;)V

    invoke-static {v5}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/splitscreen/SplitScreenActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "split_screen_draft_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/splitscreen/SplitScreenActivity$onBack$saveDraft$1;

    invoke-direct {v8, v5, v6}, Lcom/vega/splitscreen/SplitScreenActivity$onBack$saveDraft$1;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4}, Lcom/vega/splitscreen/SplitScreenActivity$onBack$back$1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v7, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;

    new-instance v9, Lcom/vega/splitscreen/SplitScreenActivity$onBack$1;

    invoke-direct {v9, v5, v4, v3}, Lcom/vega/splitscreen/SplitScreenActivity$onBack$1;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lcom/vega/splitscreen/SplitScreenActivity$onBack$2;

    invoke-direct {v10, v4, v3}, Lcom/vega/splitscreen/SplitScreenActivity$onBack$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/splitscreen/SplitScreenActivity$onBack$3;

    invoke-direct {v0, v3}, Lcom/vega/splitscreen/SplitScreenActivity$onBack$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v12, 0x12

    move-object v7, v7

    move-object v8, v5

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f121ba6

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f121ba3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->j(Ljava/lang/String;)V

    const v0, 0x7f121ba2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->n:Ljava/lang/String;

    const v0, 0x7f121ba1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->o:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRkctTAaXZbP7hyh9KMbzs8NQ/pS7yeUDy7ZjXRKXcQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmSheetBottomDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->show()V

    goto :goto_0
.end method

.method public final U1(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->M1()Z

    move-result v0

    const-string v5, "enter_from"

    const-string v4, "action"

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->I1()Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "go_to_video_editor_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_1
    return-void

    :cond_0
    const-string v0, "enterFrom"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "new_image"

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_type"

    const-string v0, "image_edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_category_name"

    const-string v0, "collage"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "go_to_image_editor_popup"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1
.end method

.method public final V1()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->G1()Z

    move-result v0

    const/4 v4, 0x0

    const-string v1, "progressBar"

    const-string v3, "export_type"

    const-string v2, "export_as_image"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->M1()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->N:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v4, v0

    :goto_0
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/splitscreen/SplitScreenActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p0}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/splitscreen/SplitScreenActivity;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v0, v1}, Lcom/lemon/lv/editor/EditConfig;->o(I)V

    :goto_1
    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->N:Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v4, v0

    :goto_2
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/splitscreen/SplitScreenActivity;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p0}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/splitscreen/SplitScreenActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v0, v1}, Lcom/lemon/lv/editor/EditConfig;->o(I)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final m1()I
    .locals 1

    sget-object v0, Lcom/vega/config/ToolExportPictureConfigSetting;->Companion:Lcom/vega/config/ToolExportPictureConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c0120

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0c011f

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2711

    const/4 v4, -0x1

    if-ne p1, v0, :cond_3

    if-ne p2, v4, :cond_6

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    const-string v0, "key_selected_media_data"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity;->b0:Lcom/vega/splitscreen/panel/GestureOperationPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/vega/splitscreen/panel/GestureOperationViewOwner;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/splitscreen/panel/GestureOperationViewOwner;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getLVVEMetaType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/splitscreen/panel/GestureOperationViewOwner;->t:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093632

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/splitscreen/panel/BaseSplitViewOwner;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_6

    if-ne p2, v4, :cond_6

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_6

    const-string v0, "back_to_main"

    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_4

    const-string v0, "//main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    if-eqz p3, :cond_6

    :cond_4
    const-string v0, "close_page_for_quick_action"

    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_5

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "close_self"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v4, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    if-eqz p3, :cond_6

    :cond_5
    const-string v0, "close_last_edit_page"

    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity;->c0:Lcom/vega/splitscreen/dock/SplitEditContainer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/splitscreen/dock/SplitEditContainer;->a:Lcom/vega/splitscreen/dock/SplitEditDockManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/splitscreen/dock/SplitEditDockManager;->S2()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/splitscreen/SplitScreenActivity;->T1(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v1, p0, Lcom/vega/splitscreen/SplitScreenActivity;->d0:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/splitscreen/SplitScreenActivity;->com_vega_splitscreen_SplitScreenActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/splitscreen/SplitScreenActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 10

    const-string v1, ""

    move-object v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v8}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->p1(Landroid/view/ViewGroup;)V

    const v0, 0x7f09362e

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity;->a0:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f09363d

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of v0, v6, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Landroid/app/Activity;

    if-nez v6, :cond_10

    :cond_0
    :goto_0
    invoke-static {p0, v3}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/splitscreen/SplitScreenActivity$adapterSystemUI$1;

    invoke-direct {v1, p0}, Lcom/vega/splitscreen/SplitScreenActivity$adapterSystemUI$1;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;)V

    new-instance v0, Lcom/vega/splitscreen/SplitScreenActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/SplitScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->R:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-virtual {p0, v4, v5}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->H1(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->P:Landroid/view/SurfaceView;

    if-eqz v0, :cond_e

    :goto_2
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$2;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$2;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->J1()Lcom/vega/ui/BaseSliderView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->J1()Lcom/vega/ui/BaseSliderView;

    move-result-object v1

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$3;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$3;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    new-instance v9, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;

    iget-object v2, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->O:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    const-string v1, "gestureLayout"

    if-eqz v2, :cond_d

    :goto_3
    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->C1()I

    move-result v0

    invoke-direct {v9, p0, v2, v0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;Lcom/vega/splitscreen/view/SplitScreenGestureLayout;I)V

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->O:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    if-eqz v0, :cond_c

    :goto_4
    invoke-virtual {v0, v9}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    iput-object v9, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->D:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    new-instance v4, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    iget-object v5, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->M:Landroid/view/ViewGroup;

    if-eqz v5, :cond_b

    :goto_5
    iget-object v6, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->O:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    if-eqz v6, :cond_a

    :goto_6
    iget-object v7, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->Q:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_9

    :goto_7
    invoke-direct/range {v4 .. v9}, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;-><init>(Landroid/view/ViewGroup;Lcom/vega/splitscreen/view/SplitScreenGestureLayout;Landroid/widget/FrameLayout;Landroid/view/ViewGroup;Lcom/vega/splitscreen/gesture/SplitScreenTransformController;)V

    iput-object v4, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->E:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    iget-object v1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->U:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_8

    :goto_8
    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$initListener$1;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->W:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_7

    :goto_9
    new-instance v0, Lcom/vega/splitscreen/SplitScreenActivity$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/SplitScreenActivity$initListener$1;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity;->a0:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_6

    const-string v0, "splitExport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_a
    new-instance v0, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$1;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$2;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$3;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$4;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$5;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$6;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$7;

    invoke-direct {v1, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$7;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->B1()Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$8;

    invoke-direct {v1, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$8;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$9;

    invoke-direct {v1, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$9;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3zg;

    invoke-direct {v0, p0}, LX/3zg;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/vega/splitscreen/dock/SplitEditContainer;

    invoke-direct {v1}, Lcom/vega/splitscreen/dock/SplitEditContainer;-><init>()V

    iput-object v1, p0, Lcom/vega/splitscreen/SplitScreenActivity;->c0:Lcom/vega/splitscreen/dock/SplitEditContainer;

    new-instance v0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/splitscreen/dock/SplitEditContainer;->a(Lcom/vega/splitscreen/SplitScreenActivity;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/splitscreen/viewmodel/SplitComponentViewModel;

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->G1()Z

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/splitscreen/dock/components/CameraEditComponentBuilder;->a:Lcom/vega/splitscreen/dock/components/CameraEditComponentBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "split_root"

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "split_layout"

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "split_ratio"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->a:Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "split_color_align"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "split_edit_more"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    const/16 v9, 0x1c

    new-instance v4, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/splitscreen/viewmodel/SplitComponentViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity;->c0:Lcom/vega/splitscreen/dock/SplitEditContainer;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/splitscreen/dock/SplitEditContainer;->a:Lcom/vega/splitscreen/dock/SplitEditDockManager;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$2;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/SplitScreenActivity$initDock$2;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/dock/SplitEditDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    :cond_3
    sget-object v0, Lcom/vega/config/ToolExportPictureConfigSetting;->Companion:Lcom/vega/config/ToolExportPictureConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {p0}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/splitscreen/SplitScreenActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "edit_tool_enter_from"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    invoke-static {p0}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/splitscreen/SplitScreenActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "is_collage_used"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/vega/splitscreen/SplitScreenActivity;->V1()V

    :cond_5
    return-void

    :cond_6
    move-object v3, v0

    goto/16 :goto_a

    :cond_7
    const-string v0, "splitBack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_9

    :cond_8
    const-string v0, "splitPlay"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_8

    :cond_9
    const-string v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    goto/16 :goto_7

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    goto/16 :goto_6

    :cond_b
    const-string v0, "titleBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    goto/16 :goto_5

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_4

    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto/16 :goto_3

    :cond_e
    const-string v0, "splitPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_2

    :cond_f
    const-string v0, "tvDurationEnd"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v0, v5}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_11
    const v2, 0x7f0944b4

    invoke-virtual {v5, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/0ON;

    invoke-direct {v1, v4, v5}, LX/0ON;-><init>(ILandroid/view/View;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v5, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final x1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity;->c0:Lcom/vega/splitscreen/dock/SplitEditContainer;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/splitscreen/dock/SplitEditContainer;->a:Lcom/vega/splitscreen/dock/SplitEditDockManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/splitscreen/dock/SplitEditDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/vega/splitscreen/panel/GestureOperationPanel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity;->c0:Lcom/vega/splitscreen/dock/SplitEditContainer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/splitscreen/dock/SplitEditContainer;->a:Lcom/vega/splitscreen/dock/SplitEditDockManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/splitscreen/dock/SplitEditDockManager;->e()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
