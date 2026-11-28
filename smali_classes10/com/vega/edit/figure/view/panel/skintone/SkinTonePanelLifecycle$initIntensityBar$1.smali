.class public final Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityBar$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityBar$1;->a:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityBar$1;->a:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->G(I)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityBar$1;->a:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    const/4 v1, 0x0

    const-string v0, "face_adjust_skin_Intensity"

    invoke-virtual {v2, v0, v1, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->B(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityBar$1;->a:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    new-instance v2, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityBar$1$onFreeze$1;

    invoke-direct {v2, v3}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityBar$1$onFreeze$1;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V

    new-instance v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityBar$1$onFreeze$2;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityBar$1;->a:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-direct {v1, v0, p1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityBar$1$onFreeze$2;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->g(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e()Z
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityBar$1;->a:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7f120fc1

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
