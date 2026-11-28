.class public Lcom/vega/export/edit/view/ExportMainPanel;
.super Lcom/vega/export/edit/view/BaseOriginExportMainPanel;

# interfaces
.implements Lcom/vega/shareapi/OnShareChannelsClick;


# static fields
.field public static final synthetic U:I


# instance fields
.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public P:Lcom/vega/shareapi/view/ISharePanel;

.field public Q:Lcom/vega/theme/text/VegaTextView;

.field public R:Landroid/view/View;

.field public final S:Lkotlin/Lazy;

.field public T:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;-><init>(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;)V

    iput-boolean p3, p0, Lcom/vega/export/edit/view/ExportMainPanel;->G:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->H:Z

    iput-boolean p3, p0, Lcom/vega/export/edit/view/ExportMainPanel;->I:Z

    new-instance v0, Lcom/vega/export/edit/view/ExportMainPanel$playerContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportMainPanel$playerContainer$2;-><init>(Lcom/vega/export/edit/view/ExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportMainPanel$playerAnimMask$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportMainPanel$playerAnimMask$2;-><init>(Lcom/vega/export/edit/view/ExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportMainPanel$playerSurface$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportMainPanel$playerSurface$2;-><init>(Lcom/vega/export/edit/view/ExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportMainPanel$coverContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportMainPanel$coverContainer$2;-><init>(Lcom/vega/export/edit/view/ExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->M:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/edit/view/ExportMainPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/view/ExportMainPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportMainPanel$singleFunctionViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/view/ExportMainPanel$singleFunctionViewModel$2;-><init>(Lcom/vega/export/edit/view/ExportActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2;-><init>(Lcom/vega/export/edit/view/ExportActivity;Lcom/vega/export/edit/view/ExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->S:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 6

    invoke-static {}, Lcom/vega/export/util/ConstantsKt;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->G:Z

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->M()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_0
    invoke-virtual {p0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->M()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->m6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->M()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->B8()Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/TemplatePublishViewModel;

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/TemplatePublishViewModel;->a:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/edit/view/ExportMainPanel$onExportSuccess$1;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/view/ExportMainPanel$onExportSuccess$1;-><init>(Lcom/vega/export/edit/view/ExportMainPanel;)V

    new-instance v0, Lcom/vega/export/edit/view/ExportMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/ExportMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->G6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/export/edit/view/ExportMainPanel$onExportSuccess$2;

    invoke-direct {v3, p0, v2}, Lcom/vega/export/edit/view/ExportMainPanel$onExportSuccess$2;-><init>(Lcom/vega/export/edit/view/ExportMainPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->E6()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->J()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f060637

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/business/AdUploadViewModel;

    iget-object v3, v0, Lcom/vega/export/business/AdUploadViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/view/ExportMainPanel$initAdUploadObserve$1;-><init>(Lcom/vega/export/edit/view/ExportMainPanel;)V

    new-instance v0, Lcom/vega/export/edit/view/ExportMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/ExportMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f121218

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final C1()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->k0()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->C1()V

    return-void
.end method

.method public final C2()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->k0()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->C2()V

    return-void
.end method

.method public final D2()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->k0()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->D2()V

    return-void
.end method

.method public final F1()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->k0()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->F1()V

    return-void
.end method

.method public final H2()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->k0()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->H2()V

    return-void
.end method

.method public final J2(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final P()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->k0()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->P()V

    return-void
.end method

.method public final Q2()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->k0()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->Q2()V

    return-void
.end method

.method public final S()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->k0()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v1

    sget-object v0, Lcom/vega/shareapi/ShareType;->c:Lcom/vega/shareapi/ShareType;

    invoke-interface {v1, v0}, Lcom/vega/export/edit/common/IShareFunctions;->E2(Lcom/vega/shareapi/ShareType;)V

    return-void
.end method

.method public final V(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final V3()V
    .locals 0

    return-void
.end method

.method public final W()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->I:Z

    return v0
.end method

.method public final W2()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->k0()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->W2()V

    return-void
.end method

.method public final X()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->I:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/export/edit/view/ExportMainPanel;->P:Lcom/vega/shareapi/view/ISharePanel;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/View;

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->Q:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->R:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_3
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->j0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_2
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_3
    invoke-static {v2, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final X3()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->k0()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->X3()V

    return-void
.end method

.method public final Y1()V
    .locals 0

    return-void
.end method

.method public final Z()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->I:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportMainPanel;->P:Lcom/vega/shareapi/view/ISharePanel;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->j0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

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

    invoke-virtual {p0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {p0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->M()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_2
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->h0()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_3
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final Z0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->k0()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->Z0()V

    return-void
.end method

.method public final a2()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->k0()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->a2()V

    return-void
.end method

.method public final c1()V
    .locals 2

    const-string v1, "ExportMain.ExportMainPanel"

    const-string v0, "publishTemplate not impl"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->k0()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->e0()V

    return-void
.end method

.method public final e3()V
    .locals 2

    const-string v1, "ExportMain.ExportMainPanel"

    const-string v0, "shareToTT4B not impl"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->H:Z

    return v0
.end method

.method public final g3()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->k0()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v1

    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    invoke-interface {v1, v0}, Lcom/vega/export/edit/common/IShareFunctions;->E2(Lcom/vega/shareapi/ShareType;)V

    return-void
.end method

.method public final h0()V
    .locals 8

    iget-object v2, p0, Lcom/vega/export/edit/view/ExportMainPanel;->Q:Lcom/vega/theme/text/VegaTextView;

    const/16 v1, 0x8

    if-nez v2, :cond_b

    :goto_0
    iget-object v2, p0, Lcom/vega/export/edit/view/ExportMainPanel;->R:Landroid/view/View;

    if-nez v2, :cond_9

    :goto_1
    iget-object v3, p0, Lcom/vega/export/edit/view/ExportMainPanel;->Q:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->R:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f0809e8

    :goto_2
    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->R:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f060078

    :goto_3
    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_0
    sget-object v0, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->b()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_4
    const v0, 0x7f0908e8

    invoke-virtual {p0, v0}, Lcom/vega/export/base/BasePanel;->f(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_5
    return-void

    :cond_1
    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->Q:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_3
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v7, v0

    iget-object v2, p0, Lcom/vega/export/edit/view/ExportMainPanel;->R:Landroid/view/View;

    const/4 v6, 0x4

    const v5, 0x7f0606de

    const/4 v4, 0x0

    if-nez v2, :cond_4

    :goto_6
    iget-object v3, p0, Lcom/vega/export/edit/view/ExportMainPanel;->Q:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v4, v6}, Lcom/vega/ui/drawable/GradientDrawableDSLKt;->e(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_5
    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->R:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const v5, 0x7f06002f

    :cond_6
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v4, v6}, Lcom/vega/ui/drawable/GradientDrawableDSLKt;->e(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_7
    const v0, 0x7f060074

    goto :goto_3

    :cond_8
    const v0, 0x7f080e21

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/lemon/lv/config/ImageEditorExportSugABConfig;->a:Lcom/lemon/lv/config/ImageEditorExportSugABConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditorExportSugABConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0x8

    goto :goto_7

    :cond_b
    sget-object v0, Lcom/lemon/lv/config/ImageEditorExportSugABConfig;->a:Lcom/lemon/lv/config/ImageEditorExportSugABConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditorExportSugABConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x8

    :goto_8
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public final h1()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->k0()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->h1()V

    return-void
.end method

.method public final h3()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->k0()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->h3()V

    return-void
.end method

.method public i()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->G:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0c1000

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->l:I

    goto :goto_0
.end method

.method public final j0()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final k0()Lcom/vega/export/edit/common/IShareFunctions;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/common/IShareFunctions;

    return-object v0
.end method

.method public final n()Landroid/animation/ObjectAnimator;
    .locals 3

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v2, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->j0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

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

.method public p()V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/export/edit/view/BaseExportMainPanel;->A()V

    iget-boolean v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->G:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->b()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x2

    if-nez v0, :cond_3

    const v0, 0x7f0933ec

    invoke-virtual {p0, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->k()V

    const v0, 0x7f0c0d75

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v0, :cond_18

    check-cast v5, Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v5, :cond_0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    iget-object v0, p0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x10

    move v9, v8

    move v10, v8

    invoke-direct/range {v7 .. v13}, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/export/settings/ExportEditReformConfig;->a:Lcom/vega/export/settings/ExportEditReformConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/settings/ExportEditReformConfig$Companion;->a()I

    move-result v0

    if-ne v0, v8, :cond_16

    const-string v1, "new_icon"

    :goto_0
    const-string v0, "Medium"

    invoke-interface {v5, v3, v7, v1, v0}, Lcom/vega/shareapi/view/ISharePanel;->e(Ljava/lang/Boolean;Lcom/vega/shareapi/view/ISharePanel$Scene;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iput-object v5, p0, Lcom/vega/export/edit/view/ExportMainPanel;->P:Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/vega/shareapi/view/ISharePanel;->a()V

    :cond_1
    iget-object v1, p0, Lcom/vega/export/edit/view/ExportMainPanel;->P:Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v1, :cond_2

    const-string v0, "tiktok"

    invoke-interface {v1, v0, v2}, Lcom/vega/shareapi/view/ISharePanel;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/export/edit/view/ExportMainPanel;->P:Lcom/vega/shareapi/view/ISharePanel;

    if-nez v3, :cond_12

    :cond_3
    :goto_2
    const v0, 0x7f0908e7

    invoke-virtual {p0, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->Q:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0908e5

    invoke-virtual {p0, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->R:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->h0()V

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->b()Z

    move-result v0

    const/4 v3, 0x0

    const/high16 v7, 0x41800000    # 16.0f

    if-nez v0, :cond_9

    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/vega/export/edit/view/ExportMainPanel;->Q:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/export/edit/view/ExportMainPanel;->Q:Lcom/vega/theme/text/VegaTextView;

    const-wide/16 v4, 0x258

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/export/edit/view/ExportMainPanel$initViewForImageEditor$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportMainPanel$initViewForImageEditor$1;-><init>(Lcom/vega/export/edit/view/ExportMainPanel;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/export/edit/view/ExportMainPanel;->R:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/export/edit/view/ExportMainPanel$initViewForImageEditor$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportMainPanel$initViewForImageEditor$2;-><init>(Lcom/vega/export/edit/view/ExportMainPanel;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->j0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060037

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v1, v0, v2, v4}, Lcom/vega/ui/util/ViewColorExtKt;->a(FFILandroid/view/View;)V

    const v0, 0x7f0913d8

    invoke-virtual {p0, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x5

    invoke-static {v2, v3, v1, v0}, Lcom/vega/ui/util/ViewColorExtKt;->b(Landroid/view/View;IFI)V

    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "create_new"

    const/16 v1, 0x1c

    const-string v0, "show"

    invoke-static {v4, v0, v2, v3, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->K(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    new-array v1, v4, [Landroid/view/View;

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->Q:Lcom/vega/theme/text/VegaTextView;

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->R:Landroid/view/View;

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_b
    move-object v1, v2

    goto :goto_5

    :cond_c
    sget-object v0, Lcom/lemon/lv/config/ImageEditorExportSugABConfig;->a:Lcom/lemon/lv/config/ImageEditorExportSugABConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorExportSugABConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    const v5, 0x7f090419

    invoke-virtual {p0, v5}, Lcom/vega/export/base/BasePanel;->f(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->R:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportMainPanel;->R:Landroid/view/View;

    :goto_6
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_f
    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_10

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_10

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    new-instance v1, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestArea;

    const v0, 0x7f092504

    invoke-virtual {p0, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestArea;-><init>(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->c()V

    goto/16 :goto_3

    :cond_11
    iget-object v1, p0, Lcom/vega/export/edit/view/ExportMainPanel;->Q:Lcom/vega/theme/text/VegaTextView;

    goto :goto_6

    :cond_12
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_13

    goto/16 :goto_2

    :cond_13
    sget-object v0, Lcom/vega/export/Export;->a:Lcom/vega/export/Export;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/Export;->a()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_14
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->r7()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    invoke-interface {v3, p0, v0}, Lcom/vega/shareapi/view/ISharePanel;->f(Lcom/vega/shareapi/OnShareChannelsClick;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    invoke-static {}, Lcom/vega/export/settings/ExportEditReformConfig$Companion;->a()I

    move-result v0

    if-ne v0, v4, :cond_17

    const-string v1, "grey"

    goto/16 :goto_0

    :cond_17
    move-object v1, v2

    goto/16 :goto_0

    :cond_18
    move-object v5, v2

    goto/16 :goto_1
.end method

.method public u()V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->j0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-super {p0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->u()V

    return-void
.end method
