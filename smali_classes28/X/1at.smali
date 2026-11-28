.class public final synthetic LX/1at;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1at;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v9, p0, LX/1at;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v0, v9, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->w:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->c:Lcom/xt/retouch/baseui/colorpick/ColorPicker;

    iget-object v0, v0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->a:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-virtual {v9}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->Y3()V

    :cond_0
    iget-object v0, v9, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->n:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->n2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_0
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-nez v10, :cond_1

    :goto_1
    const-string v0, "color_palette"

    invoke-virtual {v9, v0, v8}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->h4(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, v9, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->i:Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    if-eqz v0, :cond_2

    iget v11, v0, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    :goto_2
    iget-object v0, v9, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->j()Lcom/xt/retouch/colorstyle/api/local/RootPanelViewContainerInfo;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v3, Lcom/xt/retouch/baseui/palette/PaletteHelper;->a:Lcom/xt/retouch/baseui/palette/PaletteHelper;

    iget-object v2, v5, Lcom/xt/retouch/colorstyle/api/local/RootPanelViewContainerInfo;->b:Landroid/graphics/Rect;

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$1;

    invoke-direct {v1, v9, v4, v12}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$1;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Integer;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$2;

    invoke-direct {v0, v4, v11, v9}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    invoke-static {v3, v2, v11, v1, v0}, Lcom/xt/retouch/baseui/palette/PaletteHelper;->a(Lcom/xt/retouch/baseui/palette/PaletteHelper;Landroid/graphics/Rect;ILkotlin/jvm/functions/Function1;Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;)Lcom/xt/retouch/baseui/palette/PaletteFragment;

    move-result-object v1

    iget v0, v5, Lcom/xt/retouch/colorstyle/api/local/RootPanelViewContainerInfo;->a:I

    invoke-virtual {v1, v10, v6, v0}, Lcom/xt/retouch/baseui/palette/BaseFragment2;->Z3(Landroid/app/Activity;Ljava/lang/String;I)V

    iget-object v1, v9, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    const/4 v0, -0x1

    invoke-interface {v1, v7, v7, v0, v6}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->f(ZZILjava/lang/Integer;)V

    goto :goto_1

    :cond_2
    const-string v0, "#D4D4D4"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    goto :goto_2

    :cond_3
    move-object v12, v6

    goto :goto_0
.end method
