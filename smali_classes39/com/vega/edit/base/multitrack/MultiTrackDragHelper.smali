.class public Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/multitrack/TrackDragHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$AnimCancelListener;,
        Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$Companion;,
        Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final b:Lcom/vega/edit/base/multitrack/TrackGroup;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/ui/track/ScrollHandler;

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/edit/base/multitrack/SegmentInfo;

.field public g:I

.field public h:I

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:F

.field public m:F

.field public n:F

.field public o:Lcom/vega/edit/base/multitrack/HorizontallyState;

.field public p:F

.field public q:F

.field public final r:Landroid/animation/ValueAnimator;

.field public s:I

.field public final t:I

.field public u:Lcom/vega/edit/base/multitrack/HorizontallyState;

.field public v:J

.field public w:Z

.field public x:J

.field public y:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/multitrack/TrackGroup;Ljava/lang/String;Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    iput-object p2, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d:Lcom/vega/ui/track/ScrollHandler;

    iput-object p4, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->e:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->j:Ljava/util/Map;

    sget-object v1, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->o:Lcom/vega/edit/base/multitrack/HorizontallyState;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->r:Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackDragHelper;->a:Lcom/vega/edit/base/multitrack/TrackDragHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackDragHelper$Companion;->b:I

    div-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->t:I

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->u:Lcom/vega/edit/base/multitrack/HorizontallyState;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->x:J

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, LX/3D6;

    invoke-direct {v0, p0}, LX/3D6;-><init>(Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$2;-><init>(Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/lang/ref/WeakReference;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;)",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->g()Lcom/vega/edit/base/multitrack/Magnetic;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/multitrack/Magnetic;->start(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->g()Lcom/vega/edit/base/multitrack/Magnetic;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-double v2, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-interface {v4, v0, v1}, Lcom/vega/edit/base/multitrack/Magnetic;->b(J)V

    :cond_2
    iput-object v5, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->f:Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->a:I

    iput v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->g:I

    iput v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->h:I

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    new-instance v1, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$boundSegmentsFetcher$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$boundSegmentsFetcher$1;-><init>(Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$boundSegmentsFetcher$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v3, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v3}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    invoke-interface {v3, v6}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->setDrawDivider(Z)V

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/vega/edit/base/multitrack/TrackGroup$DragCallback;->t(Lcom/vega/edit/base/multitrack/SegmentInfo;)V

    :cond_4
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public final b(FFFLjava/util/Map;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->f:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    cmpg-float v0, p2, v4

    if-nez v0, :cond_1d

    const/16 v16, 0x0

    :goto_0
    cmpg-float v0, p3, v4

    if-nez v0, :cond_e

    :goto_1
    const/4 v6, 0x0

    :cond_1
    if-nez v16, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$DragCallback;->m()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget v4, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->h:I

    iget v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->g:I

    sub-int/2addr v4, v0

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget v7, v0, Lcom/vega/edit/base/multitrack/TrackParams;->a:I

    add-int/2addr v7, v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->a:I

    if-ne v0, v7, :cond_6

    iget-object v1, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v7

    iget v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->l:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-int v0, v6

    add-int/2addr v7, v0

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v6

    iget v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->l:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v8, v0

    float-to-int v0, v8

    add-int/2addr v6, v0

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v3

    new-instance v1, Lcom/vega/infrastructure/extensions/IntOpenInterval;

    invoke-direct {v1, v8, v3}, Lcom/vega/infrastructure/extensions/IntOpenInterval;-><init>(II)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/extensions/IntOpenInterval;->a(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/extensions/IntOpenInterval;->a(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_a

    if-gt v7, v8, :cond_9

    if-lt v6, v3, :cond_9

    :cond_a
    :goto_3
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->w:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v1, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackDragHelper;->a:Lcom/vega/edit/base/multitrack/TrackDragHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackDragHelper$Companion;->c:I

    invoke-interface {v1, v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->h(I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->l:F

    invoke-interface {v1, v5, v0, v4, v12}, Lcom/vega/edit/base/multitrack/TrackGroup$DragCallback;->y(Lcom/vega/edit/base/multitrack/SegmentInfo;FILjava/util/Map;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_c
    iget-object v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v1, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->j:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->h(I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$DragCallback;->c()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x1

    iget v3, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->q:F

    add-float v3, v3, p3

    iput v3, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->q:F

    iget v7, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->g:I

    const/4 v4, 0x0

    cmpg-float v0, v3, v4

    if-gez v0, :cond_11

    :goto_7
    cmpg-float v0, v3, v4

    if-gez v0, :cond_13

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->e()I

    move-result v1

    const/4 v0, 0x2

    div-int/2addr v1, v0

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->f()I

    move-result v0

    add-int/2addr v1, v0

    neg-int v0, v1

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_10

    add-int/lit8 v7, v7, -0x1

    :cond_10
    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->e()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->f()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_7

    :cond_11
    cmpl-float v0, v3, v4

    if-lez v0, :cond_13

    :goto_8
    cmpl-float v0, v3, v4

    if-lez v0, :cond_13

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->e()I

    move-result v1

    const/4 v0, 0x2

    div-int/2addr v1, v0

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->f()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_12

    add-int/lit8 v7, v7, 0x1

    :cond_12
    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->e()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->f()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v3, v0

    goto :goto_8

    :cond_13
    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$DragCallback;->B()I

    move-result v0

    :goto_9
    if-ge v7, v0, :cond_1a

    :goto_a
    iget-object v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getTrackCount()I

    move-result v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v13, 0x1f4

    if-gt v10, v7, :cond_15

    iget v9, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->h:I

    if-eq v9, v10, :cond_14

    iget-wide v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->v:J

    sub-long v7, v3, v0

    cmp-long v0, v7, v13

    if-ltz v0, :cond_14

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/multitrack/TrackGroup;->setMoveTouchEdge(Z)V

    iput-wide v3, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->v:J

    iput v10, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->h:I

    int-to-float v3, v10

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->f()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->e()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v3, v0

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iput v3, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->m:F

    :goto_b
    const/4 v5, 0x0

    :goto_c
    iget v1, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->q:F

    int-to-float v0, v5

    add-float/2addr v1, v0

    iput v1, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->q:F

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d:Lcom/vega/ui/track/ScrollHandler;

    const/4 v4, 0x0

    const/16 v9, 0x18

    move v7, v4

    move v8, v4

    move-object v3, v0

    move v5, v5

    move v6, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/ui/track/ScrollHandler$DefaultImpls;->a(Lcom/vega/ui/track/ScrollHandler;IIZZZI)V

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v1

    iget v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->m:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_d

    :cond_14
    iget v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->g:I

    sub-int/2addr v9, v0

    int-to-float v3, v9

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->e()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->f()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v3, v0

    iput v3, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->m:F

    goto :goto_b

    :cond_15
    iget-object v1, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->setMoveTouchEdge(Z)V

    if-gez v7, :cond_16

    const/4 v7, 0x0

    :cond_16
    iget-object v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v8

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->e()I

    move-result v5

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->f()I

    move-result v0

    add-int/2addr v5, v0

    mul-int/2addr v5, v7

    sub-int/2addr v5, v8

    if-gez v5, :cond_18

    :goto_e
    iget-wide v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->v:J

    sub-long v8, v3, v0

    cmp-long v0, v8, v13

    if-gez v0, :cond_17

    const/4 v5, 0x0

    :goto_f
    iget v1, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->h:I

    iget v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->g:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->e()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->f()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v3, v0

    iput v3, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->m:F

    goto/16 :goto_c

    :cond_17
    iput-wide v3, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->v:J

    goto :goto_10

    :cond_18
    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->e()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->f()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/2addr v5, v1

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v5, v8

    sub-int/2addr v5, v0

    if-lez v5, :cond_19

    goto :goto_e

    :cond_19
    const/4 v5, 0x0

    :goto_10
    iput v7, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->h:I

    goto :goto_f

    :cond_1a
    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$DragCallback;->B()I

    move-result v0

    :goto_11
    add-int/lit8 v7, v0, -0x1

    goto/16 :goto_a

    :cond_1b
    const/4 v0, 0x0

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1d
    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$DragCallback;->k()V

    :cond_1e
    cmpl-float v0, p2, v4

    if-lez v0, :cond_2b

    sget-object v9, Lcom/vega/edit/base/multitrack/HorizontallyState;->c:Lcom/vega/edit/base/multitrack/HorizontallyState;

    :goto_12
    iget-object v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->o:Lcom/vega/edit/base/multitrack/HorizontallyState;

    sget-object v10, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne v0, v10, :cond_1f

    iput-object v9, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->o:Lcom/vega/edit/base/multitrack/HorizontallyState;

    :cond_1f
    iget-object v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->o:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne v9, v0, :cond_2a

    iput v4, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->p:F

    :cond_20
    :goto_13
    iget-object v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x32

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v0, v3

    cmpl-float v0, p1, v0

    if-lez v0, :cond_21

    sget-object v10, Lcom/vega/edit/base/multitrack/HorizontallyState;->c:Lcom/vega/edit/base/multitrack/HorizontallyState;

    :goto_14
    const/16 v16, 0x1

    :goto_15
    invoke-virtual {v2, v10}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->k(Lcom/vega/edit/base/multitrack/HorizontallyState;)V

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_21
    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_22

    sget-object v10, Lcom/vega/edit/base/multitrack/HorizontallyState;->b:Lcom/vega/edit/base/multitrack/HorizontallyState;

    goto :goto_14

    :cond_22
    sget-object v1, Lcom/vega/edit/base/multitrack/TrackGroup;->F:Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    move-result v3

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v15

    iget-wide v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->x:J

    const-wide/16 v13, -0x1

    cmp-long v6, v0, v13

    if-eqz v6, :cond_25

    iget v6, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->y:F

    add-float v6, v6, p2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_24

    iput v6, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->y:F

    iget-wide v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->x:J

    long-to-float v6, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v6, v0

    int-to-float v0, v3

    add-float/2addr v6, v0

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    const/16 v16, 0x1

    :cond_23
    :goto_16
    iput v6, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->n:F

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->j()V

    goto :goto_15

    :cond_24
    iput v4, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->y:F

    :cond_25
    iget v6, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->n:F

    add-float v6, v6, p2

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v6

    int-to-float v11, v3

    sub-float/2addr v1, v11

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v3, v1

    const/16 v16, 0x1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    iget-wide v3, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->c:J

    add-long v3, v3, v19

    iget-wide v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->x:J

    cmp-long v7, v0, v13

    if-eqz v7, :cond_26

    :goto_17
    iget-wide v7, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->c:J

    add-long v25, v0, v7

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->g()Lcom/vega/edit/base/multitrack/Magnetic;

    move-result-object v17

    if-eqz v17, :cond_23

    const-wide/16 v7, -0x1

    move-wide/from16 v21, v3

    move-wide/from16 v23, v0

    move-object/from16 v18, v9

    invoke-interface/range {v17 .. v26}, Lcom/vega/edit/base/multitrack/Magnetic;->a(Lcom/vega/edit/base/multitrack/HorizontallyState;JJJJ)Lkotlin/Pair;

    move-result-object v3

    if-nez v3, :cond_27

    goto :goto_16

    :cond_26
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->n:F

    add-float/2addr v1, v0

    sub-float/2addr v1, v11

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_17

    :cond_27
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    cmp-long v3, v0, v7

    if-nez v3, :cond_28

    iput-wide v7, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->x:J

    goto :goto_16

    :cond_28
    iget-object v6, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    const/4 v4, 0x2

    const/4 v3, 0x0

    invoke-static {v6, v3, v4}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    sget-object v3, Lcom/vega/edit/base/multitrack/MagneticSide;->a:Lcom/vega/edit/base/multitrack/MagneticSide;

    if-ne v9, v3, :cond_29

    :goto_18
    iput-wide v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->x:J

    long-to-float v6, v0

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v6, v0

    add-float/2addr v6, v11

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    goto/16 :goto_16

    :cond_29
    iget-wide v3, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->c:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_18

    :cond_2a
    iget v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->p:F

    add-float v0, v0, p2

    iput v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->p:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_20

    iput-object v9, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->o:Lcom/vega/edit/base/multitrack/HorizontallyState;

    iput v4, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->p:F

    goto/16 :goto_13

    :cond_2b
    sget-object v9, Lcom/vega/edit/base/multitrack/HorizontallyState;->b:Lcom/vega/edit/base/multitrack/HorizontallyState;

    goto/16 :goto_12
.end method

.method public final c(Ljava/util/Map;)Ljava/lang/ref/WeakReference;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;)",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->f:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-boolean v0, v4, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->w:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->h(Landroid/animation/AnimatorSet;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v1, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->setDrawDivider(Z)V

    invoke-interface {v1}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->f()V

    goto :goto_1

    :cond_2
    iget v8, v4, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->h:I

    iget v0, v4, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->g:I

    sub-int/2addr v8, v0

    iget-wide v0, v4, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->x:J

    const-wide/16 v9, -0x1

    cmp-long v6, v0, v9

    if-eqz v6, :cond_3

    iget-wide v6, v2, Lcom/vega/edit/base/multitrack/SegmentInfo;->b:J

    :goto_2
    sub-long/2addr v0, v6

    iget-object v2, v4, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v7, v9, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget v12, v7, Lcom/vega/edit/base/multitrack/TrackParams;->a:I

    add-int v13, v12, v8

    iget-wide v14, v9, Lcom/vega/edit/base/multitrack/SegmentInfo;->b:J

    add-long/2addr v14, v0

    new-instance v11, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;

    iget-object v7, v9, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;-><init>(IIJLcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v6, v0

    iget v0, v4, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->l:F

    add-float/2addr v6, v0

    sget-object v1, Lcom/vega/edit/base/multitrack/TrackGroup;->F:Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v6, v0

    float-to-long v6, v6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v6, v2, Lcom/vega/edit/base/multitrack/SegmentInfo;->b:J

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/vega/edit/base/multitrack/TrackGroup$DragCallback;->h(Ljava/util/List;)Z

    move-result v7

    if-nez v7, :cond_1

    :goto_4
    iget-object v0, v4, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v6

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$AnimCancelListener;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$AnimCancelListener;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/multitrack/TrackGroup;->setMoveTouchEdge(Z)V

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    if-nez v7, :cond_8

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i()V

    :cond_8
    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, v4, v7}, Lcom/vega/edit/base/multitrack/TrackGroup$DragCallback;->E(Ljava/util/List;Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;Z)V

    :cond_9
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    return-object v0
.end method

.method public final e()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->getItemHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->e()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()Lcom/vega/edit/base/multitrack/Magnetic;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->v()Lcom/vega/edit/base/multitrack/Magnetic;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Landroid/animation/AnimatorSet;)V
    .locals 7

    if-nez p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->k:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v2, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->j:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->h(I)V

    :cond_1
    invoke-interface {v2}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/09I;

    invoke-direct {v0, v4, v3, v2}, LX/09I;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$AnimCancelListener;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$AnimCancelListener;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->l:F

    iput v2, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->m:F

    iput v2, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->n:F

    iput v2, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->q:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->g:I

    iput v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->h:I

    sget-object v1, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    invoke-virtual {p0, v1}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->k(Lcom/vega/edit/base/multitrack/HorizontallyState;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->o:Lcom/vega/edit/base/multitrack/HorizontallyState;

    iput v2, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->p:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->x:J

    iput v2, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->y:F

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->g()Lcom/vega/edit/base/multitrack/Magnetic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/Magnetic;->stop()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    move-object v4, v5

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->n:F

    add-float/2addr v1, v0

    int-to-float v0, v3

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int v0, v3, v0

    int-to-float v1, v0

    if-nez v4, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->l:F

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->u()V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->i()Z

    move-result v0

    if-nez v0, :cond_a

    int-to-float v1, v3

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getVideosLength$libeditbase_release()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->n:F

    add-float/2addr v1, v0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    if-nez v5, :cond_7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_a

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->l:F

    return-void

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->n:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_4

    :cond_b
    iget v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->n:F

    iput v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->l:F

    return-void
.end method

.method public final k(Lcom/vega/edit/base/multitrack/HorizontallyState;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->u:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->u:Lcom/vega/edit/base/multitrack/HorizontallyState;

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->g()Lcom/vega/edit/base/multitrack/Magnetic;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-double v2, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-interface {v4, v0, v1}, Lcom/vega/edit/base/multitrack/Magnetic;->b(J)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0
.end method
