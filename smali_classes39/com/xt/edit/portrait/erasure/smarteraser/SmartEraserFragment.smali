.class public final Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;
.super Lcom/xt/edit/EditFunctionFragment;

# interfaces
.implements Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$OnManualEraserItemListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$Companion;,
        Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public F:Landroidx/recyclerview/widget/RecyclerView;

.field public G:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;

.field public H:Landroid/view/View;

.field public I:Lcom/xt/retouch/edit/base/view/EditSliderView;

.field public J:Lcom/xt/retouch/edit/base/view/DisplayPenView;

.field public K:Z

.field public L:Lcom/xt/edit/portrait/erasure/smarteraser/SmartContoursView;

.field public M:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public N:Lcom/xt/retouch/edit/base/util/GuideDialog;

.field public O:Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;

.field public P:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

.field public Q:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public final R:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$imageChangeListener$1;

.field public f:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

.field public g:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

.field public h:Lcom/xt/retouch/edit/base/util/GifGuideManager;

.field public i:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public j:Lcom/xt/edit/api/IEditReport;

.field public k:Landroid/view/View;

.field public l:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public m:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public n:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public o:Lcom/xt/retouch/baseui/view/CompareView;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public s:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/view/View;

.field public v:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/view/View;

.field public y:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/xt/edit/EditFunctionFragment;-><init>()V

    new-instance v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$imageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$imageChangeListener$1;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->R:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$imageChangeListener$1;

    new-instance v0, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;-><init>()V

    const-string v1, "SmartEraserFragment"

    new-instance v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$transition$1;

    invoke-direct {v3, p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$transition$1;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    new-instance v5, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$transition$2;

    invoke-direct {v5, p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$transition$2;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    const/4 v2, 0x0

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final N2(Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    const-string v5, "appContext"

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    const/4 v11, 0x0

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->G:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->W(Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->c:Ljava/lang/String;

    const-string v0, "manual_select"

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->Jb(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n4()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    move-result-object v4

    iget-object v1, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->f:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget v1, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->e:I

    iget v0, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->f:I

    invoke-interface {v2, v1, v0, v11}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->I(III)V

    iget v1, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->e:I

    iget v0, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->f:I

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->k7(III)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->p6()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n4()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    move-result-object v4

    iget-boolean v0, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n:Z

    if-nez v0, :cond_3

    iget-object v1, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v7, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_4

    move-object v6, v0

    :goto_1
    invoke-interface {v6}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12374b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x1c

    const/4 v10, 0x0

    move v12, v11

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    iput-boolean v3, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n:Z

    :cond_3
    iget-object v1, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->e:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget v1, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->e:I

    iget v0, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->f:I

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->I(III)V

    iget v1, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->e:I

    iget v0, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->f:I

    invoke-interface {v2, v1, v0, v11}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->k7(III)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n4()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    move-result-object v4

    iget-boolean v0, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->m:Z

    if-nez v0, :cond_6

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_7

    move-object v6, v0

    :goto_2
    invoke-interface {v6}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f123d62

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    iput-boolean v3, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->m:Z

    :cond_6
    iget-object v1, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->d:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget v1, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->e:I

    iget v0, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->f:I

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->I(III)V

    iget v1, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->e:I

    iget v0, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->f:I

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->k7(III)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->p6()V

    goto/16 :goto_0

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final P3(Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->c:Ljava/lang/String;

    const-string v0, "manual_select"

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->Ga(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Z3()I
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43640000    # 228.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    return v0
.end method

.method public final getEditReport()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->j:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v5, "passerby_select"

    const-string v0, ""

    invoke-interface {v1, v5, v0}, Lcom/xt/edit/api/IEditReport;->Jb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->n6()Z

    move-result v0

    const/4 v6, 0x1

    const-string v4, "SmartEraser_Fragment"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$SmartSectionInitState;->b:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$SmartSectionInitState;

    if-ne v1, v0, :cond_6

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget v1, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    iget v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->U4(II)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clickBgHumanSelect no recognize bg human section"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123d59

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    return-void

    :cond_1
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->u:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->s4(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->u:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v3

    :goto_1
    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget v1, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    iget v0, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->nb(IIZ)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->u4()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->u:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v6, :cond_3

    const-string v0, "on"

    :goto_2
    invoke-interface {v1, v5, v0}, Lcom/xt/edit/api/IEditReport;->Qa(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "off"

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clickBgHumanSelect, init not ready and not not loading, retry init"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    new-instance v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$clickBgHumanSelect$$inlined$Runnable$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$clickBgHumanSelect$$inlined$Runnable$1;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->q6()V

    return-void
.end method

.method public final k4()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v5, "text_select"

    const-string v0, ""

    invoke-interface {v1, v5, v0}, Lcom/xt/edit/api/IEditReport;->Jb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->n6()Z

    move-result v0

    const/4 v6, 0x1

    const-string v4, "SmartEraser_Fragment"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$SmartSectionInitState;->b:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$SmartSectionInitState;

    if-ne v1, v0, :cond_6

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget v1, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    iget v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->Z3(II)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clickTextSelect no recognize text section"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123d59

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    return-void

    :cond_1
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->x:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->t4(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->x:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v3

    :goto_1
    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget v1, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    iget v0, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->X7(IIZ)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->u4()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->x:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v6, :cond_3

    const-string v0, "on"

    :goto_2
    invoke-interface {v1, v5, v0}, Lcom/xt/edit/api/IEditReport;->Qa(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "off"

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clickTextSelect, init not ready and not loading, retry init"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    new-instance v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$clickTextSelect$$inlined$Runnable$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$clickTextSelect$$inlined$Runnable$1;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->q6()V

    return-void
.end method

.method public final l4()V
    .locals 7

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->K:Z

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->q:Landroid/view/View;

    const/16 v1, 0x8

    if-nez v0, :cond_f

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->D:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_e

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->L:Lcom/xt/edit/portrait/erasure/smarteraser/SmartContoursView;

    if-nez v0, :cond_d

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->C:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->C:Landroid/view/View;

    if-nez v0, :cond_c

    :cond_0
    :goto_3
    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->f1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->p6()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n4()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    iput v1, v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->e:I

    iput v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->f:I

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    iput v4, v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->e:I

    :cond_3
    iget v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->f:I

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->d:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_b

    :goto_4
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->c()V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->e()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->g:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->i()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->h:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->g:Lcom/xt/retouch/effect/api/IEffect;

    const-string v5, ""

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v5

    :cond_5
    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->h:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_6
    :goto_5
    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->e:I

    invoke-interface {v1, v0, v6, v5}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->g(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->f:I

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addSectionSelectFilter, filterId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " effectPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maskPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ManualEraserViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    :cond_7
    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->l6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->l6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->l6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->t:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    const/16 v0, 0x1e

    invoke-virtual {v2, v0, v3}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->o6(IZ)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->q6()V

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->d:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    invoke-virtual {p0, v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->N2(Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;)V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->E:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v1, :cond_8

    new-instance v0, LX/1jn;

    invoke-direct {v0, p0}, LX/1jn;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->A:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    new-instance v0, LX/1jj;

    invoke-direct {v0, p0}, LX/1jj;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v2, "one_key_eliminate"

    const-string v3, "manual_select"

    const/4 v5, 0x0

    const-string v4, "eliminate"

    const/4 v0, 0x4

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->e(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    move-object v5, v0

    goto/16 :goto_5

    :cond_b
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final m4()V
    .locals 7

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->K:Z

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->D:Landroid/view/View;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->q:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->L:Lcom/xt/edit/portrait/erasure/smarteraser/SmartContoursView;

    if-nez v0, :cond_0

    :goto_2
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->r4()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n4()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->l6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->l6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->l6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->t:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel$paintBrushEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v1, "eliminate"

    const-string v2, "one_key_eliminate"

    const-string v3, "panel"

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->k(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final n4()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->g:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "manualViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->f:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c13ce

    const/4 v5, 0x0

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    const v0, 0x7f0946bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->q:Landroid/view/View;

    const v0, 0x7f0946be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->p:Landroid/view/View;

    const v0, 0x7f094680

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->r:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f094681

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->s:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f0946d0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->t:Landroid/widget/TextView;

    const v0, 0x7f094696

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->u:Landroid/view/View;

    const v0, 0x7f094688

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f0946de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->w:Landroid/widget/TextView;

    const v0, 0x7f094697

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->x:Landroid/view/View;

    const v0, 0x7f094689

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f0946df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->z:Landroid/widget/TextView;

    const v0, 0x7f094645

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->A:Landroid/widget/TextView;

    const v0, 0x7f094647

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->B:Landroid/view/View;

    const v0, 0x7f0946bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartContoursView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->L:Lcom/xt/edit/portrait/erasure/smarteraser/SmartContoursView;

    const v0, 0x7f094682

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->M:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f0946c1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->k:Landroid/view/View;

    const v0, 0x7f094685

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->l:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f094683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->m:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f094684

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f0946bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/CompareView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o:Lcom/xt/retouch/baseui/view/CompareView;

    const v0, 0x7f0946c0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->P:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    const v0, 0x7f0946a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->C:Landroid/view/View;

    iget-object v6, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->M:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-nez v6, :cond_1b

    :goto_0
    invoke-virtual {p0, v5}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->s4(Z)V

    invoke-virtual {p0, v5}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->t4(Z)V

    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->p:Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v0, LX/1jv;

    invoke-direct {v0}, LX/1jv;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->r:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v4, :cond_1

    new-instance v0, LX/1jd;

    invoke-direct {v0, p0}, LX/1jd;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->s:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v4, :cond_2

    new-instance v0, LX/1jc;

    invoke-direct {v0, p0}, LX/1jc;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->t:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    new-instance v0, LX/1jr;

    invoke-direct {v0, p0}, LX/1jr;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->u:Landroid/view/View;

    if-eqz v4, :cond_4

    new-instance v0, LX/1js;

    invoke-direct {v0, p0}, LX/1js;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->x:Landroid/view/View;

    if-eqz v4, :cond_5

    new-instance v0, LX/1jt;

    invoke-direct {v0, p0}, LX/1jt;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->A:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    new-instance v0, LX/1jU;

    invoke-direct {v0, p0}, LX/1jU;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->M:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v4, :cond_7

    new-instance v0, LX/1ju;

    invoke-direct {v0, p0}, LX/1ju;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v6, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->l:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v6, v4, v0, v3}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    :cond_8
    iget-object v6, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->m:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v6, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v6, v4, v0, v3}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    :cond_9
    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->l:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v4, :cond_a

    new-instance v0, LX/1en;

    invoke-direct {v0, p0}, LX/1en;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->m:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v4, :cond_b

    new-instance v0, LX/1eo;

    invoke-direct {v0, p0}, LX/1eo;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v4, :cond_c

    new-instance v0, LX/1jY;

    invoke-direct {v0, p0}, LX/1jY;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o:Lcom/xt/retouch/baseui/view/CompareView;

    if-eqz v4, :cond_d

    new-instance v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$initSmartEraserView$12;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$initSmartEraserView$12;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/baseui/view/CompareView;->setCompareBeginCallback(Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    :cond_d
    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o:Lcom/xt/retouch/baseui/view/CompareView;

    if-eqz v4, :cond_e

    new-instance v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$initSmartEraserView$13;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$initSmartEraserView$13;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/baseui/view/CompareView;->setCompareEndCallback(Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    :cond_e
    const v0, 0x7f0946bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->D:Landroid/view/View;

    const v0, 0x7f0946b1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->E:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f0946b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->F:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0946a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->J:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const v0, 0x7f0946b0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->H:Landroid/view/View;

    const v0, 0x7f0946af

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->I:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const v0, 0x7f0946ab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->Q:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->E:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v4, :cond_f

    new-instance v0, LX/1jf;

    invoke-direct {v0, p0}, LX/1jf;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    new-instance v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;

    invoke-direct {v4}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;-><init>()V

    iput-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->G:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;

    iput-object p0, v4, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->l:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$OnManualEraserItemListener;

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->d:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    invoke-virtual {v4, v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->W(Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;)V

    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_1a

    :goto_1
    iget-object v6, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_19

    :goto_2
    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->I:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v4, :cond_10

    const/16 v0, 0x1e

    invoke-static {v0, v4}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    new-instance v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$setupEditSliderView$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$setupEditSliderView$1$1;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->i:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_18

    move-object v3, v0

    :goto_3
    new-instance v5, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v6, 0x0

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v8, v0

    const-wide/16 v9, 0x0

    const/16 v11, 0x1d

    move v7, v6

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v3, v4, v5}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    :cond_10
    :goto_4
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->p6()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/1jg;

    invoke-direct {v3, p0}, LX/1jg;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/1jh;

    invoke-direct {v3, p0}, LX/1jh;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->R:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$imageChangeListener$1;

    invoke-interface {v3, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->G1(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->r4()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/1jZ;

    invoke-direct {v3, p0}, LX/1jZ;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/1ja;

    invoke-direct {v3, p0}, LX/1ja;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/1dD;

    invoke-direct {v3, p0}, LX/1dD;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n4()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/1jm;

    invoke-direct {v3, p0}, LX/1jm;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n4()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    move-result-object v3

    new-instance v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$2;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    iput-object v0, v3, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->q:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n4()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    move-result-object v3

    new-instance v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$3;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    iput-object v0, v3, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->r:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n4()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    move-result-object v3

    new-instance v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$4;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$4;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    iput-object v0, v3, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->s:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n4()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/1jb;

    invoke-direct {v2, p0}, LX/1jb;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$onCreateView$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$onCreateView$1;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->addBackPressAction(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->O:Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;

    if-nez v0, :cond_11

    new-instance v2, Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;

    invoke-direct {v2, v3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$tryInitSmartSections$1$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$tryInitSmartSections$1$1$1;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    iput-object v0, v2, Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;->c:Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog$OnCancelListener;

    iput-object v2, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->O:Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;

    :cond_11
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->p:Landroid/view/View;

    if-eqz v2, :cond_12

    new-instance v0, LX/1jX;

    invoke-direct {v0, p0}, LX/1jX;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_12
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->j3()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->q4()V

    :cond_13
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v3, "eliminate"

    const-string v4, "one_key_eliminate"

    const-string v5, "category"

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->k(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->t:Landroid/widget/TextView;

    if-eqz v2, :cond_14

    new-instance v0, LX/1jV;

    invoke-direct {v0, p0}, LX/1jV;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_14
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->u:Landroid/view/View;

    if-eqz v2, :cond_15

    new-instance v0, LX/1jo;

    invoke-direct {v0, p0}, LX/1jo;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_15
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->x:Landroid/view/View;

    if-eqz v2, :cond_16

    new-instance v0, LX/1jp;

    invoke-direct {v0, p0}, LX/1jp;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_16
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->A:Landroid/widget/TextView;

    if-eqz v2, :cond_17

    new-instance v0, LX/1jl;

    invoke-direct {v0, p0}, LX/1jl;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_17
    return-object v1

    :cond_18
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_19
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_2

    :cond_1a
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->G:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_1

    :cond_1b
    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->h:Lcom/xt/retouch/edit/base/util/GifGuideManager;

    if-eqz v4, :cond_1d

    :goto_5
    sget-object v0, Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;->d:Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;

    invoke-static {v4, v0}, Lcom/xt/retouch/edit/base/util/GifGuideManager;->b(Lcom/xt/retouch/edit/base/util/GifGuideManager;Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;)Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideConfig;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1c
    const/16 v0, 0x8

    goto :goto_6

    :cond_1d
    const-string v0, "gifGuideManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_5

    :cond_1e
    move-object v1, v3

    goto/16 :goto_4
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->l6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->l6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->B(Z)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->l6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    sget-object v1, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setDisableLayerSelect(Z)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C5(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->R:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$imageChangeListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->N:Lcom/xt/retouch/edit/base/util/GuideDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/GuideDialog;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->N:Lcom/xt/retouch/edit/base/util/GuideDialog;

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->u4()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->p6()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/xt/edit/EditFunctionFragment;->onResume()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final p4(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "tab"

    const-string v0, "eliminate"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "category"

    const-string v0, "one_key_eliminate"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "sub_category"

    const-string v0, "manual_select"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "item"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_monitoring_gesture"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final q4()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->h:Lcom/xt/retouch/edit/base/util/GifGuideManager;

    if-eqz v1, :cond_0

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;->d:Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/util/GifGuideManager;->b(Lcom/xt/retouch/edit/base/util/GifGuideManager;Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;)Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideConfig;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideConfig;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SmartEraser_Fragment"

    const-string v0, "gif url not config, not need show"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "gifGuideManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->N:Lcom/xt/retouch/edit/base/util/GuideDialog;

    if-nez v0, :cond_2

    new-instance v1, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;

    invoke-direct {v1}, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;-><init>()V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->b(Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideConfig;)V

    iput-boolean v2, v1, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->b:Z

    iput-boolean v2, v1, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->a:Z

    new-instance v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$showGifNewGuide$1$1$1;

    invoke-direct {v0, p0, v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$showGifNewGuide$1$1$1;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->f:Lcom/xt/retouch/edit/base/util/GuideCallback;

    invoke-virtual {v1, v4}, Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/xt/retouch/edit/base/util/GuideDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->N:Lcom/xt/retouch/edit/base/util/GuideDialog;

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->N:Lcom/xt/retouch/edit/base/util/GuideDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/GuideDialog;->b()V

    :cond_3
    return-void
.end method

.method public final r4()V
    .locals 4

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->L:Lcom/xt/edit/portrait/erasure/smarteraser/SmartContoursView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v3

    iget v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    :cond_0
    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v1

    iget v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->a:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->a:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update contoursView, params = width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",marginStart = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->a:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " marginEnd = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->a:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SmartEraser_Fragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s4(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->u:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-nez v0, :cond_2

    :goto_1
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->w:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f06074c

    :goto_2
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f060791

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0
.end method

.method public final t4(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->x:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-nez v0, :cond_2

    :goto_1
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->z:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f06074c

    :goto_2
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f060791

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0
.end method

.method public final u4()V
    .locals 3

    new-instance v2, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$updateViewState$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$updateViewState$1;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
