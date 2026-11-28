.class public final Lcom/xt/edit/shape/SVGShapeFragmentViewModel$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/SVGShapeFragmentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$init$1;->e:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$init$1;->e:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-boolean v0, v1, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->i:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v4

    iget-object v0, v4, Lcom/xt/edit/shape/logic/SVGApplyLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, v4, Lcom/xt/edit/shape/logic/SVGApplyLogic;->h:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/edit/shape/logic/SVGApplyLogic;->h:Ljava/lang/Integer;

    invoke-interface {v3, v5, v2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->Q1(IZ)V

    invoke-virtual {v4}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->h(I)V

    goto :goto_1
.end method
