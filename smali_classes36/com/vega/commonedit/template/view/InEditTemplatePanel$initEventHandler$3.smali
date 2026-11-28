.class public final Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/ui/AlphaButton;

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    const-string v0, "[combine-tp] apply template"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->q:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/edit/base/template/abtest/TemplateContainerOptV3ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/template/abtest/TemplateContainerOptV3;

    invoke-virtual {v0}, Lcom/vega/edit/base/template/abtest/TemplateContainerOptV3;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v2, v3, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/core/utils/PermissionHelper;->a:Lcom/vega/core/utils/PermissionHelper;

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3$1$1$1;

    invoke-direct {v1, v3, v5, v4}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3$1$1$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;Lcom/vega/ui/AlphaButton;Lcom/vega/feedx/main/bean/Recommend;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "download file"

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/PermissionHelper;->b(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    sget-object v0, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->c(Z)V

    iget-object v0, v2, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->q:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/Recommend;

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->M:Lcom/vega/ui/AlphaButton;

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v8, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v9

    const-wide/16 v4, 0x3e8

    cmp-long v0, v9, v4

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->c(Z)V

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->a0:Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    :goto_1
    invoke-virtual {v3}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/FilterOptionReq;

    iget-object v5, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->T:Lkotlin/properties/ReadWriteProperty;

    sget-object v6, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->e0:[Lkotlin/reflect/KProperty;

    aget-object v0, v6, v1

    invoke-interface {v5, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v8, :cond_9

    new-instance v11, Lcom/vega/ui/dialog/ConfirmCancelDialogWith8Radius;

    new-instance v5, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initApplyBtnListener$1;

    invoke-direct {v5, v3, v2, v4}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initApplyBtnListener$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;Lcom/vega/feedx/main/bean/Recommend;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initApplyBtnListener$2;

    invoke-direct {v0, v3, v2, v4}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initApplyBtnListener$2;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;Lcom/vega/feedx/main/bean/Recommend;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    invoke-direct {v11, v7, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith8Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f082c73

    invoke-virtual {v11, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->l(I)V

    const v0, 0x7f120a49

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f120a48

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120a47

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v1, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBumgx1618Pdl/v33ho9zuvrwYXvLTOz8yHKI4H6Jruxhgg="

    invoke-direct {v14, v1, v5, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/ui/dialog/ConfirmCancelDialogWith8Radius"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    const-string v0, "show"

    invoke-static {v0, v2, v4}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->p(Ljava/lang/String;Lcom/vega/feedx/main/bean/Recommend;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    iget-object v2, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->T:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v6, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v11}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_2

    :cond_7
    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->a0:Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v0, v3, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->q:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->c(Z)V

    iget-object v0, v3, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->q:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto/16 :goto_0
.end method
