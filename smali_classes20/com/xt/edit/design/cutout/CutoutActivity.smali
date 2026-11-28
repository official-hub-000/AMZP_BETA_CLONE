.class public final Lcom/xt/edit/design/cutout/CutoutActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/cutout/CutoutActivity$Companion;
    }
.end annotation


# static fields
.field public static final N:Ljava/lang/String; = "KyohZzcnZiAoIDt9LCA/ICg9ZiY5HELIOSPSAmPGsPPDs8PTENKjs6Piw4MA=="

.field public static final O:Lcom/xt/edit/design/cutout/CutoutActivity$Companion;


# instance fields
.field public A:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public B:Lcom/xt/view/LoadingDialog;

.field public final C:Landroid/os/Handler;

.field public D:Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;

.field public E:Lcom/xt/edit/transition/PictureSnapshot;

.field public F:Lcom/xt/edit/cutout/AiCutoutDialogWrapper;

.field public G:Lcom/retouch/layermanager/api/transform/IGestureView;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

.field public L:Ljava/lang/Integer;

.field public M:Ljava/lang/Integer;

.field public r:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

.field public s:Lcom/xt/edit/EditActivityViewModel;

.field public t:Lcom/xt/edit/design/cutout/CutoutViewModel;

.field public u:Lcom/xt/edit/api/IEditReport;

.field public v:Lcom/xt/retouch/cutout/api/model/CutoutRouterData;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field

.field public w:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public x:Lcom/xt/retouch/config/api/IConfigManager;

.field public y:Lcom/xt/edit/api/IEditPerformMonitor;

.field public z:Lcom/xt/retouch/baseui/view/BubbleManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/cutout/CutoutActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/design/cutout/CutoutActivity;->O:Lcom/xt/edit/design/cutout/CutoutActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->C:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->H:Z

    return-void
.end method

.method private final B1(Lcom/xt/edit/databinding/XtActivityCutoutBinding;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$checkUIDiff$1;

    invoke-direct {v0, p1}, Lcom/xt/edit/design/cutout/CutoutActivity$checkUIDiff$1;-><init>(Lcom/xt/edit/databinding/XtActivityCutoutBinding;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p1, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$checkUIDiff$2;

    invoke-direct {v0, p1}, Lcom/xt/edit/design/cutout/CutoutActivity$checkUIDiff$2;-><init>(Lcom/xt/edit/databinding/XtActivityCutoutBinding;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private final B2()V
    .locals 8

    move-object v2, p0

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->E()V

    new-instance v1, Lcom/xt/view/LoadingDialog;

    sget-object v3, Lcom/xt/view/LoadingDialog$FullScreen;->b:Lcom/xt/view/LoadingDialog$FullScreen;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x78

    move v6, v5

    invoke-direct/range {v1 .. v7}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    iput-object v1, v2, Lcom/xt/edit/design/cutout/CutoutActivity;->B:Lcom/xt/view/LoadingDialog;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/view/LoadingDialog;->j(Z)V

    iget-object v1, v2, Lcom/xt/edit/design/cutout/CutoutActivity;->B:Lcom/xt/view/LoadingDialog;

    if-eqz v1, :cond_0

    const-string v0, "dzBzEhouEc/YXENvQReXb9URhwP0z1MBHw2EF89jd2+sPscnkKzj7A=="

    invoke-static {v1, v0}, Lcom/xt/edit/design/cutout/CutoutActivity;->E1(Lcom/xt/view/LoadingDialog;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static C1(Lcom/xt/retouch/baseui/dialog/AIModelOneLineTextDialog;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/retouch/baseui/dialog/AIModelOneLineTextDialog"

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
    invoke-virtual {v6}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    return-void
.end method

.method private final C2(J)V
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/xt/edit/design/cutout/CutoutActivity;->E()V

    new-instance v2, Lcom/xt/view/LoadingDialog;

    sget-object v4, Lcom/xt/view/LoadingDialog$FullScreen;->b:Lcom/xt/view/LoadingDialog$FullScreen;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x78

    move v7, v6

    invoke-direct/range {v2 .. v8}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    invoke-virtual {v2, v6}, Lcom/xt/view/LoadingDialog;->k(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/xt/view/LoadingDialog;->j(Z)V

    iget-object v1, v3, Lcom/xt/edit/design/cutout/CutoutActivity;->C:Landroid/os/Handler;

    new-instance v0, LX/1Ro;

    invoke-direct {v0, v2}, LX/1Ro;-><init>(Lcom/xt/view/LoadingDialog;)V

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v2, v3, Lcom/xt/edit/design/cutout/CutoutActivity;->B:Lcom/xt/view/LoadingDialog;

    const-string v0, "dzBzEhouEc/YXENvQReXb9URhwP0z1MBHw2EF89jd2+sPscnkKzj7A=="

    invoke-static {v2, v0}, Lcom/xt/edit/design/cutout/CutoutActivity;->E1(Lcom/xt/view/LoadingDialog;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic D2(Lcom/xt/edit/design/cutout/CutoutActivity;JILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x190

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xt/edit/design/cutout/CutoutActivity;->C2(J)V

    return-void
.end method

.method public static E1(Lcom/xt/view/LoadingDialog;Ljava/lang/String;)V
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

.method public static final E2(Lcom/xt/view/LoadingDialog;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/view/LoadingDialog;->k(Z)V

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

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->e(Landroid/view/Window;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f060802

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f060704

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    goto :goto_0
.end method

.method private final F2()V
    .locals 2

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->U1()V

    new-instance v1, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$showIntelligentLoading$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/CutoutActivity$showIntelligentLoading$1;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    invoke-direct {v1, p0, v0}, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->F:Lcom/xt/edit/cutout/AiCutoutDialogWrapper;

    invoke-virtual {v1}, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;->a()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutActivity;)Landroid/content/Intent;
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

.method private final M1()Lcom/xt/retouch/edit/base/context/EditMode;
    .locals 3

    invoke-static {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "edit_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/xt/retouch/edit/base/context/EditMode;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->h:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    return-object v0
.end method

.method private final U1()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->F:Lcom/xt/edit/cutout/AiCutoutDialogWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;->c:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->F:Lcom/xt/edit/cutout/AiCutoutDialogWrapper;

    return-void
.end method

.method public static final V1(Lcom/xt/edit/design/cutout/CutoutActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v4

    invoke-virtual {v5}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v3

    iget v1, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    iget v0, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    invoke-interface {v3, v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->xg(IIZ)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->P:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->a(Lcom/xt/retouch/scenes/api/ScenesState;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->I:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->a(Lcom/xt/retouch/scenes/api/ScenesState;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v5

    invoke-virtual {v6}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v4

    iget v1, v6, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    iget v0, v6, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    invoke-interface {v4, v1, v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->xg(IIZ)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->H()V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->P:Landroid/widget/ImageButton;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->I:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    goto/16 :goto_0
.end method

.method public static final W1(Lcom/xt/edit/design/cutout/CutoutActivity;Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->u:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->a()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final X1(Lcom/xt/edit/design/cutout/CutoutActivity;Ljava/lang/Boolean;)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v2, 0x1

    if-nez v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-nez v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final Y1(Lcom/xt/edit/design/cutout/CutoutActivity;Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->B2()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->E()V

    goto :goto_0
.end method

.method public static final a2(Lcom/xt/edit/design/cutout/CutoutActivity;Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V
    .locals 5

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->a:Z

    move-object v1, p0

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/xt/edit/design/cutout/CutoutActivity;->F2()V

    :goto_0
    return-void

    :cond_0
    invoke-direct {v1}, Lcom/xt/edit/design/cutout/CutoutActivity;->U1()V

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v2, p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 p1, 0x1c

    move p0, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_0
.end method

.method public static final b2(Lcom/xt/edit/design/cutout/CutoutActivity;Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->D:Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->m6()F

    move-result p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, v2

    invoke-static {v1, p0, v0}, Lcom/xt/retouch/baseui/view/SharedImageView;->d(Lcom/xt/retouch/baseui/view/SharedImageView;FF)V

    :cond_0
    return-void
.end method

.method public static final c2(Lcom/xt/edit/design/cutout/CutoutActivity;Landroid/view/View;)V
    .locals 8

    new-instance v2, Lcom/xt/retouch/baseui/dialog/AIModelOneLineTextDialog;

    const-string v4, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/20230828-170323.gif"

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1234f5

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const v0, 0x7f1234f4

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$20$1;->e:Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$20$1;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/baseui/dialog/AIModelOneLineTextDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "dzBzEhouEc/YXENvQReXb9URhwP0z1MBHw2EF89jd2+sPscnkKzj7A=="

    invoke-static {v2, v0}, Lcom/xt/edit/design/cutout/CutoutActivity;->C1(Lcom/xt/retouch/baseui/dialog/AIModelOneLineTextDialog;Ljava/lang/String;)V

    return-void
.end method

.method public static com_xt_edit_design_cutout_CutoutActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/edit/design/cutout/CutoutActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->z1()V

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

.method public static final e2(Lcom/xt/edit/databinding/XtActivityCutoutBinding;ILandroid/animation/ValueAnimator;)V
    .locals 3

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    int-to-float v1, p1

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->O:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private final f2()Lkotlinx/coroutines/Job;
    .locals 2

    new-instance v1, Lcom/xt/edit/design/cutout/CutoutActivity$refreshFunctionHeight$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/edit/design/cutout/CutoutActivity$refreshFunctionHeight$1;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method private final g2()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/scenes/api/ScenesState;

    const/4 v3, 0x0

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->I:Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->c(Landroid/view/View;Lcom/xt/retouch/scenes/api/ScenesState;Landroidx/lifecycle/MutableLiveData;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/scenes/api/ScenesState;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->P:Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->c(Landroid/view/View;Lcom/xt/retouch/scenes/api/ScenesState;Landroidx/lifecycle/MutableLiveData;)V

    :cond_1
    return-void
.end method

.method private final h2()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->m0:Ljava/lang/String;

    const-string v0, "watermark"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "watermark_cutout"

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v1

    const-string v0, "ai_cutout"

    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->D6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v1

    const-string v0, "quick_cutout"

    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->D6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->x:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v1

    const-string v0, "brush"

    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->D6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->u:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v1

    const-string v0, "eraser"

    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->D6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->z:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v1

    const-string v0, "reset"

    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->D6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final i2()V
    .locals 2

    sget-object v1, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->L:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->M:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    goto :goto_0
.end method

.method public static synthetic p1(Lcom/xt/edit/design/cutout/CutoutActivity;Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/edit/design/cutout/CutoutActivity;->a2(Lcom/xt/edit/design/cutout/CutoutActivity;Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V

    return-void
.end method

.method public static synthetic r1(Lcom/xt/edit/design/cutout/CutoutActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/edit/design/cutout/CutoutActivity;->c2(Lcom/xt/edit/design/cutout/CutoutActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s1(Lcom/xt/edit/design/cutout/CutoutActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/edit/design/cutout/CutoutActivity;->V1(Lcom/xt/edit/design/cutout/CutoutActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t1(Lcom/xt/edit/design/cutout/CutoutActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/edit/design/cutout/CutoutActivity;->b2(Lcom/xt/edit/design/cutout/CutoutActivity;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic u1(Lcom/xt/edit/design/cutout/CutoutActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/edit/design/cutout/CutoutActivity;->X1(Lcom/xt/edit/design/cutout/CutoutActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic v1(Lcom/xt/edit/design/cutout/CutoutActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/edit/design/cutout/CutoutActivity;->Y1(Lcom/xt/edit/design/cutout/CutoutActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic x1(Lcom/xt/edit/design/cutout/CutoutActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/edit/design/cutout/CutoutActivity;->W1(Lcom/xt/edit/design/cutout/CutoutActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic y1(Lcom/xt/edit/databinding/XtActivityCutoutBinding;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/edit/design/cutout/CutoutActivity;->e2(Lcom/xt/edit/databinding/XtActivityCutoutBinding;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final z2()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->L:Ljava/lang/Integer;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->M:Ljava/lang/Integer;

    sget-object v1, Lcom/xt/edit/api/RenderSizeConfig;->a:Lcom/xt/edit/api/RenderSizeConfig$Companion;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->J1()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/api/RenderSizeConfig$Companion;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/api/RenderSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/api/RenderSizeConfig;->a()I

    move-result v0

    sput v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    const/4 v0, 0x0

    sput v0, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    return-void
.end method


# virtual methods
.method public final A2(Lcom/xt/retouch/cutout/api/model/CutoutRouterData;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->v:Lcom/xt/retouch/cutout/api/model/CutoutRouterData;

    return-void
.end method

.method public final E()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->B:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->B:Lcom/xt/view/LoadingDialog;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->C:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final G1()Lcom/xt/retouch/debug/api/IEffectAutoTest;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->w:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->r:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I1()Lcom/xt/retouch/baseui/view/BubbleManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->z:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J1()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->x:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K1()Lcom/xt/edit/design/cutout/CutoutViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->t:Lcom/xt/edit/design/cutout/CutoutViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cutoutViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L1()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->s:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N1()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->y:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O1()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->u:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P1()Lcom/xt/retouch/popup/api/IEditScenePopupController;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->A:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R1()Lcom/xt/retouch/cutout/api/model/CutoutRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->v:Lcom/xt/retouch/cutout/api/model/CutoutRouterData;

    return-object v0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->o6()V

    const/4 v0, 0x1

    return v0
.end method

.method public final T1()V
    .locals 11

    iget-object v3, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->D:Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->g:Lcom/xt/edit/design/cutout/CutoutTransitionDelegate$TransitionStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutActivity;->finish()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate$finishAfterTransition$1;

    invoke-direct {v2, v3}, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate$finishAfterTransition$1;-><init>(Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v4

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->d()I

    move-result v7

    iget v10, v4, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget v8, v4, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    iget v1, v4, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    iget v9, v4, Lcom/retouch/layermanager/transform/ImageInfoImpl;->f:F

    div-float/2addr v10, v1

    div-float/2addr v8, v9

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    div-float v0, v8, v5

    mul-float/2addr v0, v6

    cmpl-float v0, v0, v10

    if-ltz v0, :cond_3

    div-float v0, v5, v8

    :goto_1
    div-float/2addr v1, v0

    div-float/2addr v9, v0

    mul-float/2addr v6, v1

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float v0, v6, v1

    iget v8, v4, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    sub-float/2addr v8, v0

    mul-float/2addr v5, v9

    div-float v1, v5, v1

    int-to-float v7, v7

    iget v0, v4, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    sub-float/2addr v7, v0

    sub-float/2addr v7, v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/xt/retouch/baseui/view/SharedImageView;->d(Lcom/xt/retouch/baseui/view/SharedImageView;FF)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    neg-float v0, v7

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v6

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v5

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->K:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v3, v2}, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;-><init>(Lcom/xt/retouch/baseui/view/SharedImageView;Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto/16 :goto_0

    :cond_3
    div-float v0, v6, v10

    goto/16 :goto_1

    :cond_4
    new-instance v0, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate$prepareSharedImageView$$inlined$doOnLayout$1;

    invoke-direct {v0, v3, v2}, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate$prepareSharedImageView$$inlined$doOnLayout$1;-><init>(Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    goto/16 :goto_0
.end method

.method public final d2(Lcom/xt/edit/databinding/XtActivityCutoutBinding;)V
    .locals 4

    iget-object v0, p1, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p1, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1Ra;

    invoke-direct {v0, p1, v3}, LX/1Ra;-><init>(Lcom/xt/edit/databinding/XtActivityCutoutBinding;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$playAnimation$2;

    invoke-direct {v0, p1}, Lcom/xt/edit/design/cutout/CutoutActivity$playAnimation$2;-><init>(Lcom/xt/edit/databinding/XtActivityCutoutBinding;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->L6()V

    return-void
.end method

.method public final j2(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->w:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    return-void
.end method

.method public final l2(Lcom/xt/edit/databinding/XtActivityCutoutBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->r:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    return-void
.end method

.method public final m2(Lcom/xt/retouch/baseui/view/BubbleManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->z:Lcom/xt/retouch/baseui/view/BubbleManager;

    return-void
.end method

.method public final n2(Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->x:Lcom/xt/retouch/config/api/IConfigManager;

    return-void
.end method

.method public final o2(Lcom/xt/edit/design/cutout/CutoutViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->t:Lcom/xt/edit/design/cutout/CutoutViewModel;

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->T1()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    invoke-static {v2, v1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/UtilFacade;->b(Landroid/content/Context;)V

    invoke-super {v2, v1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/CutoutActivity;->v:Lcom/xt/retouch/cutout/api/model/CutoutRouterData;

    if-nez v0, :cond_12

    new-instance v1, Lcom/xt/edit/design/cutout/report/EditCutoutReportImpl;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->O1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/edit/design/cutout/report/EditCutoutReportImpl;-><init>(Lcom/xt/edit/api/IEditReport;)V

    :goto_0
    iput-object v1, v2, Lcom/xt/edit/design/cutout/CutoutActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/design/cutout/CutoutActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    iput-object v0, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v15}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_0

    move-object v6, v5

    :cond_0
    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v1, v0, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iput v8, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->A:I

    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v1, v0, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iput v9, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->B:I

    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "isReplace"

    invoke-virtual {v1, v0, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/edit/design/cutout/CutoutActivity;->I:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v1

    iget-boolean v0, v2, Lcom/xt/edit/design/cutout/CutoutActivity;->I:Z

    iput-boolean v0, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->C:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->L:Landroid/app/Activity;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_11

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    const-string v0, "edit_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/xt/retouch/edit/base/context/EditMode;

    if-eqz v0, :cond_f

    :goto_3
    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v3

    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "ignore_store_in_db"

    invoke-virtual {v1, v0, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/xt/edit/design/cutout/CutoutViewModel;->E:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v3

    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "custom_save_dir"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/edit/design/cutout/CutoutViewModel;->F:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v3

    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/edit/design/cutout/CutoutViewModel;->m0:Ljava/lang/String;

    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "isIntelligentCutout"

    invoke-virtual {v1, v0, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/edit/design/cutout/CutoutActivity;->J:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->V6()Lcom/xt/retouch/config/api/IPerformanceManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_d

    :cond_1
    const/4 v3, 0x1

    :goto_5
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "no_animation"

    invoke-virtual {v1, v0, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    invoke-direct {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->M1()Lcom/xt/retouch/edit/base/context/EditMode;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->h:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_c

    :cond_2
    const/4 v13, 0x1

    :goto_6
    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/util/FileUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v11

    if-eqz v13, :cond_3

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->G1()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->i:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$Companion;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->j:Lcom/xt/edit/design/cutout/CutoutViewModel;

    :cond_3
    iget-object v1, v2, Lcom/xt/edit/design/cutout/CutoutActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->b(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v1

    invoke-direct {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->M1()Lcom/xt/retouch/edit/base/context/EditMode;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->M:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->M:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v3, Lcom/xt/retouch/edit/base/context/EditMode;->h:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v0, v3, :cond_b

    const/4 v12, 0x1

    :goto_7
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->s6()Lcom/xt/edit/design/cutout/AIModelCutoutLogic;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/cutout/AIModelCutoutLogic;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->s6()Lcom/xt/edit/design/cutout/AIModelCutoutLogic;

    move-result-object v0

    iput-boolean v12, v0, Lcom/xt/edit/design/cutout/AIModelCutoutLogic;->c:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->s6()Lcom/xt/edit/design/cutout/AIModelCutoutLogic;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$1;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$1;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    iput-object v0, v1, Lcom/xt/edit/design/cutout/AIModelCutoutLogic;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v12

    new-instance v1, Lcom/xt/retouch/edit/base/api/EditContext;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/api/EditContext;-><init>(Lcom/xt/retouch/edit/base/context/EditMode;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v12, Lcom/xt/edit/EditActivityViewModel;->j:Lcom/xt/retouch/edit/base/api/EditContext;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lcom/xt/edit/EditActivityViewModel;->w:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-object v4, v0, Lcom/xt/edit/EditActivityViewModel;->M:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput v11, v0, Lcom/xt/edit/EditActivityViewModel;->x:I

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v0, Lcom/xt/edit/EditActivityViewModel;->L:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput v9, v0, Lcom/xt/edit/EditActivityViewModel;->Z:I

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput v8, v0, Lcom/xt/edit/EditActivityViewModel;->X:I

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->a0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-boolean v15, v0, Lcom/xt/edit/EditActivityViewModel;->b0:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->O2()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-static {v8, v15}, Lcom/xt/retouch/util/PathUtils;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->d0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-static {v8, v15}, Lcom/xt/retouch/util/PathUtils;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->e0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-boolean v15, v0, Lcom/xt/edit/EditActivityViewModel;->r0:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-boolean v7, v0, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-static {v6}, Lcom/xt/retouch/util/BitmapUtil;->w(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->V1:Ljava/lang/Boolean;

    invoke-direct {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->z2()V

    const v0, 0x7f0c1309

    invoke-static {v2, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    invoke-virtual {v2, v0}, Lcom/xt/edit/design/cutout/CutoutActivity;->l2(Lcom/xt/edit/databinding/XtActivityCutoutBinding;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->B(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/xt/edit/design/cutout/CutoutActivity;->B1(Lcom/xt/edit/databinding/XtActivityCutoutBinding;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Uc(Landroid/content/Context;)Lcom/retouch/layermanager/api/transform/IGestureView;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/edit/design/cutout/CutoutActivity;->G:Lcom/retouch/layermanager/api/transform/IGestureView;

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v8, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->B:Landroid/widget/FrameLayout;

    iget-object v0, v2, Lcom/xt/edit/design/cutout/CutoutActivity;->G:Lcom/retouch/layermanager/api/transform/IGestureView;

    if-nez v0, :cond_5

    const-string v0, "gestureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v1, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->M:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v7}, Lcom/xt/retouch/baseui/view/SliderView;->setMinValue(I)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v7, 0x64

    invoke-virtual {v0, v7}, Lcom/xt/retouch/baseui/view/SliderView;->setMaxValue(I)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->I1()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->x:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v15}, Lcom/xt/retouch/baseui/view/BubbleManager;->d(Lcom/xt/retouch/baseui/view/SliderBubble;I)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->I1()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v8

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/16 v9, 0x20

    invoke-static {v9}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v0, v0

    const-wide/16 v18, 0x0

    const/16 v20, 0x1d

    move/from16 v16, v15

    move/from16 v17, v0

    invoke-direct/range {v14 .. v20}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v8, v1, v14}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$2;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$2;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->I1()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v8

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-static {v9}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v0, v0

    move/from16 v16, v15

    move/from16 v17, v0

    invoke-direct/range {v14 .. v20}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v8, v1, v14}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$3;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$3;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v7}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->I1()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v7

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-static {v9}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v0, v0

    move/from16 v16, v15

    move/from16 v17, v0

    invoke-direct/range {v14 .. v20}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v7, v1, v14}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$4;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$4;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$5;

    invoke-direct {v1, v2}, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$5;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/cutout/CutoutActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->u:Landroid/widget/FrameLayout;

    new-instance v0, LX/1Rf;

    invoke-direct {v0, v2}, LX/1Rf;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->I:Landroid/widget/ImageButton;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v1, v2, v0, v4}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->P:Landroid/widget/ImageButton;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v1, v2, v0, v4}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->u:Landroid/widget/FrameLayout;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v2, v0, v4}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$7;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$7;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    iput-object v0, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->V:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Rg;

    invoke-direct {v0, v2}, LX/1Rg;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Rh;

    invoke-direct {v0, v2}, LX/1Rh;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$10;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$10;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    iput-object v0, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->v:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$11;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$11;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    iput-object v0, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->w:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$12;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$12;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    iput-object v0, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->x:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$13;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$13;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    invoke-virtual {v1, v2, v6, v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->K6(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Ri;

    invoke-direct {v0, v2}, LX/1Ri;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$15;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$15;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    iput-object v0, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->y:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->Z:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    new-instance v0, LX/1Rj;

    invoke-direct {v0, v2}, LX/1Rj;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->e(Landroid/view/Window;)V

    sget-object v1, Lcom/xt/edit/transition/PictureSnapshot;->e:Lcom/xt/edit/transition/PictureSnapshot$Companion;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/transition/PictureSnapshot$Companion;->a(Lcom/xt/edit/EditActivityViewModel;)Lcom/xt/edit/transition/PictureSnapshot;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/edit/design/cutout/CutoutActivity;->E:Lcom/xt/edit/transition/PictureSnapshot;

    new-instance v4, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$17;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$17;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v2, v1, v6, v0}, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;Lcom/xt/edit/databinding/XtActivityCutoutBinding;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v2, Lcom/xt/edit/design/cutout/CutoutActivity;->D:Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;

    if-nez v13, :cond_a

    iget-object v0, v4, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->K:Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v4, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    const-string v0, "gallery_preview_image_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->h(Ljava/lang/String;Lcom/xt/retouch/baseui/view/SharedImageView;)V

    iget-object v1, v4, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->h:Lcom/xt/edit/transition/TransitionCollection;

    iget-object v0, v4, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    new-instance v1, Landroid/transition/TransitionSet;

    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v4}, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getEnterTransition()Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    iget-object v0, v4, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->h:Lcom/xt/edit/transition/TransitionCollection;

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {v4}, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setEnterTransition(Landroid/transition/Transition;)V

    iget-object v1, v4, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/CutoutActivity;

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate$onCreate$1;

    invoke-direct {v0, v4}, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate$onCreate$1;-><init>(Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    invoke-virtual {v4}, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getEnterTransition()Landroid/transition/Transition;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate$OneShotEnterTransitionListener;

    invoke-direct {v0, v4}, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate$OneShotEnterTransitionListener;-><init>(Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;)V

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    invoke-virtual {v4}, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getSharedElementEnterTransition()Landroid/transition/Transition;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate$onCreate$2;

    invoke-direct {v0, v4}, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate$onCreate$2;-><init>(Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;)V

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    :goto_8
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Rk;

    invoke-direct {v0, v2}, LX/1Rk;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    const v0, 0x7f0607b4

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->setBackgroundColor(I)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$19;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$19;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->F1()V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v15}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->e(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v4

    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "max_export_size"

    invoke-virtual {v1, v0, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lcom/xt/edit/design/cutout/CutoutViewModel;->D:I

    iget-object v0, v2, Lcom/xt/edit/design/cutout/CutoutActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->d()V

    :cond_6
    iget-object v1, v2, Lcom/xt/edit/design/cutout/CutoutActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->a:Lcom/xt/edit/design/cutout/CutoutReportRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->m(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->P1()Lcom/xt/retouch/popup/api/IEditScenePopupController;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->E:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_8
    invoke-direct {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->M1()Lcom/xt/retouch/edit/base/context/EditMode;

    move-result-object v0

    if-ne v0, v3, :cond_9

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/20230828-170323.gif"

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1Rq;

    invoke-direct {v0, v2}, LX/1Rq;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->L1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    move-object v1, v4

    goto/16 :goto_3

    :cond_10
    move-object v1, v4

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_12
    iget-object v1, v0, Lcom/xt/retouch/cutout/api/model/CutoutRouterData;->a:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->i2()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->L:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C5(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->D:Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->E:Lcom/xt/edit/transition/PictureSnapshot;

    if-nez v1, :cond_1

    const-string v0, "snapshot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/transition/PictureSnapshot;->a(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->G1()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->i:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->j:Lcom/xt/edit/design/cutout/CutoutViewModel;

    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->f0()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport$DefaultImpls;->a(Lcom/xt/retouch/cutout/api/report/ICutoutReport;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->H:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->H:Z

    :goto_0
    invoke-direct {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->f2()Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->b0:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->p6()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->b0:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->m0:Ljava/lang/String;

    const-string v0, "watermark"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "watermark_cutout"

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->W1(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->g2()V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport$DefaultImpls;->b(Lcom/xt/retouch/cutout/api/report/ICutoutReport;)V

    :cond_3
    sget-object v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->a:Lcom/xt/edit/design/cutout/CutoutReportRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->c:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->g7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/EditActivityViewModel;->O7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->h2()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->u:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832b5

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->z:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832b9

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    const v0, 0x7f0832af

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setIcon(I)V

    return-void

    :cond_5
    const v0, 0x7f09343d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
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

    invoke-static {p0}, Lcom/xt/edit/design/cutout/CutoutActivity;->com_xt_edit_design_cutout_CutoutActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/edit/design/cutout/CutoutActivity;)V

    return-void
.end method

.method public final r2(Lcom/xt/edit/EditActivityViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->s:Lcom/xt/edit/EditActivityViewModel;

    return-void
.end method

.method public final s2(Lcom/xt/edit/api/IEditPerformMonitor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->y:Lcom/xt/edit/api/IEditPerformMonitor;

    return-void
.end method

.method public final v2(Lcom/xt/edit/api/IEditReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->u:Lcom/xt/edit/api/IEditReport;

    return-void
.end method

.method public final y2(Lcom/xt/retouch/popup/api/IEditScenePopupController;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->A:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    return-void
.end method

.method public final z1()V
    .locals 4

    iget-object v3, p0, Lcom/xt/edit/design/cutout/CutoutActivity;->D:Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    new-instance v2, Landroid/app/Instrumentation;

    invoke-direct {v2}, Landroid/app/Instrumentation;-><init>()V

    iget-object v1, v3, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/CutoutActivity;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/app/Instrumentation;->callActivityOnSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method
