.class public final Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$initObserver$1;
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
.field public final synthetic e:Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$initObserver$1;->e:Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$initObserver$1;->e:Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->a4()Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

    move-result-object v5

    iget-object v4, p1, Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;->a:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/svg/SVGData;->getFillColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getRed()I

    move-result v3

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/svg/SVGData;->getFillColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getGreen()I

    move-result v2

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/svg/SVGData;->getFillColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getBlue()I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/svg/SVGData;->getFillColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getAlpha()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/edit/shape/logic/ShapeColorRepository;->a:Lcom/xt/edit/shape/logic/ShapeColorRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/xt/edit/shape/logic/ShapeColorRepository;->b:I

    :cond_2
    iget-object v0, v5, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->e:Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel$PickColorInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel$PickColorInterface;->a(I)V

    goto :goto_0
.end method
