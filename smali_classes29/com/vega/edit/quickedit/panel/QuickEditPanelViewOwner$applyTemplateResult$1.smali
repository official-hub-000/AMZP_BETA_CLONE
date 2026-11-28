.class public final Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->r6()V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    new-instance v6, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;

    invoke-direct {v6, v5}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;-><init>(Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;)V

    iget-object v0, v5, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->i0()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->h:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    new-instance v13, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$unlockTemplate$2$templatePurchaseCallback$1;

    invoke-direct {v13, v6}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$unlockTemplate$2$templatePurchaseCallback$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;

    invoke-virtual {v5}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->i0()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v13}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;-><init>(Ljava/lang/String;ZLjava/lang/String;ZZZLcom/vega/edit/base/purchase/IPurchaseTemplateCallback;)V

    invoke-virtual {v1, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;->D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v5}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->i:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    check-cast v7, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    iget-object v0, v7, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    iget-object v1, v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->b:Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;

    iget-object v0, v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v0, v2}, Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;->N2(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
