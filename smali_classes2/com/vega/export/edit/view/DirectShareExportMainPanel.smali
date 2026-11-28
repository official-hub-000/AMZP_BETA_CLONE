.class public final Lcom/vega/export/edit/view/DirectShareExportMainPanel;
.super Lcom/vega/export/edit/view/ExportMainPanel;


# instance fields
.field public final V:Landroid/view/ViewGroup;

.field public final W:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final X:I

.field public final Y:Z

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;

.field public c0:Lcom/vega/export/edit/view/ExportLinkPanel;

.field public final d0:Lkotlin/Lazy;

.field public final e0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/view/ExportActivity;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/shareapi/ShareType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-direct {v1, v2, v6, v4}, Lcom/vega/export/edit/view/ExportMainPanel;-><init>(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;Z)V

    iput-object v5, v1, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->V:Landroid/view/ViewGroup;

    iput-object v3, v1, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->W:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0c0ff3

    iput v0, v1, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->X:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->Y:Z

    new-instance v0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$exportingText$2;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/DirectShareExportMainPanel$exportingText$2;-><init>(Lcom/vega/export/edit/view/DirectShareExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$panelHelper$2;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/DirectShareExportMainPanel$panelHelper$2;-><init>(Lcom/vega/export/edit/view/DirectShareExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->a0:Lkotlin/Lazy;

    sget-object v5, Lcom/vega/publishshare/utils/ShareHelper;->g:Lcom/vega/publishshare/utils/ShareHelper$Companion;

    iget-object v0, v1, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v6, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->o7()Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->n6(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)Lcom/vega/publish/PublishShareReportInfo;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->INVOKEVIRTUAL_com_vega_export_edit_view_DirectShareExportMainPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/base/BaseActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "from_template_tutorial_bond"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    :goto_0
    iget-object v0, v1, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v10

    const/4 v11, 0x0

    const/16 v17, 0x7a0

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v5 .. v17}, Lcom/vega/publishshare/utils/ShareHelper$Companion;->a(Lcom/vega/publishshare/utils/ShareHelper$Companion;Lcom/vega/container/session/core/ISession;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->b0:Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;

    new-instance v0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$shareHelper$2;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/DirectShareExportMainPanel$shareHelper$2;-><init>(Lcom/vega/export/edit/view/DirectShareExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->d0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$shareManager$2;

    invoke-direct {v0, v2, v1}, Lcom/vega/export/edit/view/DirectShareExportMainPanel$shareManager$2;-><init>(Lcom/vega/export/edit/view/ExportActivity;Lcom/vega/export/edit/view/DirectShareExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->e0:Lkotlin/Lazy;

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_export_edit_view_DirectShareExportMainPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/base/BaseActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final A()V
    .locals 4

    invoke-super {p0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->A()V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->m0()Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->g()V

    iget-object v0, p0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z8()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/edit/view/DirectShareExportMainPanel$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel$initObserver$1;-><init>(Lcom/vega/export/edit/view/DirectShareExportMainPanel;)V

    new-instance v0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/DirectShareExportMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final G(I)V
    .locals 6

    iput p1, p0, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->y:I

    iget v5, p0, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->t:I

    mul-int/2addr v5, p1

    iget v0, p0, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->u:I

    div-int/2addr v5, v0

    invoke-virtual {p0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->I()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->I()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v0, v5

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->R()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v5, v0

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->m0()Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    move-result-object v2

    iget v1, p0, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->t:I

    iget v0, p0, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->u:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->a(II)V

    return-void
.end method

.method public final H()I
    .locals 2

    iget v1, p0, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->t:I

    iget v0, p0, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->u:I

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

.method public final O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final U()V
    .locals 1

    invoke-super {p0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->U()V

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final f0()V
    .locals 1

    invoke-super {p0}, Lcom/vega/export/edit/view/BaseOriginExportMainPanel;->f0()V

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->Y:Z

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->X:I

    return v0
.end method

.method public final k()Z
    .locals 4

    iget-object v3, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->c0:Lcom/vega/export/edit/view/ExportLinkPanel;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, Lcom/vega/export/edit/view/ExportLinkPanel;->l:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, Lcom/vega/export/base/BasePanel;->k()Z

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/vega/export/base/BasePanel;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/vega/export/base/BasePanel;->d:Z

    return v2

    :cond_1
    return v1
.end method

.method public final l0()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->a()V

    return-void
.end method

.method public final m0()Lcom/vega/export/directshare/view/DirectSharePanelHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    return-object v0
.end method

.method public final n0(Z)V
    .locals 33

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->o7()Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v3, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v0, v3, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/shareapi/IShareManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->n6(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)Lcom/vega/publish/PublishShareReportInfo;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T7()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f8()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->j8()J

    move-result-wide v12

    move/from16 v0, p1

    invoke-virtual {v2, v0}, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->m6(Z)Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v17

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v20

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v25

    :goto_0
    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v21, 0x0

    const v32, 0x7efb100

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move/from16 v27, v21

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    invoke-static/range {v4 .. v32}, Lcom/vega/publishshare/utils/ShareHelper;->s(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;Ljava/util/Map;Ljava/lang/String;JLjava/lang/Boolean;Landroid/os/Bundle;ZILjava/lang/Long;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/UgCampaignParams;I)V

    return-void

    :cond_0
    const/16 v25, 0x0

    goto :goto_0
.end method

.method public final o0(Z)V
    .locals 13

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/entity/Access;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, Lcom/vega/export/edit/view/ExportLinkDialog;

    iget-object v8, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v10, Lcom/vega/export/edit/view/DirectShareExportMainPanel$showExportLinkDialog$1;

    invoke-direct {v10, p0, p1}, Lcom/vega/export/edit/view/DirectShareExportMainPanel$showExportLinkDialog$1;-><init>(Lcom/vega/export/edit/view/DirectShareExportMainPanel;Z)V

    new-instance v11, Lcom/vega/export/edit/view/DirectShareExportMainPanel$showExportLinkDialog$2;

    invoke-direct {v11, p0, p1}, Lcom/vega/export/edit/view/DirectShareExportMainPanel$showExportLinkDialog$2;-><init>(Lcom/vega/export/edit/view/DirectShareExportMainPanel;Z)V

    new-instance v12, Lcom/vega/export/edit/view/DirectShareExportMainPanel$showExportLinkDialog$3;

    invoke-direct {v12, p0, p1}, Lcom/vega/export/edit/view/DirectShareExportMainPanel$showExportLinkDialog$3;-><init>(Lcom/vega/export/edit/view/DirectShareExportMainPanel;Z)V

    invoke-direct/range {v7 .. v12}, Lcom/vega/export/edit/view/ExportLinkDialog;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/entity/Access;->a()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/export/edit/view/Mode;->c:Lcom/vega/export/edit/view/Mode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/export/edit/view/ExportLinkDialog;->h:Lcom/vega/export/edit/view/Mode;

    :goto_0
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zVqLSFeeFdDqUnI3kySZ5piA4+1WdoAYPfmoGSpwE7A=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/export/edit/view/ExportLinkDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_1

    :cond_1
    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->f:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/export/edit/view/Mode;->a:Lcom/vega/export/edit/view/Mode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/export/edit/view/ExportLinkDialog;->h:Lcom/vega/export/edit/view/Mode;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/export/edit/view/Mode;->b:Lcom/vega/export/edit/view/Mode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/export/edit/view/ExportLinkDialog;->h:Lcom/vega/export/edit/view/Mode;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->n0(Z)V

    goto :goto_1
.end method

.method public final p()V
    .locals 1

    invoke-super {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->p()V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->m0()Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->h()V

    return-void
.end method

.method public final u()V
    .locals 1

    invoke-super {p0}, Lcom/vega/export/edit/view/ExportMainPanel;->u()V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->m0()Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->i()V

    return-void
.end method

.method public final y()Landroid/animation/ObjectAnimator;
    .locals 3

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
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
