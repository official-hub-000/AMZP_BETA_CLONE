.class public final Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment$initObserver$1;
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
.field public final synthetic e:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment$initObserver$1;->e:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment$initObserver$1;->e:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;->a4()Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    move-result-object v6

    iget-object v7, p1, Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;->a:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getRed()I

    move-result v3

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getGreen()I

    move-result v2

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getBlue()I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getAlpha()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/edit/shape/logic/ShapeColorRepository;->a:Lcom/xt/edit/shape/logic/ShapeColorRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/xt/edit/shape/logic/ShapeColorRepository;->b:I

    :cond_1
    iget-object v0, v6, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->h:Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel$PickColorInterface;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel$PickColorInterface;->a(I)V

    :cond_2
    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeWidth()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, v6, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/svg/SVGData;->getClearStroke()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v6, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->e:Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;

    iget-object v0, v1, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput-object v2, v1, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;->k:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;->a:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->getEffectInfo()Lcom/xt/retouch/painter/model/EffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/EffectInfo;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment$initObserver$1;->e:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;->Z3()Lcom/xt/edit/databinding/XtShapeStrokeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBinding;->F:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->k(ILcom/xt/retouch/baseui/view/SliderView;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v6, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;

    iget v1, v0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;->b:I

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeType()I

    move-result v0

    if-ne v1, v0, :cond_5

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->e:Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;

    invoke-virtual {v0, v1}, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;->W(I)V

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, -0x1

    goto :goto_3
.end method
