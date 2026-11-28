.class public final Lcom/vega/edit/OverseaKeyFrameUIHelperV2;
.super Lcom/vega/edit/keyframe/KeyframeUIHelperV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/OverseaKeyFrameUIHelperV2$WhenMappings;
    }
.end annotation


# instance fields
.field public final b0:Lkotlin/Lazy;

.field public final c0:Lkotlin/Lazy;

.field public final d0:Lkotlin/Lazy;

.field public final e0:Lkotlin/Lazy;

.field public final f0:Lkotlin/Lazy;

.field public final g0:Lkotlin/Lazy;

.field public final h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;>;"
        }
    .end annotation
.end field

.field public i0:Lcom/vega/edit/base/keyframe/KeyframeGroup;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->b0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->c0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->d0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->e0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->f0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->g0:Lkotlin/Lazy;

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/vega/middlebridge/swig/SegmentText;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-class v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->h0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/viewmodel/MainVideoKeyFrameGraphsViewModel;

    iget-object v3, v0, Lcom/vega/edit/graphs/viewmodel/MainVideoKeyFrameGraphsViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$1;-><init>(Lcom/vega/edit/OverseaKeyFrameUIHelperV2;)V

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/viewmodel/SubVideoKeyFrameGraphsViewModel;

    iget-object v3, v0, Lcom/vega/edit/graphs/viewmodel/SubVideoKeyFrameGraphsViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$2;-><init>(Lcom/vega/edit/OverseaKeyFrameUIHelperV2;)V

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/viewmodel/TextKeyFrameGraphsViewModel;

    iget-object v3, v0, Lcom/vega/edit/graphs/viewmodel/TextKeyFrameGraphsViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$3;-><init>(Lcom/vega/edit/OverseaKeyFrameUIHelperV2;)V

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/viewmodel/StickerKeyFrameGraphsViewModel;

    iget-object v3, v0, Lcom/vega/edit/graphs/viewmodel/StickerKeyFrameGraphsViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$4;-><init>(Lcom/vega/edit/OverseaKeyFrameUIHelperV2;)V

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/viewmodel/VideoEffectKeyFrameGraphsViewModel;

    iget-object v3, v0, Lcom/vega/edit/graphs/viewmodel/VideoEffectKeyFrameGraphsViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$5;-><init>(Lcom/vega/edit/OverseaKeyFrameUIHelperV2;)V

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    iget-object v3, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$6;-><init>(Lcom/vega/edit/OverseaKeyFrameUIHelperV2;)V

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    iget-object v3, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$7;-><init>(Lcom/vega/edit/OverseaKeyFrameUIHelperV2;)V

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    iget-object v3, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$8;-><init>(Lcom/vega/edit/OverseaKeyFrameUIHelperV2;)V

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    iget-object v3, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$9;-><init>(Lcom/vega/edit/OverseaKeyFrameUIHelperV2;)V

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    iget-object v3, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$10;

    invoke-direct {v1, p0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$10;-><init>(Lcom/vega/edit/OverseaKeyFrameUIHelperV2;)V

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final B()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->i0:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->B()Z

    move-result v0

    goto :goto_1
.end method

.method public final M(Lcom/vega/edit/base/keyframe/KeyframeGroup;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    if-nez v7, :cond_0

    invoke-virtual {v9, v5}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->P(Z)V

    return-void

    :cond_0
    invoke-virtual {v9}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->i()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->n:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    const/16 v16, 0x0

    if-ne v7, v0, :cond_5

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v3

    :cond_1
    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v9, v5}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->P(Z)V

    return-void

    :cond_3
    iget-object v1, v9, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    const-string v0, "video_camera_motion_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v9, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    const-string v0, "subVideo_camera_motion_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v9, v6}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_5
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    iget-object v1, v7, Lcom/vega/edit/base/keyframe/KeyframeGroup;->a:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v6}, Lcom/vega/ve/expand/UnifyTextExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v5}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->P(Z)V

    return-void

    :cond_8
    invoke-virtual {v9}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->N()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v6}, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParamKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v5}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->P(Z)V

    return-void

    :cond_9
    invoke-virtual {v9, v2}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->P(Z)V

    invoke-virtual {v9}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->i()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_a

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-nez v0, :cond_a

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_a

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-nez v0, :cond_a

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-nez v0, :cond_a

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-nez v0, :cond_a

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_b

    :cond_a
    if-nez v8, :cond_d

    :cond_b
    :goto_2
    const/4 v1, 0x0

    :goto_3
    iget-object v0, v9, Lcom/vega/edit/keyframe/KeyframeUIHelper;->D:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    :goto_4
    return-void

    :cond_c
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_4

    :cond_d
    invoke-virtual {v9}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->k()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_e

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->N()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v7

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v7, :cond_f

    goto :goto_2

    :cond_f
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const-string v6, ""

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/view/panel/TextPanel;

    if-nez v0, :cond_10

    invoke-virtual {v9}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    if-eqz v0, :cond_12

    :cond_10
    invoke-static {v1, v8}, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParamKt;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    if-eqz v3, :cond_b

    :cond_15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object/from16 v12, v16

    move-object/from16 v11, v16

    :cond_16
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->g(JLjava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-gtz v0, :cond_17

    :goto_8
    check-cast v5, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->g(JLjava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-lez v0, :cond_18

    :goto_9
    if-eqz v5, :cond_16

    if-eqz v10, :cond_16

    if-eqz v12, :cond_19

    if-nez v11, :cond_1a

    :cond_19
    :goto_a
    move-object v11, v10

    move-object v12, v5

    goto :goto_7

    :cond_1a
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_16

    goto :goto_a

    :cond_1b
    move-object/from16 v10, v16

    goto :goto_9

    :cond_1c
    move-object/from16 v5, v16

    goto :goto_8

    :cond_1d
    if-eqz v12, :cond_b

    if-eqz v11, :cond_b

    const/4 v1, 0x1

    goto/16 :goto_3
.end method

.method public final N()Lcom/vega/libsticker/viewmodel/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    return-object v0
.end method

.method public final O()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->i0:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->M(Lcom/vega/edit/base/keyframe/KeyframeGroup;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->B()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->i()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->P(Z)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->P(Z)V

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->n:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-virtual {p0, v0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->M(Lcom/vega/edit/base/keyframe/KeyframeGroup;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    const-string v0, "mainVideo_effect_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    const-string v0, "subVideo_effect_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0, v2}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->P(Z)V

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->n:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-virtual {p0, v0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->M(Lcom/vega/edit/base/keyframe/KeyframeGroup;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->b:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-virtual {p0, v0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->M(Lcom/vega/edit/base/keyframe/KeyframeGroup;)V

    goto :goto_0

    :cond_6
    instance-of v0, v0, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;->c()Lcom/vega/edit/base/keyframe/KeyframeGroup;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    :goto_2
    :pswitch_0
    invoke-virtual {p0, v2}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->M(Lcom/vega/edit/base/keyframe/KeyframeGroup;)V

    goto :goto_0

    :cond_8
    sget-object v1, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :cond_9
    move-object v1, v2

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, v3}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->P(Z)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0, v3}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->P(Z)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0, v3}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->P(Z)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final P(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->D:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->D:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/edit/base/multitrack/KeyframeState;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/graphs/view/VideoEffectKeyFrameGraphsPanel;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->a:Lcom/vega/edit/base/multitrack/KeyframeState;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->i0:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->a:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->i()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->N()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParamKt;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->a:Lcom/vega/edit/base/multitrack/KeyframeState;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->b:Lcom/vega/edit/base/multitrack/KeyframeState;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->a:Lcom/vega/edit/base/multitrack/KeyframeState;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->b:Lcom/vega/edit/base/multitrack/KeyframeState;

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/edit/base/multitrack/KeyframeState;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/edit/base/multitrack/KeyframeState;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/graphs/view/MainVideoKeyFrameGraphsPanel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/graphs/view/SubVideoKeyFrameGraphsPanel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/graphs/view/StickerKeyFrameGraphsPanel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/graphs/view/TextKeyFrameGraphsPanel;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->i0:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->q(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->D:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$initView$1;-><init>(Lcom/vega/edit/OverseaKeyFrameUIHelperV2;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 4

    new-instance v3, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$observe$graphObserver$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$observe$graphObserver$1;-><init>(Lcom/vega/edit/OverseaKeyFrameUIHelperV2;)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->k()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->t()V

    return-void
.end method

.method public final u(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 4

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->i0:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->I()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->J()Lcom/vega/edit/base/keyframe/KeyframeGroup;

    move-result-object v1

    invoke-virtual {p0, p3}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v3, p3, v2, v1, v0}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->z6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/keyframe/KeyframeGroup;Z)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-virtual {p0, p3}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->d(JLcom/vega/middlebridge/swig/Segment;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->A(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p3}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->b(JLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p3}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, v1}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->E(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->i(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->t(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->v(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->g(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->G(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->u(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->p(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->y(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/VideoKeyframeAddDeleteListener;->o(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->u(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final v(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->i0:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->I()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->J()Lcom/vega/edit/base/keyframe/KeyframeGroup;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->z6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/keyframe/KeyframeGroup;Z)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-virtual {p0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-interface {v1, p1, p2, v0}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->h(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->n(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, v2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->w(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->e(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->J(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->H(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->B(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->a(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->F(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->r(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->s(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->j(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lcom/vega/edit/base/keyframe/VideoKeyframeAddDeleteListener;->q(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/dock/IPanel;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->v(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final y()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->x()V

    invoke-virtual {p0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->O()V

    return-void
.end method
