.class public final Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;
.super Lcom/vega/export/base/BasePanel;


# instance fields
.field public final h:I

.field public final i:Lkotlin/Lazy;

.field public final j:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public q:Lcom/vega/export/business/BusinessAdUploadFragment;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/export/business/TT4BAccountSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/base/BasePanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V

    const v0, 0x7f0c1024

    iput v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->h:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->i:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->B()Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->e:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->j:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareSocialApp$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareSocialApp$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$doneButton$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$doneButton$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareSocialAppContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareSocialAppContainer$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareSocialAppIcon$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareSocialAppIcon$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareSocialAppText$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareSocialAppText$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$exportRoot$2;

    invoke-direct {v0, p1}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$exportRoot$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->r:Lkotlin/Lazy;

    return-void
.end method

.method public static z(Lcom/vega/export/business/AdTipsDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKISB3EaoQ6OZFKCkamajmo1lNgWIAhk5zJAzAncm4V4Iy8NbP1zKjFN2JUx5T9k="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/export/business/AdTipsDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/export/business/AdUploadViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/business/AdUploadViewModel;

    return-object v0
.end method

.method public final B()Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    return-object v0
.end method

.method public final C()V
    .locals 9

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f1200d5

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f122cb6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/vega/export/business/AdTipsDialog;

    const/4 v2, 0x0

    const/16 v8, 0x2ba

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/export/business/AdTipsDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->z(Lcom/vega/export/business/AdTipsDialog;)V

    return-void
.end method

.method public final D()V
    .locals 9

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f1200d4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f122cb6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/vega/export/business/AdTipsDialog;

    const/4 v2, 0x0

    const/16 v8, 0x2ba

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/export/business/AdTipsDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->z(Lcom/vega/export/business/AdTipsDialog;)V

    return-void
.end method

.method public final F()V
    .locals 9

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f1200d4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f122cb6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/vega/export/business/AdTipsDialog;

    const/4 v2, 0x0

    new-instance v5, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$handleAgeLimitStatusLimit13$dialog$1;

    invoke-direct {v5, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$handleAgeLimitStatusLimit13$dialog$1;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V

    const/16 v8, 0x2aa

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/export/business/AdTipsDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->z(Lcom/vega/export/business/AdTipsDialog;)V

    return-void
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->h:I

    return v0
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->A()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/export/business/AdUploadViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$initShareToTT4B$1;

    invoke-direct {v1, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$initShareToTT4B$1;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->A()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/export/business/AdUploadViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$initShareToTT4B$2;

    invoke-direct {v1, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$initShareToTT4B$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$initListener$1;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$initListener$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->B()Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$onCreate$1;

    invoke-direct {v1, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$onCreate$1;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->B()Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->B()Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->B()Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
