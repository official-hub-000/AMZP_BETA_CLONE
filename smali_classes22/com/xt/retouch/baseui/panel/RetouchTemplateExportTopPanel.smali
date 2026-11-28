.class public final Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;
.super Lcom/xt/retouch/baseui/view/BasePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$Companion;
    }
.end annotation


# instance fields
.field public final g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

.field public final h:Lkotlin/Lazy;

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

.field public t:I

.field public u:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2}, Lcom/xt/retouch/baseui/view/BasePanel;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$exportFinish$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$exportFinish$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$exportPreview$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$exportPreview$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$exportCoverIv$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$exportCoverIv$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$mCoverViewBg$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$mCoverViewBg$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$mExportMask$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$mExportMask$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$closeExportBtn$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$closeExportBtn$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$mainTips$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$mainTips$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$subTips$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$subTips$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$mainTitle$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$mainTitle$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$rectProgressView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$rectProgressView$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$mProgressTv$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$mProgressTv$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$templateRetry$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$templateRetry$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->s:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_baseui_panel_RetouchTemplateExportTopPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final b()I
    .locals 1

    const v0, 0x7f0c1577

    return v0
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->j()Landroidx/cardview/widget/CardView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->l()Landroid/view/View;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->j()Landroidx/cardview/widget/CardView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    instance-of v0, v1, Lcom/xt/retouch/baseui/view/RoundImageView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/baseui/view/RoundImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/xt/retouch/baseui/view/RoundImageView;->setCornerRadius(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->l()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f060706

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->k()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f083109

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1dZ;

    invoke-direct {v0, p0}, LX/1dZ;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1da;

    invoke-direct {v0, p0}, LX/1da;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->V4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$1;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->s()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$3;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final i()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final j()Landroidx/cardview/widget/CardView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    return-object v0
.end method

.method public final k()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final l()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->f2()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
