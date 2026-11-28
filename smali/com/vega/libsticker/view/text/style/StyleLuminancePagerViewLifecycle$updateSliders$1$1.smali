.class public final Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$updateSliders$1$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

.field public final synthetic b:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$updateSliders$1$1;->a:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$updateSliders$1$1;->b:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$updateSliders$1$1;->a:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$updateSliders$1$1;->b:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->O1(Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;D)V

    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object v3, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$updateSliders$1$1;->a:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v2, v3, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$updateSliders$1$1;->b:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;->e:Lcom/vega/operation/bean/AddText$BloomInfo$Type;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->g:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->a3(Lcom/vega/operation/bean/AddText$BloomInfo$Type;Lcom/vega/edit/base/service/IStickerReportService;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$updateSliders$1$1;->a:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->i()V

    return-void
.end method
