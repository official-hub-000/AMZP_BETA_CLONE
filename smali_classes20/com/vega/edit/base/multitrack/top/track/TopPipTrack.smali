.class public final Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;
.super Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lcom/vega/edit/base/multitrack/top/PipFrameRequest;

.field public B:I

.field public C:I

.field public final v:I

.field public final w:Z

.field public final x:Lcom/vega/container/session/core/SessionViewModel;

.field public final y:Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

.field public final z:Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0820aa

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;->v:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;->w:Z

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_3

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack$sessionViewModel$lambda$1$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack$sessionViewModel$lambda$1$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;->x:Lcom/vega/container/session/core/SessionViewModel;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack$purchaseViewModelForEditor$lambda$3$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack$purchaseViewModelForEditor$lambda$3$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    :goto_1
    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;->y:Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack$performanceViewModel$lambda$5$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack$performanceViewModel$lambda$5$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    :cond_0
    iput-object v3, p0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;->z:Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    new-instance v2, Lcom/vega/edit/base/multitrack/top/PipFrameRequest;

    sget-object v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->f:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->g:I

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->n:I

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/edit/base/multitrack/top/PipFrameRequest;-><init>(Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;II)V

    iput-object v2, p0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;->A:Lcom/vega/edit/base/multitrack/top/PipFrameRequest;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->m6(Lcom/vega/edit/base/frame/FrameRequest;)V

    :cond_1
    new-instance v0, LX/3D5;

    invoke-direct {v0, p0}, LX/3D5;-><init>(Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;

    new-instance v2, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack$createItem$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack$createItem$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack$createItem$2;

    invoke-direct {v3, p0}, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack$createItem$2;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack$createItem$3;

    invoke-direct {v4, p0}, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack$createItem$3;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack$createItem$4;

    invoke-direct {v5, p0}, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack$createItem$4;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;-><init>(Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final getDataOffsetInPx()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;->B:I

    return v0
.end method

.method public final getHalfHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;->C:I

    return v0
.end method

.method public final getHalfWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;->B:I

    return v0
.end method

.method public getHideWhenEmpty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;->w:Z

    return v0
.end method

.method public getShowAddInfo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTrackAddTextResId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTrackIconResId()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;->v:I

    return v0
.end method

.method public getTrackType()Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$TrackType;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$TrackType;->a:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$TrackType;

    return-object v0
.end method

.method public final n(Lcom/vega/edit/base/multitrack/UpdateTrackParams;ZZ)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->n(Lcom/vega/edit/base/multitrack/UpdateTrackParams;ZZ)V

    iget-object v5, p0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;->A:Lcom/vega/edit/base/multitrack/top/PipFrameRequest;

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->getSegmentInfoMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/top/PipFrameRequest;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    iget-object v2, v3, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v5, Lcom/vega/edit/base/multitrack/top/PipFrameRequest;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v3, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;->z:Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->t6(Z)V

    :cond_2
    return-void
.end method
