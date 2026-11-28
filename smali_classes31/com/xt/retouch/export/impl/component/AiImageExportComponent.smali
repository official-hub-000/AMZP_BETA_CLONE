.class public final Lcom/xt/retouch/export/impl/component/AiImageExportComponent;
.super Lcom/xt/retouch/export/impl/component/BaseExportComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/export/impl/component/AiImageExportComponent$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public g:Lcom/xt/retouch/export/databinding/ComponentVegaAiImageExportBinding;

.field public h:Lcom/xt/retouch/export/impl/NewExportViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/export/impl/component/AiImageExportComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent;->h:Lcom/xt/retouch/export/impl/NewExportViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/baseui/panel/TemplateExportState;->c:Lcom/xt/retouch/baseui/panel/TemplateExportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent;->h:Lcom/xt/retouch/export/impl/NewExportViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/baseui/panel/TemplateExportState;->b:Lcom/xt/retouch/baseui/panel/TemplateExportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent;->h:Lcom/xt/retouch/export/impl/NewExportViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/baseui/panel/TemplateExportState;->d:Lcom/xt/retouch/baseui/panel/TemplateExportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final g()Lcom/xt/retouch/baseui/view/FloatImageView;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent;->g:Lcom/xt/retouch/export/databinding/ComponentVegaAiImageExportBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/export/databinding/ComponentVegaAiImageExportBinding;->e:Lcom/xt/retouch/baseui/view/FloatImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h()Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent;->g:Lcom/xt/retouch/export/databinding/ComponentVegaAiImageExportBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/export/databinding/ComponentVegaAiImageExportBinding;->d:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final l()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent;->g:Lcom/xt/retouch/export/databinding/ComponentVegaAiImageExportBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/export/databinding/ComponentVegaAiImageExportBinding;->b:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final m()Lcom/xt/retouch/baseui/view/PictureRecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent;->g:Lcom/xt/retouch/export/databinding/ComponentVegaAiImageExportBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/export/databinding/ComponentVegaAiImageExportBinding;->f:Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final n(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent;->g:Lcom/xt/retouch/export/databinding/ComponentVegaAiImageExportBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/export/databinding/ComponentVegaAiImageExportBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    new-instance v0, LX/1dO;

    invoke-direct {v0, p0, v1}, LX/1dO;-><init>(Lcom/xt/retouch/export/impl/component/AiImageExportComponent;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent$startExitTrans$2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/export/impl/component/AiImageExportComponent$startExitTrans$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final p(Landroid/view/LayoutInflater;Lcom/xt/retouch/export/impl/NewExportFragment;)Landroid/view/View;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, v1}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->p(Landroid/view/LayoutInflater;Lcom/xt/retouch/export/impl/NewExportFragment;)Landroid/view/View;

    invoke-virtual {v1}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent;->h:Lcom/xt/retouch/export/impl/NewExportViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c0285

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0902e0

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0908a6

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v1, 0x7f0908fa

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v1, 0x7f0908fb

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0913e3

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    if-eqz v7, :cond_0

    move-object v3, v2

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f091687

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/baseui/view/FloatImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f092af6

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    if-eqz v9, :cond_0

    const v1, 0x7f09340f

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f093411

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0938ea

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f093934

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_0

    new-instance v2, Lcom/xt/retouch/export/databinding/ComponentVegaAiImageExportBinding;

    invoke-direct/range {v2 .. v13}, Lcom/xt/retouch/export/databinding/ComponentVegaAiImageExportBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;Lcom/xt/retouch/baseui/view/FloatImageView;Lcom/xt/retouch/baseui/view/PictureRecyclerView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;)V

    iput-object v2, p0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent;->g:Lcom/xt/retouch/export/databinding/ComponentVegaAiImageExportBinding;

    return-object v3

    :cond_0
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

.method public final q()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->q()V

    sget-object v2, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06071d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->o()Lcom/xt/retouch/export/impl/NewExportFragment;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/baseui/animation/transition/ExportFragmentTransition;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/animation/transition/ExportFragmentTransition;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent;->h:Lcom/xt/retouch/export/impl/NewExportViewModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/export/impl/component/AiImageExportComponent$subscribeUi$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/export/impl/component/AiImageExportComponent$subscribeUi$1;-><init>(Lcom/xt/retouch/export/impl/component/AiImageExportComponent;)V

    new-instance v0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/export/impl/component/AiImageExportComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
