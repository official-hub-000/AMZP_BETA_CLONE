.class public final Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;
.super Lcom/xt/retouch/baseui/view/BasePanel;


# instance fields
.field public final g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

.field public final h:I

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2}, Lcom/xt/retouch/baseui/view/BasePanel;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    const v0, 0x7f0c156d

    iput v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->h:I

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel$doneButton$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel$doneButton$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel$doneButtonTextView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel$doneButtonTextView$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel$shareTTButton$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel$shareTTButton$2;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->h:I

    return v0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->f2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123929

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1OC;

    invoke-direct {v0, p0}, LX/1OC;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1OD;

    invoke-direct {v0, p0}, LX/1OD;-><init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->f2()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->q()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->q0()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
