.class public final Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;
.super Lcom/vega/export/template/view/TemplateExportTopPanel;


# instance fields
.field public final K:I

.field public final L:Z

.field public final M:Z

.field public final N:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

.field public final O:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/template/view/TemplateExportTopPanel;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Landroid/view/ViewGroup;)V

    const v0, 0x7f0c0ff4

    iput v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->K:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->L:Z

    iput-boolean v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->M:Z

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->D:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iput-object v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->N:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    new-instance v0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$panelHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$panelHelper$2;-><init>(Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->O:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    invoke-super {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->A()V

    invoke-virtual {p0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->W()Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_export"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    iget-object v0, v4, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_export_exit"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final B(Z)I
    .locals 2

    iget v1, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->x:I

    iget v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->y:I

    if-lt v1, v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_0
.end method

.method public final M()V
    .locals 4

    invoke-super {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->M()V

    invoke-virtual {p0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->W()Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->g()V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$initObservers$1;-><init>(Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;)V

    new-instance v0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final N()V
    .locals 2

    invoke-super {p0}, Lcom/vega/export/template/view/TemplateExportTopPanel;->N()V

    sget-object v0, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->X(ZZ)V

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 0

    return-void
.end method

.method public final U()Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    return-object v0
.end method

.method public final W()Lcom/vega/export/directshare/view/DirectSharePanelHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    return-object v0
.end method

.method public final X(ZZ)V
    .locals 10

    iget-object v2, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->N:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    sget-object v1, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    const-string v4, "share"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/vega/shareapi/ShareConstantsKt;->c(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->m:Lcom/vega/shareapi/IShareManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/shareapi/IShareManager;->c(Lcom/vega/shareapi/ShareType;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_0
    const-string v6, "panel"

    const/16 v9, 0x10

    move v7, p1

    move v8, p2

    invoke-static/range {v2 .. v9}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->h(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    return-void
.end method

.method public final Z(Z)V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->U()Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    move-result-object v1

    iget-object v3, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    iget-object v2, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->N:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    const-string v5, "share"

    const/4 v6, 0x0

    const-string v7, "panel"

    invoke-virtual {v1, p1}, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->m6(Z)Landroid/os/Bundle;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x48

    invoke-static/range {v2 .. v10}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->j(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Landroid/os/Bundle;ZI)V

    return-void
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->L:Z

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->K:I

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->M:Z

    return v0
.end method

.method public final p()V
    .locals 3

    invoke-super {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->p()V

    invoke-virtual {p0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->W()Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->h()V

    sget-object v0, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->c()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0, v2, v1}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->X(ZZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final u()V
    .locals 1

    invoke-super {p0}, Lcom/vega/export/template/view/TemplateExportTopPanel;->u()V

    invoke-virtual {p0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->W()Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->i()V

    return-void
.end method

.method public final y()Landroid/animation/ObjectAnimator;
    .locals 3

    sget-object v2, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportTopPanel;->F:Lkotlin/Lazy;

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
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final z(IZ)V
    .locals 5

    iget v4, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->x:I

    mul-int/2addr v4, p1

    iget v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->y:I

    div-int/2addr v4, v0

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->C()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->C()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->F()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v0, v4

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->F()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->K()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->K()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->W()Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    move-result-object v2

    iget v1, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->x:I

    iget v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->y:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->a(II)V

    return-void
.end method
