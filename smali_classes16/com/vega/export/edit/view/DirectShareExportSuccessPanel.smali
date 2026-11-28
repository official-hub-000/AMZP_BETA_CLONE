.class public final Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;
.super Lcom/vega/export/edit/view/ExportSuccessPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$Companion;
    }
.end annotation


# instance fields
.field public final M:Landroid/view/ViewGroup;

.field public final N:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/view/ExportActivity;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/export/edit/view/ExportSuccessPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->M:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->N:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->O:Z

    return-void
.end method


# virtual methods
.method public final C1()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/export/edit/common/IShareFunctions;->i0()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->C1()V

    return-void
.end method

.method public final C2()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/export/edit/common/IShareFunctions;->H0()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->C2()V

    return-void
.end method

.method public final D2()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/export/edit/common/IShareFunctions;->i0()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->D2()V

    return-void
.end method

.method public final F1()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/export/edit/common/IShareFunctions;->i0()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->F1()V

    return-void
.end method

.method public final N()V
    .locals 3

    sget-object v0, Lcom/vega/export/Export;->a:Lcom/vega/export/Export;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/Export;->b()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f122df9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->I()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$initShareToSocialApp$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$initShareToSocialApp$1;-><init>(Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->I()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final P()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/export/edit/common/IShareFunctions;->C3()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->P()V

    return-void
.end method

.method public final R()Z
    .locals 4

    sget-object v3, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->D()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->D()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "share_to_platform"

    invoke-static {v0, v1, v2}, Lcom/vega/export/util/ExportUtil;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final U(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->x:Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/shareapi/view/ISharePanel;->setIconMask(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->B()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    const v0, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public final X3()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/export/edit/common/IShareFunctions;->B1()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->X3()V

    return-void
.end method

.method public final Z0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/export/edit/common/IShareFunctions;->y3()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->Z0()V

    return-void
.end method

.method public final e3()V
    .locals 0

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->O:Z

    return v0
.end method

.method public final h1()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/export/edit/common/IShareFunctions;->r3()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->h1()V

    return-void
.end method

.method public final n()Landroid/animation/ObjectAnimator;
    .locals 3

    sget-object v2, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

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

.method public final p()V
    .locals 4

    invoke-super {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->p()V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->D()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z8()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$initExportStateListener$1;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$initExportStateListener$1;-><init>(Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;)V

    new-instance v0, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final u()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-super {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->u()V

    return-void
.end method
