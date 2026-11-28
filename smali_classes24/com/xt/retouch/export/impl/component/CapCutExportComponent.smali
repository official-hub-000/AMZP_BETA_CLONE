.class public final Lcom/xt/retouch/export/impl/component/CapCutExportComponent;
.super Lcom/xt/retouch/export/impl/component/BaseExportComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/export/impl/component/CapCutExportComponent$Companion;,
        Lcom/xt/retouch/export/impl/component/CapCutExportComponent$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public g:Lcom/xt/retouch/export/impl/NewExportViewModel;

.field public h:Lcom/xt/retouch/report/api/IEventReport;

.field public i:Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/xt/retouch/baseui/view/BasePanel;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;

.field public l:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->j:Ljava/util/Set;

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

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->s()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/baseui/panel/TemplateExportState;->c:Lcom/xt/retouch/baseui/panel/TemplateExportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->s()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/baseui/panel/TemplateExportState;->b:Lcom/xt/retouch/baseui/panel/TemplateExportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->s()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/baseui/panel/TemplateExportState;->d:Lcom/xt/retouch/baseui/panel/TemplateExportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Lcom/xt/retouch/baseui/view/FloatImageView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->r()Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;->z:Lcom/xt/retouch/baseui/view/FloatImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h()Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->r()Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;->x:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final l()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->r()Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;->v:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final m()Lcom/xt/retouch/baseui/view/PictureRecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->r()Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;->D:Lcom/xt/retouch/baseui/view/PictureRecyclerView;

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

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->r()Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    new-instance v0, LX/1dM;

    invoke-direct {v0, p0, v1}, LX/1dM;-><init>(Lcom/xt/retouch/export/impl/component/CapCutExportComponent;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$startExitTrans$2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$startExitTrans$2;-><init>(Lkotlin/jvm/functions/Function0;)V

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
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->p(Landroid/view/LayoutInflater;Lcom/xt/retouch/export/impl/NewExportFragment;)Landroid/view/View;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c1319

    invoke-static {p1, v0, v2, v1, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->i:Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->r()Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;->I(Lcom/xt/retouch/util/StatusBarUtils;)V

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->r()Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0
.end method

.method public final q()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->q()V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "viewModel"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->c:Lcom/xt/retouch/export/impl/NewExportViewModel;

    if-eqz v0, :cond_4

    :goto_0
    iget-boolean v0, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->A:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->c:Lcom/xt/retouch/export/impl/NewExportViewModel;

    if-eqz v0, :cond_3

    move-object v2, v0

    :goto_1
    iget-boolean v0, v2, Lcom/xt/retouch/export/impl/NewExportViewModel;->z:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06071d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    :goto_2
    sget-object v1, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->o()Lcom/xt/retouch/export/impl/NewExportFragment;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/baseui/animation/transition/ExportFragmentTransition;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/animation/transition/ExportFragmentTransition;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    new-instance v3, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->s()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->o()Lcom/xt/retouch/export/impl/NewExportFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->r()Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;->G:Landroid/widget/FrameLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;-><init>(Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Lcom/xt/retouch/baseui/view/BasePanel;->h()V

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->s()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$initObservers$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$initObservers$1;-><init>(Lcom/xt/retouch/export/impl/component/CapCutExportComponent;)V

    new-instance v0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->s()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$initObservers$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$initObservers$2;-><init>(Lcom/xt/retouch/export/impl/component/CapCutExportComponent;)V

    new-instance v0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    const/4 v2, -0x1

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final r()Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->i:Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s()Lcom/xt/retouch/export/impl/NewExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->g:Lcom/xt/retouch/export/impl/NewExportViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
