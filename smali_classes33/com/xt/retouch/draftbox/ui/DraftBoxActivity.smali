.class public final Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$Companion;
    }
.end annotation


# static fields
.field public static final B:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iLT0yLjEuJjHELIOSd9PSxiDT0yLjEOJjcSKzElPyYnMQ=="

.field public static final C:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$Companion;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public r:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

.field public s:Lcom/xt/retouch/applauncher/api/AppContext;

.field public t:Lcom/xt/retouch/applauncher/api/AppLauncher;

.field public u:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

.field public v:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

.field public w:Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;

.field public x:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

.field public y:Landroid/widget/PopupWindow;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->C:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    sget-object v0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$aigcTemplateDraftManager$2;->e:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$aigcTemplateDraftManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->A:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic B1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->T1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V

    return-void
.end method

.method public static C1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->O1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V

    return-void
.end method

.method private final F1()V
    .locals 3

    sget-object v1, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->i(Landroid/view/Window;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->b(Landroid/app/Activity;IZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    invoke-static {p0}, Lcom/xt/retouch/util/StatusBarUtils;->f(Landroid/content/Context;)I

    move-result v2

    iget-object v1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->x:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    if-nez v1, :cond_0

    const-string v0, "draftBoxItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->i:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static G1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroid/content/Intent;ILjava/lang/String;)V
    .locals 17

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    aput-object v4, v11, v2

    const/4 v1, 0x1

    move/from16 v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/Intent;I)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v2, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "com/xt/retouch/draftbox/ui/DraftBoxActivity"

    const-string v16, "startActivityForResult"

    const-string p2, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p3, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/xt/retouch/draftbox/ui/DraftBoxActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v10, v4, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/xt/retouch/draftbox/ui/DraftBoxActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public static H1(Lcom/xt/view/LoadingDialog;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/view/LoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/xt/view/LoadingDialog;->show()V

    return-void
.end method

.method private final I1()Lcom/xt/retouch/aitask/api/IAIGCTemplateDraftManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/IAIGCTemplateDraftManager;

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_draftbox_ui_DraftBoxActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroid/content/Intent;I)V
    .locals 1

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    const-string v0, "dzBzEhouEdjZQVg0RhrKYsYemN5opSFG1nXnxvQyGeE7fCkr4SX7AWTNww=="

    invoke-static {p0, p1, p2, v0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->G1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroid/content/Intent;ILjava/lang/String;)V

    return-void
.end method

.method public static final O1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V
    .locals 2

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "application/zip"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    const/16 v0, 0x64

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->INVOKEVIRTUAL_com_xt_retouch_draftbox_ui_DraftBoxActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private final P1()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->w:Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->C:Landroid/widget/TextView;

    new-instance v0, LX/1XT;

    invoke-direct {v0, p0}, LX/1XT;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->w:Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->C:Landroid/widget/TextView;

    new-instance v0, LX/1XU;

    invoke-direct {v0, p0}, LX/1XU;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public static final R1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->z:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->z:I

    if-ne v0, v1, :cond_0

    new-instance v2, LX/1XR;

    invoke-direct {v2, p0}, LX/1XR;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V

    const-wide/16 v0, 0x320

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final T1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V
    .locals 7

    move-object v2, p0

    iget v1, v2, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->z:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const-string v3, "Enter recall mode, long press draft/collection to send"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 p0, 0x1c

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    invoke-virtual {v2}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->M1()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->z(Z)V

    :cond_0
    const/4 v0, 0x0

    iput v0, v2, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->z:I

    return-void
.end method

.method public static final U1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->O1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final V1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroid/view/View;)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v4

    iget-boolean v0, v4, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->k6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v5

    const-string v6, "draft_box_page"

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->l:J

    sub-long/2addr v2, v0

    long-to-int v8, v2

    const-string v9, "user_leave"

    const/4 v10, 0x0

    const/16 v15, 0x1f0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v5 .. v15}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->g(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->m:Z

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static com_xt_retouch_draftbox_ui_DraftBoxActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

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

.method private final e2()V
    .locals 6

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1356

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v4, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftManagerPopwindowBinding;

    invoke-virtual {v5, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftManagerPopwindowBinding;->I(Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;)V

    iget-object v1, v5, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftManagerPopwindowBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1XQ;

    invoke-direct {v0, p0}, LX/1XQ;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftManagerPopwindowBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1XS;

    invoke-direct {v0, p0}, LX/1XS;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$showManagerDraftPopWindow$1;

    invoke-direct {v1, v5}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$showManagerDraftPopWindow$1;-><init>(Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftManagerPopwindowBinding;)V

    new-instance v0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v3, Landroid/widget/PopupWindow;

    iget-object v2, v5, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v3, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->y:Landroid/widget/PopupWindow;

    iget-object v1, v5, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const/16 v0, 0x50

    invoke-virtual {v3, v1, v0, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public static final f2(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->x:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    if-nez p1, :cond_0

    const-string v0, "draftBoxItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/IProjectWrapper;

    invoke-interface {v0, p0}, Lcom/xt/retouch/draftbox/api/IProjectWrapper;->h(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/draftbox/api/IProjectWrapper;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/draftbox/api/IProjectWrapper;->h(Z)V

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v1, p1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->a:Lcom/drakeet/multitype/MultiTypeAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static final g2(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->N1()Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->l6(Landroid/content/Context;)V

    return-void
.end method

.method private final h2()V
    .locals 9

    move-object v4, p0

    invoke-virtual {v4}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1XM;

    invoke-direct {v0, v4}, LX/1XM;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->l6()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/draftbox/api/ImageAtlasManager;->s()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/1XL;

    invoke-direct {v0, v2, v4}, LX/1XL;-><init>(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1XN;

    invoke-direct {v0, v4}, LX/1XN;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->x:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    const/4 v3, 0x0

    const-string v2, "draftBoxItemAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1XO;

    invoke-direct {v0, v4}, LX/1XO;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->x:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1XP;

    invoke-direct {v0, v4}, LX/1XP;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {v4}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->I1()Lcom/xt/retouch/aitask/api/IAIGCTemplateDraftManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAIGCTemplateDraftManager;->f()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v3, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$subscribeUi$$inlined$launchAndCollectIn$default$1;

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$subscribeUi$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V

    const/4 v4, 0x3

    move-object v1, v7

    move-object v2, v7

    move-object v3, v3

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public static final i2(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    iget-object p0, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    iget-object p0, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private final initView()V
    .locals 8

    const v0, 0x7f0c130c

    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;

    invoke-virtual {v4, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->K(Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;)V

    invoke-virtual {v4}, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->I()V

    new-instance v2, Lcom/drakeet/multitype/MultiTypeAdapter;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Lcom/drakeet/multitype/MultiTypeAdapter;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    invoke-direct {v0, v2}, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;-><init>(Lcom/drakeet/multitype/MultiTypeAdapter;)V

    iput-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->x:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    new-instance v1, Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate;

    invoke-direct {v1, v0}, Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;)V

    const-class v0, Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeader;

    invoke-virtual {v2, v0, v1}, Lcom/drakeet/multitype/MultiTypeAdapter;->X(Ljava/lang/Class;Lcom/drakeet/multitype/ItemViewDelegate;)V

    new-instance v1, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->x:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    const-string v7, "draftBoxItemAdapter"

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-direct {v1, v0}, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;)V

    const-class v0, Lcom/xt/retouch/draftbox/api/DraftWrapper;

    invoke-virtual {v2, v0, v1}, Lcom/drakeet/multitype/MultiTypeAdapter;->X(Ljava/lang/Class;Lcom/drakeet/multitype/ItemViewDelegate;)V

    new-instance v1, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->x:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-direct {v1, v0}, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;)V

    const-class v0, Lcom/xt/retouch/draftbox/api/AtlasWrapper;

    invoke-virtual {v2, v0, v1}, Lcom/drakeet/multitype/MultiTypeAdapter;->X(Ljava/lang/Class;Lcom/drakeet/multitype/ItemViewDelegate;)V

    iget-object v0, v4, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->v:Lcom/xt/retouch/draftbox/ui/DraftBoxHomePageRecycleView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->x:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    if-nez v1, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_2
    new-instance v0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$initView$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$initView$1$1;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V

    iput-object v0, v1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->d:Lcom/xt/retouch/draftbox/ui/OnClickedCallback;

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->N1()Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->x:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v1, p0, v0}, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->o6(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    const-string v3, "guideTipsController"

    if-eqz v1, :cond_7

    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->w:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->a(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;)V

    iget-object v1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->x:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    if-nez v1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v0, :cond_6

    :goto_1
    iput-object v0, v1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->g:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->x:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->J1()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->h:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, v4, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1XV;

    invoke-direct {v0, p0}, LX/1XV;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->w:Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;

    invoke-direct {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->F1()V

    invoke-direct {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->h2()V

    invoke-direct {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->P1()V

    return-void

    :cond_5
    move-object v6, v0

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_1

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0
.end method

.method public static final j2(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final l2(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Lcom/xt/retouch/basearchitect/viewmodel/Event;)V
    .locals 9

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_7

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "imageDraftDeleteResult it.deleteResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DraftBoxActivity"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->x:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    const/4 v8, 0x0

    if-nez v2, :cond_0

    const-string v0, "draftBoxItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftDelete;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftDelete;->a:Lcom/xt/retouch/draftbox/api/Draft;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v0, v2, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/xt/retouch/draftbox/api/IProjectWrapper;

    instance-of v0, v1, Lcom/xt/retouch/draftbox/api/DraftWrapper;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/xt/retouch/draftbox/api/DraftWrapper;

    iget-object v0, v1, Lcom/xt/retouch/draftbox/api/DraftWrapper;->a:Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v1, v0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    iget-object v0, v5, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    iget-object v0, v2, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v0, v8

    goto :goto_2

    :cond_5
    iget-object v0, v2, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v2, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->a:Lcom/drakeet/multitype/MultiTypeAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-void
.end method

.method public static final m2(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Ljava/lang/Long;)V
    .locals 4

    invoke-interface {p0}, Lcom/xt/retouch/draftbox/api/ImageAtlasManager;->w()J

    move-result-wide v3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1f400000

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    const-string v2, "binding"

    const-string v1, "DraftBoxActivity"

    if-gtz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "The space of draft box is not enough!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->w:Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "The space of draft box restore enough"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->w:Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_2
.end method

.method public static final n2(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Ljava/lang/Boolean;)V
    .locals 6

    iget-object v4, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->x:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    const-string v0, "draftBoxItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v4, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-nez v5, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DraftBoxItemAdapter"

    const-string v0, "manager mode done"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/IProjectWrapper;

    invoke-interface {v0, v3}, Lcom/xt/retouch/draftbox/api/IProjectWrapper;->h(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->a:Lcom/drakeet/multitype/MultiTypeAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-nez v5, :cond_2

    iget-object v1, v4, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v4, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->e2()V

    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->y:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    iput-object v2, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->y:Landroid/widget/PopupWindow;

    goto :goto_1
.end method

.method public static synthetic p1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->g2(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->j2(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic s1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->n2(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic t1(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->m2(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic u1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->i2(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic v1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->f2(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->R1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->V1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z1(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Lcom/xt/retouch/basearchitect/viewmodel/Event;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->l2(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Lcom/xt/retouch/basearchitect/viewmodel/Event;)V

    return-void
.end method


# virtual methods
.method public final E1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final J1()Lcom/xt/retouch/applauncher/api/AppContext;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->s:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K1()Lcom/xt/retouch/applauncher/api/AppLauncher;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->t:Lcom/xt/retouch/applauncher/api/AppLauncher;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appLauncher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->r:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "draftBoxActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M1()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->v:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageDraftBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N1()Lcom/xt/retouch/draftbox/model/ProjectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->u:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "projectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W1(Lcom/xt/retouch/draftbox/api/Draft;)V
    .locals 9

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:restoreDraft from draft_box draft = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DraftBoxActivity"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/view/LoadingDialog;

    sget-object v3, Lcom/xt/view/LoadingDialog$FullScreen;->c:Lcom/xt/view/LoadingDialog$FullScreen;

    move-object v2, p0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x68

    invoke-direct/range {v1 .. v7}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    const-string v0, "dzBzEhouEdjZQVg0RhrKYsYemN5opSFG1nXnxvQyGeE7fCkr4SX7AWTNww=="

    invoke-static {v1, v0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->H1(Lcom/xt/view/LoadingDialog;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    new-instance v3, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1;

    move-object v6, v1

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1;-><init>(JLcom/xt/view/LoadingDialog;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Lcom/xt/retouch/draftbox/api/Draft;)V

    invoke-virtual {v0, v8, v3}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->m6(Lcom/xt/retouch/draftbox/api/Draft;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1;)V

    return-void
.end method

.method public final X1()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DraftBoxActivity"

    const-string v0, "draft-flow:box draft restore failure!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "restore box draft failed"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final Y1(Lcom/xt/retouch/applauncher/api/AppContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->s:Lcom/xt/retouch/applauncher/api/AppContext;

    return-void
.end method

.method public final a2(Lcom/xt/retouch/applauncher/api/AppLauncher;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->t:Lcom/xt/retouch/applauncher/api/AppLauncher;

    return-void
.end method

.method public final b2(Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->r:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    return-void
.end method

.method public final c2(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->v:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    return-void
.end method

.method public final d2(Lcom/xt/retouch/draftbox/model/ProjectViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->u:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 29

    move-object/from16 v2, p0

    move/from16 v4, p1

    move/from16 v0, p2

    move-object/from16 v3, p3

    invoke-super {v2, v4, v0, v3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    const/16 v0, 0x64

    if-ne v4, v0, :cond_9

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/security/android/aopcheck/ContentResolverWrapper;->openInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v24

    if-nez v24, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x5

    new-array v12, v3, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v4, v12, v14

    const/4 v3, 0x1

    const/4 v7, 0x0

    aput-object v7, v12, v3

    const/4 v3, 0x2

    aput-object v7, v12, v3

    const/4 v3, 0x3

    aput-object v7, v12, v3

    const/4 v3, 0x4

    aput-object v7, v12, v3

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    const-string v3, "dzBzEhouEdjZQVg0RhrKc5zhbsIujMiQJTgVW+w="

    invoke-direct {v13, v14, v5, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v16, 0x3a984

    const-string v17, "android/content/ContentResolver"

    const-string v18, "query"

    const-string v21, "android.database.Cursor"

    move-object v15, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_3

    const v8, 0x3a984

    const-string v9, "android/content/ContentResolver"

    const-string v10, "query"

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v5}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/database/Cursor;

    :goto_0
    if-eqz v3, :cond_5

    goto :goto_1

    :cond_3
    move-object/from16 v20, v11

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    const v17, 0x3a984

    const-string v18, "android/content/ContentResolver"

    const-string v19, "query"

    const/4 v14, 0x0

    const/16 v23, 0x1

    move-object v15, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v16, v3

    invoke-virtual/range {v15 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v5, v3

    check-cast v5, Landroid/database/Cursor;

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "_display_name"

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v1, :cond_4

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    move-object v5, v7

    :goto_2
    invoke-static {v3, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v5, :cond_6

    :cond_5
    return-void

    :cond_6
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v4, "."

    const/4 v1, 0x6

    invoke-static {v5, v4, v14, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {v5, v14, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v20

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v21

    const/16 v28, 0x0

    new-instance v23, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1;

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    invoke-direct/range {v23 .. v28}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$onActivityResult$1;-><init>(Ljava/io/InputStream;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/16 v24, 0x2

    move-object/from16 v22, v28

    move-object/from16 v25, v28

    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_9
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onAttachedToWindow()V

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/util/StatusBarUtils;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->K1()Lcom/xt/retouch/applauncher/api/AppLauncher;

    move-result-object v1

    const-string v0, "DraftBoxActivity"

    invoke-interface {v1, v0}, Lcom/xt/retouch/applauncher/api/AppLauncher;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->l:J

    invoke-direct {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->initView()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->n6()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onPause()V
    .locals 12

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->k6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v2

    const-string v3, "my_projects_page"

    const-string v4, "homepage"

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xfc

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v2 .. v11}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->i(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->k6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    const-string v0, "on"

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->z1(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->k6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    const-string v0, "off"

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->z1(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 11

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->k6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    const-string v1, "my_projects_page"

    const-string v2, "homepage"

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3fc

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v0 .. v10}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->l(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->o:Z

    iget-object v0, v1, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->n:LX/1XB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1XB;->run()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->com_xt_retouch_draftbox_ui_DraftBoxActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V

    return-void
.end method
