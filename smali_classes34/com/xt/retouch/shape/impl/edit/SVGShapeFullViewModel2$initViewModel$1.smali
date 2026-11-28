.class public final Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$ColorUpdateData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$initViewModel$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$ColorUpdateData;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$initViewModel$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;

    iget v7, p1, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$ColorUpdateData;->a:I

    iget-boolean v6, p1, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$ColorUpdateData;->b:Z

    iget-object v5, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;->c:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    if-eqz v5, :cond_3

    :goto_0
    invoke-virtual {v5}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->b()V

    iget-object v0, v5, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v8, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const-string v3, "line"

    const/4 v2, 0x0

    if-ne v7, v0, :cond_1

    invoke-virtual {v5, v2, v4}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->g(IZ)V

    invoke-interface {v8}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2, v4}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->h(IZ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v1, 0x64

    invoke-virtual {v5, v1, v2}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->g(IZ)V

    invoke-interface {v8}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1, v2}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->h(IZ)V

    :cond_2
    invoke-interface {v8, v7, v4}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->Q1(IZ)V

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    goto :goto_1

    :cond_3
    const-string v0, "applyLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_0
.end method
