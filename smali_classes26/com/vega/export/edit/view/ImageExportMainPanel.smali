.class public Lcom/vega/export/edit/view/ImageExportMainPanel;
.super Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;


# instance fields
.field public final F:Lcom/vega/export/edit/view/ImageExportActivity;

.field public final G:Lcom/vega/export/edit/ImageExportUiFlags;

.field public final H:Z

.field public final I:Z

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public O:Lcom/vega/export/edit/view/ImageExportMainEditorActionView;

.field public P:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/ImageExportUiFlags;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->F:Lcom/vega/export/edit/view/ImageExportActivity;

    iput-object p3, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->G:Lcom/vega/export/edit/ImageExportUiFlags;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->H:Z

    iget-boolean v0, p3, Lcom/vega/export/edit/ImageExportUiFlags;->a:Z

    iput-boolean v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->I:Z

    new-instance v0, Lcom/vega/export/edit/view/ImageExportMainPanel$playerContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportMainPanel$playerContainer$2;-><init>(Lcom/vega/export/edit/view/ImageExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageExportMainPanel$playerAnimMask$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportMainPanel$playerAnimMask$2;-><init>(Lcom/vega/export/edit/view/ImageExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageExportMainPanel$playerSurface$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportMainPanel$playerSurface$2;-><init>(Lcom/vega/export/edit/view/ImageExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageExportMainPanel$coverContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportMainPanel$coverContainer$2;-><init>(Lcom/vega/export/edit/view/ImageExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageExportMainPanel$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportMainPanel$singleFunctionViewModel$2;-><init>(Lcom/vega/export/edit/view/ImageExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->N:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 6

    iget-object v1, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->G:Lcom/vega/export/edit/ImageExportUiFlags;

    iget-boolean v0, v1, Lcom/vega/export/edit/ImageExportUiFlags;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/export/edit/ImageExportUiFlags;->a:Z

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_0
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->m6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->f8()Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->a:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/edit/view/ImageExportMainPanel$onExportSuccess$1;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/view/ImageExportMainPanel$onExportSuccess$1;-><init>(Lcom/vega/export/edit/view/ImageExportMainPanel;)V

    new-instance v0, Lcom/vega/export/edit/view/ImageExportMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/ImageExportMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->G6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/export/edit/view/ImageExportMainPanel$onExportSuccess$2;

    invoke-direct {v3, p0, v2}, Lcom/vega/export/edit/view/ImageExportMainPanel$onExportSuccess$2;-><init>(Lcom/vega/export/edit/view/ImageExportMainPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->E6()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->I()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f060637

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f121218

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final Q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->I:Z

    return v0
.end method

.method public final R()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->I:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->O:Lcom/vega/export/edit/view/ImageExportMainEditorActionView;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->g:Lcom/vega/shareapi/view/ISharePanel;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/View;

    :goto_0
    const/16 v1, 0x8

    if-nez v2, :cond_3

    :goto_1
    iget-object v0, v3, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    :goto_2
    iget-object v0, v3, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->i:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_3
    iget-object v1, v3, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final U()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->I:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    iget-object v4, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->O:Lcom/vega/export/edit/view/ImageExportMainEditorActionView;

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->g:Lcom/vega/shareapi/view/ISharePanel;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_2

    :cond_0
    :goto_2
    iget-object v3, v4, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060037

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v1, v0, v2, v3}, Lcom/vega/ui/util/ViewColorExtKt;->a(FFILandroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->a()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_4
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->H:Z

    return v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->G:Lcom/vega/export/edit/ImageExportUiFlags;

    iget-boolean v0, v0, Lcom/vega/export/edit/ImageExportUiFlags;->a:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0c1000

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->l:I

    goto :goto_0
.end method

.method public final n()Landroid/animation/ObjectAnimator;
    .locals 3

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v2, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Lcom/vega/export/util/ExportUtil;->f(Lcom/vega/export/util/ExportUtil;Landroid/view/View;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final p()V
    .locals 17

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->A()V

    iget-object v0, v6, Lcom/vega/export/edit/view/ImageExportMainPanel;->G:Lcom/vega/export/edit/ImageExportUiFlags;

    iget-boolean v0, v0, Lcom/vega/export/edit/ImageExportUiFlags;->a:Z

    if-eqz v0, :cond_5

    new-instance v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;

    iget-object v3, v6, Lcom/vega/export/edit/view/ImageExportMainPanel;->F:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-virtual {v6}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/export/edit/view/ImageExportMainPanel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v6, Lcom/vega/export/edit/view/ImageExportMainPanel;->G:Lcom/vega/export/edit/ImageExportUiFlags;

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/export/edit/ImageExportUiFlags;)V

    iget-object v0, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->d:Lcom/vega/export/edit/ImageExportUiFlags;

    iget-boolean v0, v0, Lcom/vega/export/edit/ImageExportUiFlags;->d:Z

    const/4 v2, 0x0

    const/4 v11, 0x1

    const-string v4, ""

    const/4 v3, 0x2

    if-nez v0, :cond_1

    iget-object v1, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->b:Landroid/view/View;

    const v0, 0x7f0933ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->k()V

    const v0, 0x7f0c0d75

    invoke-virtual {v7, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v7}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v0, :cond_16

    check-cast v7, Lcom/vega/shareapi/view/ISharePanel;

    :goto_0
    iput-object v7, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->g:Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v7, :cond_0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v10, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    iget-object v0, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->e:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x10

    move v12, v11

    move v13, v11

    invoke-direct/range {v10 .. v16}, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/export/settings/ExportEditReformConfig;->a:Lcom/vega/export/settings/ExportEditReformConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/settings/ExportEditReformConfig$Companion;->a()I

    move-result v0

    if-ne v0, v11, :cond_14

    const-string v1, "new_icon"

    :goto_1
    const-string v0, "Medium"

    invoke-interface {v7, v8, v10, v1, v0}, Lcom/vega/shareapi/view/ISharePanel;->e(Ljava/lang/Boolean;Lcom/vega/shareapi/view/ISharePanel$Scene;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/vega/shareapi/view/ISharePanel;->a()V

    const-string v0, "tiktok"

    invoke-interface {v7, v0, v2}, Lcom/vega/shareapi/view/ISharePanel;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v7, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->g:Lcom/vega/shareapi/view/ISharePanel;

    if-nez v7, :cond_10

    :cond_1
    :goto_2
    iget-object v1, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->b:Landroid/view/View;

    const v0, 0x7f0908e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->h:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->b:Landroid/view/View;

    const v0, 0x7f0908e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->i:Landroid/view/View;

    invoke-virtual {v5}, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->a()V

    iget-object v0, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->d:Lcom/vega/export/edit/ImageExportUiFlags;

    iget-boolean v0, v0, Lcom/vega/export/edit/ImageExportUiFlags;->d:Z

    const/4 v7, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    if-nez v0, :cond_6

    :goto_3
    iget-object v1, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    :cond_2
    iget-object v3, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->h:Lcom/vega/theme/text/VegaTextView;

    const-wide/16 v0, 0x258

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/export/edit/view/ImageExportMainEditorActionView$create$1;

    invoke-direct {v2, v5}, Lcom/vega/export/edit/view/ImageExportMainEditorActionView$create$1;-><init>(Lcom/vega/export/edit/view/ImageExportMainEditorActionView;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v3, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->i:Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/export/edit/view/ImageExportMainEditorActionView$create$2;

    invoke-direct {v2, v5}, Lcom/vega/export/edit/view/ImageExportMainEditorActionView$create$2;-><init>(Lcom/vega/export/edit/view/ImageExportMainEditorActionView;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060037

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v1, v0, v2, v3}, Lcom/vega/ui/util/ViewColorExtKt;->a(FFILandroid/view/View;)V

    iget-object v1, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->b:Landroid/view/View;

    const v0, 0x7f0913d8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x5

    invoke-static {v2, v7, v1, v0}, Lcom/vega/ui/util/ViewColorExtKt;->b(Landroid/view/View;IFI)V

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "create_new"

    const/16 v1, 0x1c

    const-string v0, "show"

    invoke-static {v3, v0, v2, v7, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->K(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v5, v6, Lcom/vega/export/edit/view/ImageExportMainPanel;->O:Lcom/vega/export/edit/view/ImageExportMainEditorActionView;

    :cond_5
    return-void

    :cond_6
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    new-array v1, v3, [Landroid/view/View;

    iget-object v0, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->h:Lcom/vega/theme/text/VegaTextView;

    aput-object v0, v1, v7

    iget-object v0, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->i:Landroid/view/View;

    aput-object v0, v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_5

    :cond_9
    iget-object v0, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->d:Lcom/vega/export/edit/ImageExportUiFlags;

    iget-boolean v0, v0, Lcom/vega/export/edit/ImageExportUiFlags;->e:Z

    if-nez v0, :cond_a

    goto/16 :goto_3

    :cond_a
    iget-object v0, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->b:Landroid/view/View;

    const v8, 0x7f090419

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    iget-object v0, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->i:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->i:Landroid/view/View;

    :goto_6
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_d
    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_e

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_e

    iput v8, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    new-instance v2, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;

    iget-object v1, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->b:Landroid/view/View;

    const v0, 0x7f092504

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;-><init>(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto/16 :goto_3

    :cond_f
    iget-object v1, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->h:Lcom/vega/theme/text/VegaTextView;

    goto :goto_6

    :cond_10
    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v1, v7

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_11

    goto/16 :goto_2

    :cond_11
    sget-object v0, Lcom/vega/export/Export;->a:Lcom/vega/export/Export;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/Export;->a()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_12
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/OnShareChannelsClick;

    iget-object v0, v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->e:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->k7()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v4

    :cond_13
    invoke-interface {v7, v1, v0}, Lcom/vega/shareapi/view/ISharePanel;->f(Lcom/vega/shareapi/OnShareChannelsClick;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    invoke-static {}, Lcom/vega/export/settings/ExportEditReformConfig$Companion;->a()I

    move-result v0

    if-ne v0, v3, :cond_15

    const-string v1, "grey"

    goto/16 :goto_1

    :cond_15
    move-object v1, v2

    goto/16 :goto_1

    :cond_16
    move-object v7, v2

    goto/16 :goto_0
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-super {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->u()V

    return-void
.end method
