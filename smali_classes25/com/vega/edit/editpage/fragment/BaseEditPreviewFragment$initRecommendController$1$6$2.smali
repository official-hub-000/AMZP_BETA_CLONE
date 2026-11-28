.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$6$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/OnPanelCloseListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/dock/IPanel;

.field public final synthetic b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$6$2;->a:Lcom/vega/edit/base/dock/IPanel;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$6$2;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClose()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$6$2;->a:Lcom/vega/edit/base/dock/IPanel;

    instance-of v0, v0, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedOperationPanel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$6$2;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;->b:Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$6$2;->a:Lcom/vega/edit/base/dock/IPanel;

    instance-of v0, v0, Lcom/vega/edit/arealocked/view/SubVideoAreaLockedOperationPanel;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$6$2;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;->b:Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$6$2;->a:Lcom/vega/edit/base/dock/IPanel;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$6$2;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->p6(Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;)V

    goto :goto_0
.end method
