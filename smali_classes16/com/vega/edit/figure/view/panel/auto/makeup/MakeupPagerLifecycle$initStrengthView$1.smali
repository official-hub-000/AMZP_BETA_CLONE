.class public final Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle$initStrengthView$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle$initStrengthView$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle$initStrengthView$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->q6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle$initStrengthView$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->C6(I)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle$initStrengthView$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->v6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0, v0}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->E(ILjava/lang/String;ZZ)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle$initStrengthView$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->q6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle$initStrengthView$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->C6(I)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle$initStrengthView$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->v6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0, v0}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->E(ILjava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle$initStrengthView$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->q7(I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle$initStrengthView$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->I7()V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle$initStrengthView$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    iget v1, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->o:I

    const-string v0, "adjust"

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->C(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle$initStrengthView$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    iput p1, v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->o:I

    return-void
.end method

.method public final e()Z
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle$initStrengthView$1;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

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
