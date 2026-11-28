.class public final Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;
.super Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public final E:Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$timeRangeObserver$1;

.field public final x:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/keyframe/BasicKeyframeType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->B:Lkotlin/Lazy;

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;

    new-instance v1, Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    invoke-direct {v1, p1, p2}, Lcom/vega/edit/keyframe/tab/PositionLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;

    invoke-direct {v1, p1, p2}, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/keyframe/tab/RotateLifecycle;

    invoke-direct {v1, p1, p2}, Lcom/vega/edit/keyframe/tab/RotateLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->C:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->b:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iput-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->D:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$timeRangeObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$timeRangeObserver$1;-><init>(Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->E:Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$timeRangeObserver$1;

    return-void
.end method

.method public static x0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f122d8f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "position"

    :goto_0
    return-object v0

    :cond_1
    const v0, 0x7f122ef9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "rotate"

    goto :goto_0

    :cond_2
    const v0, 0x7f122f35

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const-string v0, "scale"

    goto :goto_0

    :cond_3
    const v0, 0x7f1228fe

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 11

    iget-object v1, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0c0238

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->x:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0c0050

    invoke-static {v1, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->r0(Landroid/view/View;)V

    const v0, 0x7f09077a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/PanelBottomBar;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v0, LX/12O;

    invoke-direct {v0, p0}, LX/12O;-><init>(Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/PanelBottomBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->l0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v1, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "component_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "rotate"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, Lcom/vega/edit/keyframe/tab/RotateLifecycle;

    :goto_1
    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_1
    check-cast v5, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v4

    :cond_3
    const-string v0, "scale"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;

    goto :goto_1

    :cond_4
    const-string v0, "position"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v7, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_6

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_2
    cmp-long v0, v9, v1

    if-gtz v0, :cond_7

    cmp-long v0, v1, v7

    if-gtz v0, :cond_7

    goto/16 :goto_0

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v2, v3, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v6, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/TextViewModel;->n:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 12

    invoke-super {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->n6(Lcom/vega/edit/base/keyframe/BasicKeyframeType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    const-string v1, "show"

    const/4 v4, 0x0

    const/16 v11, 0x3f8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v0 .. v11}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->t6(Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->v:Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;

    new-instance v0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$onStart$1;-><init>(Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;->k:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->z0(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->E:Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$timeRangeObserver$1;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final Z()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->Z()V

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->E:Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner$timeRangeObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->z0(Z)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->w0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->H:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iput-boolean v3, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->b:Z

    iput-boolean v3, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->c:Z

    iput-boolean v3, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->d:Z

    iput-boolean v3, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->e:Z

    iput v1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->f:F

    iput v1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->g:F

    iput v1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->h:F

    iput v1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->i:F

    iput v1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->j:F

    iput v1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->k:F

    iput v1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->l:F

    iput v1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->m:F

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->u0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iput-boolean v3, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->b:Z

    iput-boolean v3, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->c:Z

    iput-boolean v3, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->d:Z

    iput-boolean v3, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->e:Z

    iput v1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->f:F

    iput v1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->g:F

    iput v1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->h:F

    iput v1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->i:F

    iput v1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->j:F

    iput v1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->k:F

    iput v1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->l:F

    iput v1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->m:F

    goto :goto_0
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->D:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method

.method public final j0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->C:Ljava/util/List;

    return-object v0
.end method

.method public final k0()I
    .locals 1

    const v0, 0x7f122ed7

    return v0
.end method

.method public final l0()Lcom/vega/middlebridge/swig/Segment;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->w0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->w0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 12

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->n6(Lcom/vega/edit/base/keyframe/BasicKeyframeType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    const-string v1, "confirm"

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->f0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->h0()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xf8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v0 .. v11}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->t6(Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final t0()V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->n6(Lcom/vega/edit/base/keyframe/BasicKeyframeType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    const-string v1, "reset"

    const/4 v4, 0x0

    const/16 v11, 0x3f8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v0 .. v11}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->t6(Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->l0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->u0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->u0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->i(Lcom/vega/container/session/core/ISession;)V

    const/4 v12, 0x1

    new-array v1, v12, [Ljava/lang/Object;

    const v5, 0x7f122ebe

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const v2, 0x7f12335d

    invoke-static {v2, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "UNDO_KEY"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "REDO_KEY"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v2, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->u0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->c()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v0, v4}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfString;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->u0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v11

    move v10, v9

    invoke-virtual/range {v7 .. v12}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->o6(Ljava/lang/String;FFZZ)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->u0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v2, v3, v1, v0, v12}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->m6(ILjava/lang/String;ZZ)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->u0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v0, v12}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->n6(FLjava/lang/String;ZZ)V

    iget-object v1, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    sget-object v0, Lcom/vega/edit/base/keyframe/BasicKeyframeType;->c:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->w0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G4(FF)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->w0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->l(F)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->w0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v3, v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;FZI)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->u0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MapOfStringString;)V

    return-void
.end method

.method public final u0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    return-object v0
.end method

.method public final w0()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final z0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->y:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->w0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->H:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iput-boolean p1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->a:Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/BasicKeyframePanelViewOwner;->u0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iput-boolean p1, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->a:Z

    goto :goto_0
.end method
