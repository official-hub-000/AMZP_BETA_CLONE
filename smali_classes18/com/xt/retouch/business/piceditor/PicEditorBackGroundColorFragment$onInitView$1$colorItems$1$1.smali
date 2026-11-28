.class public final Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$colorItems$1$1;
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
.field public final synthetic e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$colorItems$1$1;->e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    iput-object p2, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$colorItems$1$1;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$colorItems$1$1;->e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->n:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->c:Lcom/xt/retouch/baseui/colorpick/ColorPicker;

    iget-object v0, v0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->a:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$colorItems$1$1;->e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->Z3()V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$colorItems$1$1;->e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    new-instance v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    sget-object v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    invoke-virtual {v2, v1, v10}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->c4(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$colorItems$1$1;->e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    iget-object v4, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$colorItems$1$1;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x7f0929c3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :cond_2
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    if-eqz v6, :cond_3

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->l:Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    if-eqz v0, :cond_4

    iget v7, v0, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    :goto_1
    sget-object v3, Lcom/xt/retouch/baseui/palette/PaletteHelper;->a:Lcom/xt/retouch/baseui/palette/PaletteHelper;

    const v6, 0x7f0929c3

    const/4 v8, 0x0

    new-instance v9, Lcom/xt/retouch/baseui/palette/PaletteHelper$StyleConfig;

    const/4 v0, 0x2

    invoke-direct {v9, v0}, Lcom/xt/retouch/baseui/palette/PaletteHelper$StyleConfig;-><init>(I)V

    new-instance v11, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$showPalette$1;

    invoke-direct {v11, v7, v2}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$showPalette$1;-><init>(ILcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;)V

    const/16 v12, 0xb0

    invoke-static/range {v3 .. v12}, Lcom/xt/retouch/baseui/palette/PaletteHelper;->b(Lcom/xt/retouch/baseui/palette/PaletteHelper;Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Rect;IILkotlin/jvm/functions/Function1;Lcom/xt/retouch/baseui/palette/PaletteHelper$StyleConfig;ILcom/xt/retouch/baseui/colorpick/ColorPickCallback;I)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$colorItems$1$1;->e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->n:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->c:Lcom/xt/retouch/baseui/colorpick/ColorPicker;

    iget-object v0, v0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->a:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$colorItems$1$1;->e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->Z3()V

    goto :goto_0

    :cond_4
    const-string v0, "#D4D4D4"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$colorItems$1$1;->e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v2, Lcom/xt/retouch/edit/base/util/CanvasColorUtils;->a:Lcom/xt/retouch/edit/base/util/CanvasColorUtils;

    iget-object v0, v3, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_6

    move-object v6, v0

    :goto_2
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v7

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0929f4

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    new-instance v9, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$startPickColor$1$1;

    invoke-direct {v9, v3}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$startPickColor$1$1;-><init>(Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;)V

    new-instance v10, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$startPickColor$1$2;

    invoke-direct {v10, v3}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$startPickColor$1$2;-><init>(Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/edit/base/util/CanvasColorUtils;->a(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Landroid/view/View;Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;Lkotlin/jvm/functions/Function0;)Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    move-result-object v6

    :cond_5
    iput-object v6, v3, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->n:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    goto/16 :goto_0

    :cond_6
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x7ffffffe
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
