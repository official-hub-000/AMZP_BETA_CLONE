.class public final Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$1;->a:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$1;->a:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->B6(I)V

    return-void
.end method
