.class public final synthetic LX/3HS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3HS;->a:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, LX/3HS;->a:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    nop

    invoke-virtual {v3}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->h0()Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/templateformula/view/CombineTab;->c:Lcom/vega/commonedit/templateformula/view/CombineTab;

    if-ne v1, v0, :cond_4

    const-class v0, Lcom/vega/edit/base/template/abtest/TemplateContainerOptV3ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/template/abtest/TemplateContainerOptV3;

    invoke-virtual {v0}, Lcom/vega/edit/base/template/abtest/TemplateContainerOptV3;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v4, :cond_1

    sget-object v0, Lcom/vega/core/utils/PermissionHelper;->a:Lcom/vega/core/utils/PermissionHelper;

    iget-object v2, v3, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$initView$2$1$1;

    invoke-direct {v1, v3, p1, v4}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$initView$2$1$1;-><init>(Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;Landroid/view/View;Lcom/vega/feedx/main/bean/Recommend;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "download file"

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/PermissionHelper;->b(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "CombineTFPanel"

    const-string v0, "[combine-tp] apply template"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->h0()Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/templateformula/view/CombineTab;->d:Lcom/vega/commonedit/templateformula/view/CombineTab;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/templateformula/view/CombinePage;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/view/CombinePage;->b:Lcom/vega/edit/base/dock/IPanel;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    check-cast v1, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;

    iget-object v1, v1, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->s:Lcom/vega/commonedit/templateformula/view/CombineTab;

    sget-object v0, Lcom/vega/commonedit/templateformula/view/CombineTab;->d:Lcom/vega/commonedit/templateformula/view/CombineTab;

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->K7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    invoke-virtual {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0
.end method
