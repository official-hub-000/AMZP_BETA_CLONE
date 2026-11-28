.class public final Lcom/xt/edit/shape/SVGShapeFragmentViewModel$loadData$2;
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
.field public final synthetic e:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/SVGShapeFragmentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$loadData$2;->e:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$loadData$2;->e:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->b()Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$loadData$2;->e:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->q6()Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$loadData$2;->e:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->q6()Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$loadData$2;->e:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->q6()Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
