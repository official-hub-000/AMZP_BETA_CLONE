.class public final Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$2;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$2;->a:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$2;->a:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    int-to-float v1, p1

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->D0(F)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$2;->a:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->f:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->h3(Lcom/vega/edit/base/service/IStickerReportService;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$2;->a:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->i()V

    return-void
.end method
