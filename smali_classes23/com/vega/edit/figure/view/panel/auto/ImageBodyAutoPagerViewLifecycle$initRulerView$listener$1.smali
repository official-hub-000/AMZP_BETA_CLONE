.class public final Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle$initRulerView$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 6

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    if-eq v4, v0, :cond_0

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->l:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v4, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v4, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;->H:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {v2, v4, v1, v3, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->o6(Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    const v0, 0x7f120fc1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1
.end method

.method public final b(ILandroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;->B(IZ)V

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;->C(I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;->D(I)V

    return-void
.end method
