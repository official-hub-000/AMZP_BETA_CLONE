.class public final Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$initViewModel$2;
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
.field public final synthetic e:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$initViewModel$2;->e:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$initViewModel$2;->e:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/16 v10, 0xb

    move v7, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->k6(Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;ZZZZI)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->m6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v5

    iget-object v0, v5, Lcom/xt/edit/shape/logic/SVGApplyLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v2, :cond_0

    iget-object v0, v5, Lcom/xt/edit/shape/logic/SVGApplyLogic;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-ne v4, v0, :cond_1

    invoke-virtual {v5, v3, v1}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->i(IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x64

    invoke-virtual {v5, v0, v3}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->i(IZ)V

    invoke-interface {v2, v4, v1}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->r1(IZ)V

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    goto :goto_0
.end method
