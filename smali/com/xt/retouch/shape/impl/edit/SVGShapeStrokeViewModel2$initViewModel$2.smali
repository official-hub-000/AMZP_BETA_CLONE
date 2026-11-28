.class public final Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$initViewModel$2;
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
.field public final synthetic e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$initViewModel$2;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$ColorUpdateData;

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$initViewModel$2;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    iget v7, p1, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$ColorUpdateData;->a:I

    iget-boolean v6, p1, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$ColorUpdateData;->b:Z

    invoke-virtual {v1}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->m6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->b()V

    const/16 v0, 0xb

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v5, v4, v5, v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->k6(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;ZZZI)V

    invoke-virtual {v1}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->m6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v3

    iget-object v0, v3, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v4, v0

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-ne v7, v0, :cond_1

    invoke-virtual {v3, v5, v4}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->h(IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x64

    invoke-virtual {v3, v0, v5}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->h(IZ)V

    invoke-interface {v2, v7, v4}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->r1(IZ)V

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    goto :goto_0
.end method
