.class public final Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$initData$1$colorItems$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$initData$1$colorItems$1$1;->e:Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$initData$1$colorItems$1$1;->e:Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->N0(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$initData$1$colorItems$1$1;->e:Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->O0()V

    new-instance v3, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel;

    iget-object v2, v4, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$selectColorPalette$palettePanel$1;

    invoke-direct {v1, v4}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$selectColorPalette$palettePanel$1;-><init>(Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;)V

    sget-object v0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel$1;->e:Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel$1;

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v5}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->b7(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$initData$1$colorItems$1$1;->e:Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->A0()Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->y:Z

    if-ne v0, v3, :cond_1

    const/4 v5, 0x1

    :cond_1
    const-string v2, ""

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->E0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v1, v2}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->l0(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/ui/gesture/PreviewOperationAdapter;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->A0()Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v1, v2}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->l0(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/ui/gesture/PreviewOperationAdapter;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->A0()Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$selectColorPicker$1;

    invoke-direct {v1, v4}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$selectColorPicker$1;-><init>(Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$selectColorPicker$2;

    invoke-direct {v0, v4}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$selectColorPicker$2;-><init>(Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;)V

    iput-object v1, v2, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->w:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->x:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->a0()Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->d:Lcom/vega/libeffect/repository/ColorRepository;

    invoke-virtual {v0, v3}, Lcom/vega/libeffect/repository/ColorRepository;->k(Z)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x7fffffff
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
