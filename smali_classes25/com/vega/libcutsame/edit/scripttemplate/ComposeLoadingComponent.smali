.class public final Lcom/vega/libcutsame/edit/scripttemplate/ComposeLoadingComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:I

.field public e:Z

.field public f:Z

.field public g:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/scripttemplate/ComposeLoadingComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput p2, p0, Lcom/vega/libcutsame/edit/scripttemplate/ComposeLoadingComponent;->d:I

    return-void
.end method


# virtual methods
.method public final m(ZZ)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/scripttemplate/ComposeLoadingComponent;->f:Z

    iget-object v2, p0, Lcom/vega/libcutsame/edit/scripttemplate/ComposeLoadingComponent;->g:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;

    if-eqz v2, :cond_1

    iput-boolean v0, v2, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->n:Z

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->o:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->o:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v2, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->e(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)V

    :cond_1
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/scripttemplate/ComposeLoadingComponent;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/libcutsame/edit/scripttemplate/ComposeLoadingComponent;->e:Z

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplateSettings;->a:Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplateSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettingsKt;->a()Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;->getLoadingConfig()Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplateLoadingAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplateLoadingAB;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/scripttemplate/ComposeLoadingComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v5, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->v()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->z()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v2, v5, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, p0, Lcom/vega/libcutsame/edit/scripttemplate/ComposeLoadingComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget v7, p0, Lcom/vega/libcutsame/edit/scripttemplate/ComposeLoadingComponent;->d:I

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v8

    sget-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->a:Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;->a()Ljava/util/List;

    move-result-object v9

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->p:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    if-nez v0, :cond_2

    sget-object v10, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->e:Ljava/util/List;

    :goto_1
    sget-object v11, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->g:Ljava/util/List;

    invoke-virtual/range {v5 .. v11}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v5, p0, Lcom/vega/libcutsame/edit/scripttemplate/ComposeLoadingComponent;->g:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/scripttemplate/ComposeLoadingComponent;->f:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->n:Z

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->o:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->o:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v5, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->e(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getSupportVoiceOver()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->e:Ljava/util/List;

    goto :goto_1

    :cond_3
    sget-object v10, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->f:Ljava/util/List;

    goto :goto_1
.end method
