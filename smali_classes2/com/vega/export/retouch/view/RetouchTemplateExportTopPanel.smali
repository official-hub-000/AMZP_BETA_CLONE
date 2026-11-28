.class public final Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;
.super Lcom/vega/export/base/BasePanel;


# instance fields
.field public final h:I

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/base/BasePanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->h:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$exportFinish$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$exportFinish$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$exportPreview$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$exportPreview$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$exportCoverIv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$exportCoverIv$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$mCoverViewBg$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$mCoverViewBg$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$mExportMask$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$mExportMask$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$closeExportBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$closeExportBtn$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$mainTips$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$mainTips$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$subTips$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$subTips$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$mainTitle$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$mainTitle$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$rectProgressView$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$rectProgressView$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$mProgressTv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$mProgressTv$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->t:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_retouch_view_RetouchTemplateExportTopPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/base/BaseActivity;)Landroid/content/Intent;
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
.method public final A()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final i()I
    .locals 1

    const v0, 0x7f0c10bc

    return v0
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->A()Landroid/view/View;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->A()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initListeners$1;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-object v3, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$1;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-object v3, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$2;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final z()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
