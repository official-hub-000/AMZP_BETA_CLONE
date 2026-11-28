.class public final Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$3;->e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$3;->e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$3;->e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    invoke-virtual {v0, p1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->U(Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$3;->e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v6, v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->c:Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v1, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->a:Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;

    iget-object v1, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    monitor-enter v3

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->c:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, v6, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const v0, 0x7f09354f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_9

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->a()V

    iget-object v1, v6, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->b:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz v1, :cond_a

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c(I)V

    :cond_a
    const-string v0, ""

    const/4 v1, -0x2

    invoke-static {v2, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->i(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    instance-of v0, v9, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast v9, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    if-nez v9, :cond_b

    goto/16 :goto_0

    :cond_b
    iput-object v7, v6, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->b:Lcom/google/android/material/snackbar/Snackbar;

    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    iput-object v0, v6, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->c:Ljava/lang/String;

    invoke-static {v9}, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_QuickClipFinishedTipController_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;)V

    invoke-virtual {v9, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    neg-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    neg-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    move-object v10, v1

    :cond_c
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09ff

    invoke-virtual {v1, v0, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f092d6e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$1;

    invoke-direct {v0, v6, v7, v8}, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$1;-><init>(Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;Lcom/google/android/material/snackbar/Snackbar;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f092d6d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$2;

    invoke-direct {v0, v6, v7}, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$2;-><init>(Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;Lcom/google/android/material/snackbar/Snackbar;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->c(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/android/material/snackbar/Snackbar;->k()V

    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    new-instance v3, LX/1La;

    invoke-direct {v3, v6, v7, v0}, LX/1La;-><init>(Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;Lcom/google/android/material/snackbar/Snackbar;Ljava/lang/String;)V

    iput-object v3, v6, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->d:LX/1La;

    iget-object v2, v7, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const-string v3, "show"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v1, v5, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ai_clipper_asynchronous_result_toast"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
