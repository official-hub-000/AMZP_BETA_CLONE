.class public Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;
.super Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$WhenMappings;
    }
.end annotation


# instance fields
.field public final M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

.field public final N:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final O:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

.field public final P:Z

.field public Q:Z

.field public R:Lcom/vega/middlebridge/swig/Segment;

.field public S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/adjust/view/AdjustItem;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

.field public final W:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/observable/base/ActionInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Lkotlin/Lazy;

.field public final Y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;Ljava/util/Map;Z)V
    .locals 10

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    move-object v2, p0

    move-object/from16 v8, p9

    move/from16 v9, p10

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Z)V

    iput-object p2, v2, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iput-object p3, v2, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->N:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p4, v2, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->O:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iput-boolean v5, v2, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->P:Z

    iput-boolean v5, v2, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->Q:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->S:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$retouchFlavor$2;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$retouchFlavor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$singleFunctionViewModel$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$singleFunctionViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->U:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    new-instance v0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$keyEventFrameHandler$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$keyEventFrameHandler$1;-><init>(Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, v2, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->V:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    new-instance v0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$refreshFinishedCallCack$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$refreshFinishedCallCack$1;-><init>(Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;)V

    iput-object v0, v2, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->W:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->X:Lkotlin/Lazy;

    if-nez p5, :cond_0

    const-string p5, "cut"

    :cond_0
    iput-object p5, v2, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->Y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 10

    sget-object v1, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->a:Lcom/vega/edit/base/utils/IncrementalRenderUtil;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->f7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->a(Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/util/List;Z)V

    invoke-static {v3}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->w(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/PictureAdjustInfo;

    move-result-object v1

    :goto_1
    const-string v0, "cut"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->U6(Lcom/vega/operation/bean/PictureAdjustInfo;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f12043a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1
.end method

.method public final E0()V
    .locals 9

    const/16 v1, 0x50

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v8, 0x78

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->j7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method

.method public final G0()V
    .locals 9

    const/16 v1, 0x50

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v8, 0x78

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->j7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    const-string v0, "adjust_type"

    return-object v0
.end method

.method public final I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    return-object v0
.end method

.method public final I0(Lcom/vega/ve/model/PictureAdjustType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V
    .locals 9

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v8, 0x70

    move-object v4, p2

    move v1, p3

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->j7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method

.method public final L()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final N()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->N:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final P()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    return-object v0
.end method

.method public final R()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final S(Lcom/vega/ve/model/PictureAdjustType;)I
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    if-nez v4, :cond_4

    :cond_3
    return v1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->N:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_5

    iget-wide v2, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    sget-object v1, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a:Lcom/vega/edit/base/adjust/AdjustStrengthUtils;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1, v0, v2, v3}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;J)I

    move-result v0

    return v0

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final S0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->V0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    return-void
.end method

.method public final T0(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/adjust/view/AdjustItem;
    .locals 11

    new-instance v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v1, 0x7f122b95

    const v2, 0x7f081f04

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v7, Lcom/vega/ve/model/PictureAdjustType;->k:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v9, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$getHypicAdjustItem$1;

    invoke-direct {v9, p0, p1}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$getHypicAdjustItem$1;-><init>(Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const/16 v10, 0x37c

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final U0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget v1, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->b:I

    const v0, 0x7f081f04

    if-ne v1, v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->S:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->S:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public final V(Lcom/vega/ve/model/PictureAdjustType;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->h7(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v0

    return v0
.end method

.method public final V0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->Q:Z

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k0(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->k:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v0, :cond_7

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->m:Lcom/vega/ui/BubbleSliderView;

    invoke-virtual {p0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->H0(Lcom/vega/ui/BubbleSliderView;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->F0()V

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->Q0(Lcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->O0()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    if-nez v0, :cond_1

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->k:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->B:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b(I)V

    :cond_0
    :goto_3
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->B:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->S(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->J()Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    sget-object v1, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->j(Landroid/view/ViewGroup;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->Q()Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_6

    return-void

    :cond_6
    sget-object v1, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->a:Lcom/vega/edit/base/adjust/view/HSLPanelHelper;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v0}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->f(Landroid/view/ViewGroup;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/model/PictureAdjustType;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 12

    invoke-super {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->b()V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->h:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v11, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x2

    new-array v7, v8, [Lkotlin/Pair;

    new-instance v0, Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    const/4 v1, 0x3

    new-array v10, v1, [Ljava/lang/String;

    new-instance v0, Lcom/vega/middlebridge/swig/SetPictureAdjustToAllReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetPictureAdjustToAllReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v10, v4

    new-instance v0, Lcom/vega/middlebridge/swig/ResetPictureAdjustHslReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustHslReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v10, v9

    new-instance v0, Lcom/vega/middlebridge/swig/ResetPictureAdjustReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v8

    invoke-static {v10}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0, v8}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v4

    new-instance v0, Lcom/vega/middlebridge/swig/SetPictureAdjustToAllReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetPictureAdjustToAllReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    new-array v1, v1, [Ljava/lang/String;

    new-instance v0, Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    new-instance v0, Lcom/vega/middlebridge/swig/ResetPictureAdjustHslReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustHslReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    new-instance v0, Lcom/vega/middlebridge/swig/ResetPictureAdjustReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0, v8}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v9

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0, v4}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$2;-><init>(Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v2, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$3;-><init>(Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->N:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$4;-><init>(Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->V0(Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->V:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->N:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;->a(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->v()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->W:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->Q:Z

    return v0
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->V:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    invoke-virtual {v0}, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;->b()V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->h:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->v()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->W:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->P:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->M()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0c125b

    :goto_0
    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->Z(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->y6()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->t:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->B6()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_2
    const v0, 0x7f0c125a

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f59

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_1
.end method

.method public final j0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->O6(Ljava/util/Map;)V

    return-void
.end method

.method public final k0()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->O0()V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-virtual {v3}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->f7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->P6(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final l0()V
    .locals 0

    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/adjust/view/AdjustItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    iput-object v2, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->R:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->T0(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/adjust/view/AdjustItem;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->S:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final n0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-static {v0}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->i7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;)V

    return-void
.end method

.method public final p0()Z
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->Q:Z

    if-nez v0, :cond_0

    const v1, 0x7f120fc1

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    return v0
.end method

.method public final q0(Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->q0(Lcom/vega/ve/model/PictureAdjustType;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r0(J)V
    .locals 1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->q0(Lcom/vega/ve/model/PictureAdjustType;)V

    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/adjust/view/AdjustItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideManager;->a:Lcom/vega/edit/base/utils/PcGuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/utils/PcGuideManager;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/edit/base/utils/PcGuideManager;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->e()Z

    move-result v0

    sput-boolean v0, Lcom/vega/edit/base/utils/PcGuideManager;->h:Z

    sput-boolean v1, Lcom/vega/edit/base/utils/PcGuideManager;->j:Z

    :cond_1
    sget-boolean v0, Lcom/vega/edit/base/utils/PcGuideManager;->h:Z

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    new-instance v1, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v2, 0x7f121c96

    const v3, 0x7f0819f2

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v8, Lcom/vega/ve/model/PictureAdjustType;->E:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v10, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$addColorWheel$1$1;

    invoke-direct {v10, p0}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$addColorWheel$1$1;-><init>(Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;)V

    const/16 v11, 0x77c

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v11}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    :goto_0
    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->G6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->Y:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "palette_type"

    const-string v0, "local"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "click_adjust_option"

    invoke-virtual {v0, v1, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->a:Lcom/vega/edit/base/utils/FeelGoodReportHelper;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final y(ILcom/vega/ve/model/PictureAdjustType;)V
    .locals 9

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7c

    move v1, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->j7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method
