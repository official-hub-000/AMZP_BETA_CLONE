.class public final Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$3;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$3;->b:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$3;->b:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->u:Z

    iput p1, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$3;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$3;->b:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$3;->a:I

    invoke-interface {v1, v0, p1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->k1(II)V

    iput p1, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$3;->a:I

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$3;->b:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->u:Z

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->f:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->A0(Lcom/vega/edit/base/service/IStickerReportService;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$3;->b:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->i()V

    return-void
.end method
