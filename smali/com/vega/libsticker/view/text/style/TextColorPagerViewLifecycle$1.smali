.class public final Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle$1;->a:Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle$1;->a:Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->E5(I)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle$1;->a:Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->E5(I)V

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;->m:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->s1(Lcom/vega/edit/base/service/IStickerReportService;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle$1;->a:Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->i()V

    return-void
.end method
