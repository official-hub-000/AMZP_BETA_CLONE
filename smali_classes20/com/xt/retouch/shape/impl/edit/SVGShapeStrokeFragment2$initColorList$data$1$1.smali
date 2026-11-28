.class public final Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initColorList$data$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initColorList$data$1$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initColorList$data$1$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->d4(IZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initColorList$data$1$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->Y3()V

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initColorList$data$1$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0929c4

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$ColorUpdateData;

    if-eqz v0, :cond_1

    iget v8, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$ColorUpdateData;->a:I

    :goto_1
    sget-object v4, Lcom/xt/retouch/baseui/palette/PaletteHelper;->a:Lcom/xt/retouch/baseui/palette/PaletteHelper;

    const v7, 0x7f0929c4

    new-instance v10, Lcom/xt/retouch/baseui/palette/PaletteHelper$StyleConfig;

    const/4 v0, 0x2

    invoke-direct {v10, v0}, Lcom/xt/retouch/baseui/palette/PaletteHelper$StyleConfig;-><init>(I)V

    new-instance v12, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$showPalette$1;

    invoke-direct {v12, v8, v1}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$showPalette$1;-><init>(ILcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v11

    new-instance v9, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$showPalette$2;

    invoke-direct {v9, v5}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$showPalette$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/16 v13, 0x20

    invoke-static/range {v4 .. v13}, Lcom/xt/retouch/baseui/palette/PaletteHelper;->b(Lcom/xt/retouch/baseui/palette/PaletteHelper;Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Rect;IILkotlin/jvm/functions/Function1;Lcom/xt/retouch/baseui/palette/PaletteHelper$StyleConfig;ILcom/xt/retouch/baseui/colorpick/ColorPickCallback;I)V

    sget-object v2, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06071d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    goto :goto_0

    :cond_1
    const-string v0, "#D4D4D4"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initColorList$data$1$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->q:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setOnlyConsumeSameLayer(Ljava/util/Set;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v1, Lcom/xt/retouch/edit/base/util/CanvasColorUtils;->a:Lcom/xt/retouch/edit/base/util/CanvasColorUtils;

    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->l6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v6

    const v0, 0x7f0933d8

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v8, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$startPickColor$1$1;

    invoke-direct {v8, v2}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$startPickColor$1$1;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V

    new-instance v9, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$startPickColor$1$2;

    invoke-direct {v9, v2}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$startPickColor$1$2;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/edit/base/util/CanvasColorUtils;->a(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Landroid/view/View;Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;Lkotlin/jvm/functions/Function0;)Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    move-result-object v0

    :goto_2
    iput-object v0, v2, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->h:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x7ffffffe
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
