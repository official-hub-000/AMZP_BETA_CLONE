.class public final Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$onStart$3;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$onStart$3;->a:Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$onStart$3;->a:Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->d:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v2, p1, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->Q2(IZLcom/vega/edit/base/service/IStickerReportService;)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$onStart$3;->a:Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->d:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v2, p1, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->Q2(IZLcom/vega/edit/base/service/IStickerReportService;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle$onStart$3;->a:Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;->f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->i()V

    return-void
.end method
