.class public final synthetic LX/1JS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

.field public final synthetic b:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JS;->a:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput-object p2, p0, LX/1JS;->b:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 11

    iget-object v10, p0, LX/1JS;->a:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v9, p0, LX/1JS;->b:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f092de9

    const v7, 0x7f092dea

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    const v2, 0x7f092dec

    if-ne p2, v2, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v9, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->e(Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;I)V

    const v0, 0x7f092deb

    const-string v1, "select_color"

    if-ne p2, v0, :cond_1

    iput v5, v10, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->h:I

    iget-object v0, v9, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->setRGBState(I)V

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;

    invoke-static {v0, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->f(Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    if-ne p2, v2, :cond_2

    iput v3, v10, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->h:I

    iget-object v0, v9, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->setRGBState(I)V

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;

    invoke-static {v0, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->f(Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-ne p2, v7, :cond_3

    iput v4, v10, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->h:I

    iget-object v0, v9, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->setRGBState(I)V

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;

    invoke-static {v0, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->f(Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-ne p2, v8, :cond_0

    iput v6, v10, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->h:I

    iget-object v0, v9, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->setRGBState(I)V

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;

    invoke-static {v0, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->f(Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-ne p2, v7, :cond_5

    const/4 v0, 0x2

    goto :goto_0

    :cond_5
    if-ne p2, v8, :cond_6

    const/4 v0, 0x3

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
