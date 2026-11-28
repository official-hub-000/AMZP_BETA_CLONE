.class public final Lcom/xt/edit/design/mosaic/MosaicViewModel$sliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/mosaic/MosaicViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/mosaic/MosaicViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->u6(IZZ)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q6()Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;->d()V

    iget-object v1, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->u6(IZZ)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q6()Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;->h()V

    iget-object v1, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->u6(IZZ)V

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->w3()V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
