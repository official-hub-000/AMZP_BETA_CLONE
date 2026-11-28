.class public final Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$1;->a:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$1;->a:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->C(IZ)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$1;->a:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->C(IZ)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$1;->a:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->i()V

    return-void
.end method
