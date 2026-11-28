.class public final Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$1;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$1;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->a()V

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$1;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$1;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    iget-object v1, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$1;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    iget-boolean v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->z:Z

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->z:Z

    const/16 v4, 0xd

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    if-ne v0, v4, :cond_2

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    if-eqz v3, :cond_4

    const v0, 0x7f123ac0

    iput v0, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$1;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    iget-object v1, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->C:Lcom/xt/retouch/edit/base/EditPanelAdapter;

    iget-object v0, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->B:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/EditPanelAdapter;->W(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    if-ne v0, v4, :cond_6

    move-object v3, v1

    :cond_7
    check-cast v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    if-eqz v3, :cond_8

    const v0, 0x7f123ab1

    iput v0, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    :cond_8
    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$1;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    iget-object v0, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->B:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget v1, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$1;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    iget-object v0, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->C:Lcom/xt/retouch/edit/base/EditPanelAdapter;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/edit/base/EditPanelAdapter;->W(Ljava/util/List;)V

    goto/16 :goto_0
.end method
