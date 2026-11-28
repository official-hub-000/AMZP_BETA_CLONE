.class public final Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/SelectableTextView$ISelectableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/base/action/ActionDispatcher;->F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->h:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v6, 0x0

    aput-object v0, v3, v6

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->k:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v5, 0x1

    aput-object v0, v3, v5

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->m:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v1, 0x2

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->s0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v5, v2, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->f:Lcom/vega/container/session/core/ISession;

    new-instance v9, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1$onSelectPositionChange$1$1;

    invoke-direct {v9, v2}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1$onSelectPositionChange$1$1;-><init>(Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;)V

    new-instance v10, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1$onSelectPositionChange$1$2;

    invoke-direct {v10, v2}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1$onSelectPositionChange$1$2;-><init>(Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a(Landroid/content/Context;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-object v3, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;

    new-array v1, v1, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->b:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v0, v1, v6

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->c:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->s0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const v8, 0x7f123077

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v1, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    invoke-virtual {v3}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v2}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    invoke-static {v3}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->E0(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;)V

    sget-object v1, Lcom/vega/edit/speed/reporter/SpeedReporter$Action;->c:Lcom/vega/edit/speed/reporter/SpeedReporter$Action;

    invoke-virtual {v3}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->I0()Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->J0(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;

    invoke-static {v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->E0(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;)V

    iget-object v2, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;

    sget-object v1, Lcom/vega/edit/speed/reporter/SpeedReporter$Action;->c:Lcom/vega/edit/speed/reporter/SpeedReporter$Action;

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->I0()Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->J0(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;)V

    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;

    invoke-static {v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->E0(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;)V

    iget-object v2, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;

    sget-object v1, Lcom/vega/edit/speed/reporter/SpeedReporter$Action;->c:Lcom/vega/edit/speed/reporter/SpeedReporter$Action;

    sget-object v0, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->f:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->J0(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;)V

    return-void
.end method

.method public final onSwitch(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v2, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->d:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;

    sget-object v0, Lcom/vega/edit/speed/reporter/SpeedReporter$Action;->c:Lcom/vega/edit/speed/reporter/SpeedReporter$Action;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->J0(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;)V

    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->e:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    goto :goto_0
.end method
