.class public final Lcom/xt/edit/design/cutout/CutoutPicEditActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/cutout/CutoutPicEditActivity$Companion;
    }
.end annotation


# static fields
.field public static final N:Ljava/lang/String; = "KyohZzcnZiAoIDt9LCA/ICg9ZiY5PSAmHELIOSPGsPPDs8PTEcICwWLCw4CCwnITMlPTY="

.field public static final O:Lcom/xt/edit/design/cutout/CutoutPicEditActivity$Companion;


# instance fields
.field public A:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public B:Lcom/xt/view/LoadingDialog;

.field public final C:Landroid/os/Handler;

.field public D:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;

.field public E:Lcom/xt/edit/transition/PictureSnapshot;

.field public F:Lcom/xt/edit/cutout/AiCutoutDialogWrapper;

.field public G:Lcom/retouch/layermanager/api/transform/IGestureView;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

.field public L:Ljava/lang/Integer;

.field public M:Ljava/lang/Integer;

.field public r:Lcom/xt/edit/EditActivityViewModel;

.field public s:Lcom/xt/edit/design/cutout/CutoutViewModel;

.field public t:Lcom/xt/edit/api/IEditReport;

.field public u:Lcom/xt/retouch/cutout/api/model/CutoutRouterData;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field

.field public v:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public w:Lcom/xt/retouch/config/api/IConfigManager;

.field public x:Lcom/xt/edit/api/IEditPerformMonitor;

.field public y:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public z:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->O:Lcom/xt/edit/design/cutout/CutoutPicEditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->C:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H:Z

    return-void
.end method

.method private final B1()V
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

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f060704

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    return-void
.end method

.method private final I1()Lcom/xt/retouch/edit/base/context/EditMode;
    .locals 3

    invoke-static {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutPicEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)Landroid/content/Intent;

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
    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutPicEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)Landroid/content/Intent;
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

.method private final P1()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->F:Lcom/xt/edit/cutout/AiCutoutDialogWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;->c:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->F:Lcom/xt/edit/cutout/AiCutoutDialogWrapper;

    return-void
.end method

.method public static final R1(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->u:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v4

    invoke-virtual {v5}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v3

    iget v1, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    iget v0, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    invoke-interface {v3, v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->xg(IIZ)V

    iget-object v1, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->P:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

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

    iget-object v1, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->I:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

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

    instance-of v0, p2, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607bb

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v4

    invoke-virtual {v5}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v3

    iget v1, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    iget v0, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    invoke-interface {v3, v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->xg(IIZ)V

    invoke-virtual {p1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->H()V

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->P:Landroid/widget/ImageButton;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->I:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    instance-of v0, p2, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607b8

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0
.end method

.method public static final T1(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Ljava/lang/Boolean;)V
    .locals 3

    iget-object v1, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->u:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->y:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->a()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final U1(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v1, p1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v2, 0x1

    if-nez p0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-nez p0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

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

.method public static final V1(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->r2()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->E()V

    goto :goto_0
.end method

.method public static final W1(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V
    .locals 5

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->a:Z

    move-object v1, p0

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->z2()V

    :goto_0
    return-void

    :cond_0
    invoke-direct {v1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->P1()V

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

.method public static final X1(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->D:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->m6()F

    move-result p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, v2

    invoke-static {v1, p0, v0}, Lcom/xt/retouch/baseui/view/SharedImageView;->d(Lcom/xt/retouch/baseui/view/SharedImageView;FF)V

    :cond_0
    return-void
.end method

.method public static final a2(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;ILandroid/animation/ValueAnimator;)V
    .locals 3

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    int-to-float v1, p1

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->O:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private final b2()Lkotlinx/coroutines/Job;
    .locals 2

    new-instance v1, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method private final c2()V
    .locals 2

    sget-object v1, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->L:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->M:Ljava/lang/Integer;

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

.method public static com_xt_edit_design_cutout_CutoutPicEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->y1()V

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

.method private final n2()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->L:Ljava/lang/Integer;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->M:Ljava/lang/Integer;

    sget-object v1, Lcom/xt/edit/api/RenderSizeConfig;->a:Lcom/xt/edit/api/RenderSizeConfig$Companion;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->F1()Lcom/xt/retouch/config/api/IConfigManager;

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

.method public static synthetic p1(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->R1(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r1(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->X1(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Ljava/lang/Integer;)V

    return-void
.end method

.method private final r2()V
    .locals 8

    move-object v2, p0

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->E()V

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

    iput-object v1, v2, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->B:Lcom/xt/view/LoadingDialog;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/view/LoadingDialog;->j(Z)V

    iget-object v1, v2, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->B:Lcom/xt/view/LoadingDialog;

    if-eqz v1, :cond_0

    const-string v0, "dzBzEhouEc/YXENvQReXb9URhwP0z1MBHw2EF89jd2+9NNALgqzj1MeLFm/3HMQ="

    invoke-static {v1, v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->z1(Lcom/xt/view/LoadingDialog;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic s1(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->W1(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V

    return-void
.end method

.method private final s2(J)V
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->E()V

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

    iget-object v1, v3, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->C:Landroid/os/Handler;

    new-instance v0, LX/1Rr;

    invoke-direct {v0, v2}, LX/1Rr;-><init>(Lcom/xt/view/LoadingDialog;)V

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v2, v3, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->B:Lcom/xt/view/LoadingDialog;

    const-string v0, "dzBzEhouEc/YXENvQReXb9URhwP0z1MBHw2EF89jd2+9NNALgqzj1MeLFm/3HMQ="

    invoke-static {v2, v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->z1(Lcom/xt/view/LoadingDialog;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t1(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p1, p0, p2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->U1(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic u1(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->T1(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic v1(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->a2(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic v2(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;JILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x190

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->s2(J)V

    return-void
.end method

.method public static synthetic x1(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->V1(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final y2(Lcom/xt/view/LoadingDialog;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/view/LoadingDialog;->k(Z)V

    return-void
.end method

.method public static z1(Lcom/xt/view/LoadingDialog;Ljava/lang/String;)V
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

.method private final z2()V
    .locals 2

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->P1()V

    new-instance v1, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$showIntelligentLoading$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$showIntelligentLoading$1;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V

    invoke-direct {v1, p0, v0}, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->F:Lcom/xt/edit/cutout/AiCutoutDialogWrapper;

    invoke-virtual {v1}, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;->a()V

    return-void
.end method


# virtual methods
.method public final C1()Lcom/xt/retouch/debug/api/IEffectAutoTest;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->v:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->B:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->B:Lcom/xt/view/LoadingDialog;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->C:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final E1()Lcom/xt/retouch/baseui/view/BubbleManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->y:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F1()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->w:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G1()Lcom/xt/edit/design/cutout/CutoutViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->s:Lcom/xt/edit/design/cutout/CutoutViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cutoutViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H1()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->r:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J1()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->x:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K1()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->t:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L1()Lcom/xt/retouch/popup/api/IEditScenePopupController;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->A:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M1()Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->z:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "featureEntranceDataHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N1()Lcom/xt/retouch/cutout/api/model/CutoutRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->u:Lcom/xt/retouch/cutout/api/model/CutoutRouterData;

    return-object v0
.end method

.method public final O1()V
    .locals 11

    iget-object v3, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->D:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->g:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->finish()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$finishAfterTransition$1;

    invoke-direct {v2, v3}, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$finishAfterTransition$1;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v4

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->e:Lkotlin/Lazy;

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

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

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

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/xt/retouch/baseui/view/SharedImageView;->d(Lcom/xt/retouch/baseui/view/SharedImageView;FF)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    neg-float v0, v7

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v6

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v5

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->K:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v3, v2}, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;-><init>(Lcom/xt/retouch/baseui/view/SharedImageView;Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto/16 :goto_0

    :cond_3
    div-float v0, v6, v10

    goto/16 :goto_1

    :cond_4
    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$prepareSharedImageView$$inlined$doOnLayout$1;

    invoke-direct {v0, v3, v2}, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$prepareSharedImageView$$inlined$doOnLayout$1;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    goto/16 :goto_0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->o6()V

    const/4 v0, 0x1

    return v0
.end method

.method public final Y1(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;)V
    .locals 4

    iget-object v0, p1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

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

    new-instance v0, LX/1Rc;

    invoke-direct {v0, p1, v3}, LX/1Rc;-><init>(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$playAnimation$2;

    invoke-direct {v0, p1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$playAnimation$2;-><init>(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final d2(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->v:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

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

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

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

.method public final e2(Lcom/xt/retouch/baseui/view/BubbleManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->y:Lcom/xt/retouch/baseui/view/BubbleManager;

    return-void
.end method

.method public final f2(Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->w:Lcom/xt/retouch/config/api/IConfigManager;

    return-void
.end method

.method public final finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->L6()V

    return-void
.end method

.method public final g2(Lcom/xt/edit/design/cutout/CutoutViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->s:Lcom/xt/edit/design/cutout/CutoutViewModel;

    return-void
.end method

.method public final h2(Lcom/xt/edit/EditActivityViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->r:Lcom/xt/edit/EditActivityViewModel;

    return-void
.end method

.method public final i2(Lcom/xt/edit/api/IEditPerformMonitor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->x:Lcom/xt/edit/api/IEditPerformMonitor;

    return-void
.end method

.method public final j2(Lcom/xt/edit/api/IEditReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->t:Lcom/xt/edit/api/IEditReport;

    return-void
.end method

.method public final l2(Lcom/xt/retouch/popup/api/IEditScenePopupController;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->A:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    return-void
.end method

.method public final m2(Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->z:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    return-void
.end method

.method public final o2(Lcom/xt/retouch/cutout/api/model/CutoutRouterData;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->u:Lcom/xt/retouch/cutout/api/model/CutoutRouterData;

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->O1()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->u:Lcom/xt/retouch/cutout/api/model/CutoutRouterData;

    if-nez v0, :cond_b

    new-instance v1, Lcom/xt/edit/design/cutout/report/EditCutoutReportImpl;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->K1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/edit/design/cutout/report/EditCutoutReportImpl;-><init>(Lcom/xt/edit/api/IEditReport;)V

    :goto_0
    iput-object v1, v2, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    iput-object v0, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v13}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutPicEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutPicEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v1, v0, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iput v6, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->A:I

    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutPicEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v1, v0, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iput v8, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->B:I

    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutPicEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "isReplace"

    invoke-virtual {v1, v0, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->I:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v1

    iget-boolean v0, v2, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->I:Z

    iput-boolean v0, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->C:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->L:Landroid/app/Activity;

    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutPicEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "isIntelligentCutout"

    invoke-virtual {v1, v0, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->J:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->V6()Lcom/xt/retouch/config/api/IPerformanceManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v3

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutPicEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "no_animation"

    invoke-virtual {v1, v0, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_a

    :cond_1
    const/4 v11, 0x1

    :goto_1
    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/FileUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v10

    if-eqz v11, :cond_2

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->C1()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->i:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$Companion;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->j:Lcom/xt/edit/design/cutout/CutoutViewModel;

    :cond_2
    iget-object v1, v2, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->b(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v1

    invoke-direct {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->I1()Lcom/xt/retouch/edit/base/context/EditMode;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->M:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    new-instance v1, Lcom/xt/retouch/edit/base/api/EditContext;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/api/EditContext;-><init>(Lcom/xt/retouch/edit/base/context/EditMode;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/xt/edit/EditActivityViewModel;->j:Lcom/xt/retouch/edit/base/api/EditContext;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/xt/edit/EditActivityViewModel;->w:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/xt/edit/EditActivityViewModel;->M:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput v10, v0, Lcom/xt/edit/EditActivityViewModel;->x:I

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/xt/edit/EditActivityViewModel;->L:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput v8, v0, Lcom/xt/edit/EditActivityViewModel;->Z:I

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput v6, v0, Lcom/xt/edit/EditActivityViewModel;->X:I

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->a0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-boolean v13, v0, Lcom/xt/edit/EditActivityViewModel;->b0:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->O2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-static {v6, v13}, Lcom/xt/retouch/util/PathUtils;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->d0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-static {v6, v13}, Lcom/xt/retouch/util/PathUtils;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->e0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-boolean v13, v0, Lcom/xt/edit/EditActivityViewModel;->r0:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-boolean v7, v0, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-static {v5}, Lcom/xt/retouch/util/BitmapUtil;->w(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->V1:Ljava/lang/Boolean;

    invoke-direct {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->n2()V

    const v0, 0x7f0c130a

    invoke-static {v2, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->B(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Uc(Landroid/content/Context;)Lcom/retouch/layermanager/api/transform/IGestureView;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G:Lcom/retouch/layermanager/api/transform/IGestureView;

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v8, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v6, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->C:Landroid/widget/FrameLayout;

    iget-object v0, v2, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G:Lcom/retouch/layermanager/api/transform/IGestureView;

    if-nez v0, :cond_4

    const-string v0, "gestureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v6, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->M1()Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_5
    invoke-virtual {v1, v2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->M:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v7}, Lcom/xt/retouch/baseui/view/SliderView;->setMinValue(I)V

    iget-object v0, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v6, 0x64

    invoke-virtual {v0, v6}, Lcom/xt/retouch/baseui/view/SliderView;->setMaxValue(I)V

    iget-object v7, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x28

    invoke-virtual {v7, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    iget-object v0, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->E1()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v7

    iget-object v0, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->x:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v13}, Lcom/xt/retouch/baseui/view/BubbleManager;->d(Lcom/xt/retouch/baseui/view/SliderBubble;I)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->E1()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v8

    iget-object v7, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/16 v9, 0x20

    invoke-static {v9}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v15, v0

    const-wide/16 v16, 0x0

    const/16 v18, 0x1d

    move v14, v13

    invoke-direct/range {v12 .. v18}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v8, v7, v12}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v7, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$1;

    invoke-direct {v0, v1, v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$1;-><init>(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V

    invoke-virtual {v7, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v7, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->B:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x50

    invoke-virtual {v7, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->E1()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v8

    iget-object v7, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->B:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-static {v9}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v15, v0

    move v14, v13

    invoke-direct/range {v12 .. v18}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v8, v7, v12}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v7, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->B:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$2;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$2;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V

    invoke-virtual {v7, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v0, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->E1()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v7

    iget-object v6, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-static {v9}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v15, v0

    move v14, v13

    invoke-direct/range {v12 .. v18}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v7, v6, v12}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v6, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$3;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$3;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$4;

    invoke-direct {v6, v1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$4;-><init>(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;)V

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v6}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v6, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->u:Landroid/widget/FrameLayout;

    new-instance v0, LX/1Rb;

    invoke-direct {v0, v1, v2}, LX/1Rb;-><init>(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v6, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->I:Landroid/widget/ImageButton;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v6, v2, v0, v3}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v6, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->P:Landroid/widget/ImageButton;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v6, v2, v0, v3}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v0, v1, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v6, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->u:Landroid/widget/FrameLayout;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6, v2, v0, v3}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v3

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$6;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$6;-><init>(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;)V

    iput-object v0, v3, Lcom/xt/edit/design/cutout/CutoutViewModel;->V:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Rd;

    invoke-direct {v0, v1, v2}, LX/1Rd;-><init>(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Re;

    invoke-direct {v0, v1, v2}, LX/1Re;-><init>(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v3

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$9;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$9;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V

    iput-object v0, v3, Lcom/xt/edit/design/cutout/CutoutViewModel;->v:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v3

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$10;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$10;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V

    iput-object v0, v3, Lcom/xt/edit/design/cutout/CutoutViewModel;->w:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v3

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$11;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$11;-><init>(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;)V

    iput-object v0, v3, Lcom/xt/edit/design/cutout/CutoutViewModel;->x:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v3

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$12;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$12;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V

    invoke-virtual {v3, v2, v5, v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->K6(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Rl;

    invoke-direct {v0, v2}, LX/1Rl;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v3

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$14;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$14;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V

    iput-object v0, v3, Lcom/xt/edit/design/cutout/CutoutViewModel;->y:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->Z:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    new-instance v0, LX/1Rm;

    invoke-direct {v0, v2}, LX/1Rm;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v3, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->e(Landroid/view/Window;)V

    sget-object v3, Lcom/xt/edit/transition/PictureSnapshot;->e:Lcom/xt/edit/transition/PictureSnapshot$Companion;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/transition/PictureSnapshot$Companion;->a(Lcom/xt/edit/EditActivityViewModel;)Lcom/xt/edit/transition/PictureSnapshot;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->E:Lcom/xt/edit/transition/PictureSnapshot;

    new-instance v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$16;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$16;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v2, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->D:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;

    if-nez v11, :cond_9

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->K:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    const-string v0, "gallery_preview_image_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->h(Ljava/lang/String;Lcom/xt/retouch/baseui/view/SharedImageView;)V

    iget-object v1, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->h:Lcom/xt/edit/transition/TransitionCollection;

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    new-instance v1, Landroid/transition/TransitionSet;

    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v3}, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getEnterTransition()Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->h:Lcom/xt/edit/transition/TransitionCollection;

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {v3}, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setEnterTransition(Landroid/transition/Transition;)V

    iget-object v1, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$onCreate$1;

    invoke-direct {v0, v3}, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$onCreate$1;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    invoke-virtual {v3}, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getEnterTransition()Landroid/transition/Transition;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$OneShotEnterTransitionListener;

    invoke-direct {v0, v3}, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$OneShotEnterTransitionListener;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;)V

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    invoke-virtual {v3}, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getSharedElementEnterTransition()Landroid/transition/Transition;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$onCreate$2;

    invoke-direct {v0, v3}, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$onCreate$2;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;)V

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    :goto_2
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Rn;

    invoke-direct {v0, v2}, LX/1Rn;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    const v0, 0x7f0607b4

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->setBackgroundColor(I)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$18;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$18;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->B1()V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v13}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->e(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v3

    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutPicEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "max_export_size"

    invoke-virtual {v1, v0, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/xt/edit/design/cutout/CutoutViewModel;->D:I

    iget-object v0, v2, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->d()V

    :cond_6
    iget-object v1, v2, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->a:Lcom/xt/edit/design/cutout/CutoutReportRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->m(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->L1()Lcom/xt/retouch/popup/api/IEditScenePopupController;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->E:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->L1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v1, v0, Lcom/xt/retouch/cutout/api/model/CutoutRouterData;->a:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->c2()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->L:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C5(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->D:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->E:Lcom/xt/edit/transition/PictureSnapshot;

    if-nez v1, :cond_1

    const-string v0, "snapshot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/transition/PictureSnapshot;->a(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->C1()Lcom/xt/retouch/debug/api/IEffectAutoTest;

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

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->f0()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport$DefaultImpls;->a(Lcom/xt/retouch/cutout/api/report/ICutoutReport;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H:Z

    :goto_0
    invoke-direct {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->b2()Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->b0:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->p6()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->b0:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->W1(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->K:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport$DefaultImpls;->b(Lcom/xt/retouch/cutout/api/report/ICutoutReport;)V

    :cond_2
    sget-object v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->a:Lcom/xt/edit/design/cutout/CutoutReportRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->c:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->g7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/EditActivityViewModel;->O7(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const v0, 0x7f09343d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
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

    invoke-static {p0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->com_xt_edit_design_cutout_CutoutPicEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V

    return-void
.end method

.method public final y1()V
    .locals 4

    iget-object v3, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->D:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    new-instance v2, Landroid/app/Instrumentation;

    invoke-direct {v2}, Landroid/app/Instrumentation;-><init>()V

    iget-object v1, v3, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/app/Instrumentation;->callActivityOnSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method
