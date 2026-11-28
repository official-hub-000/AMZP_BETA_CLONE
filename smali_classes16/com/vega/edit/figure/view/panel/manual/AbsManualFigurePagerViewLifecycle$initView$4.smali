.class public final Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0, p1, v4}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->C7(ILcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    iget v0, v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->r:I

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v3, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->w7()Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->b:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/model/panel/StrengthState;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/figure/model/panel/StrengthState;-><init>(II)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    iput p1, v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->q:I

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    iget v1, v2, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->r:I

    const-string v0, "adjust"

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->p(IILjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    iget v0, v1, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->q:I

    iput v0, v1, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->r:I

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/model/panel/StrengthState;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/figure/model/panel/StrengthState;-><init>(II)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    instance-of v0, v1, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->q7(I)V

    return-void
.end method

.method public final e()Z
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;->a:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/model/panel/StrengthState;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/figure/model/panel/StrengthState;-><init>(II)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return v5

    :cond_0
    const/4 v5, 0x0

    const v4, 0x7f120fc1

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
