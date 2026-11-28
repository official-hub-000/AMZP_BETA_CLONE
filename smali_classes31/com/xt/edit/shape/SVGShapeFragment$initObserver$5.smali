.class public final Lcom/xt/edit/shape/SVGShapeFragment$initObserver$5;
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
.field public final synthetic e:Lcom/xt/edit/shape/SVGShapeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/SVGShapeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$5;->e:Lcom/xt/edit/shape/SVGShapeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;

    iget-object v4, p0, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$5;->e:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;->b:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    :goto_0
    const/16 v5, 0x64

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p1, Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;->b:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget v1, v1, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->b:F

    int-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p1, Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;->a:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v4}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v5, 0xff

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/svg/SVGData;->getFillColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getAlpha()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/xt/edit/shape/logic/ShapeColorRepository;->a:Lcom/xt/edit/shape/logic/ShapeColorRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/xt/edit/shape/logic/ShapeColorRepository;->b:I

    :goto_3
    invoke-virtual {v4}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/svg/SVGData;->getFillColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getRed()I

    move-result v2

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/svg/SVGData;->getFillColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getGreen()I

    move-result v1

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/svg/SVGData;->getFillColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getBlue()I

    move-result v0

    invoke-static {v5, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getAlpha()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/xt/edit/shape/logic/ShapeColorRepository;->a:Lcom/xt/edit/shape/logic/ShapeColorRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/xt/edit/shape/logic/ShapeColorRepository;->b:I

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getRed()I

    move-result v2

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getGreen()I

    move-result v1

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getBlue()I

    move-result v0

    invoke-static {v5, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    goto :goto_3

    :cond_6
    move-object v1, v3

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v4}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->n:Lcom/xt/retouch/edit/base/ColorAdapter;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ColorAdapter;->W()V

    :cond_8
    iget-object v0, v4, Lcom/xt/edit/shape/SVGShapeFragment;->o:Lcom/xt/edit/shape/PickColorLogic;

    if-eqz v0, :cond_9

    move-object v3, v0

    :goto_4
    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/xt/edit/shape/PickColorLogic;->d(Lkotlin/Pair;)V

    goto/16 :goto_1

    :cond_9
    const-string v0, "pickColorLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v0, v3

    goto/16 :goto_0
.end method
