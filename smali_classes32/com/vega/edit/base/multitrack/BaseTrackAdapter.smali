.class public abstract Lcom/vega/edit/base/multitrack/BaseTrackAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/BaseTrackAdapter$Companion;,
        Lcom/vega/edit/base/multitrack/BaseTrackAdapter$DefaultMagnetic;,
        Lcom/vega/edit/base/multitrack/BaseTrackAdapter$WhenMappings;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/edit/base/multitrack/BaseTrackAdapter$Companion;

.field public static final m:I


# instance fields
.field public final a:Lcom/vega/edit/base/multitrack/TrackGroup;

.field public final b:Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;

.field public c:Z

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

.field public final h:Z

.field public final i:Z

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/vega/edit/base/multitrack/BaseTrackAdapter;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->l:Lcom/vega/edit/base/multitrack/BaseTrackAdapter$Companion;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->n:I

    sput v0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->m:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    iput-object p2, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->b:Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->c:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->d:Ljava/util/Map;

    iput-boolean v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->e:Z

    new-instance v0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$defaultMagnetic$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$defaultMagnetic$2;-><init>(Lcom/vega/edit/base/multitrack/BaseTrackAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;->a:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->g:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    iput-boolean v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->h:Z

    iput-boolean v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->i:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->k:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static synthetic U(Lcom/vega/edit/base/multitrack/BaseTrackAdapter;Lcom/vega/edit/base/multitrack/UpdateTrackParams;Ljava/lang/String;ZZI)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x1

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->T(Lcom/vega/edit/base/multitrack/UpdateTrackParams;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public C(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/ClipDurationLimit;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public D(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E(Ljava/util/List;Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->k:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/vega/edit/base/multitrack/TrackGroup$DragCallback;->s(Ljava/util/List;Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;Z)V

    return-void
.end method

.method public final G(Lcom/vega/edit/base/multitrack/TrackItemHolder;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->setSegment(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-interface {p1}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;

    invoke-virtual {v1, p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setListener(Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->b:Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setFrameDelegate(Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;)V

    :cond_0
    return-void
.end method

.method public final H(Lcom/vega/middlebridge/swig/Segment;Ljava/util/Map;Lcom/vega/edit/base/multitrack/SegmentInfo;I)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/data/NodeChangeInfo;",
            ">;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            "I)Z"
        }
    .end annotation

    move-object/from16 v1, p2

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v12

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/data/NodeChangeInfo;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    :cond_0
    const/4 v4, -0x1

    if-nez v0, :cond_c

    const/4 v1, -0x1

    :goto_0
    const/4 v7, 0x0

    move-object/from16 v6, p3

    move/from16 v3, p4

    if-eq v1, v4, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_1
    return v7

    :cond_2
    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    if-nez v4, :cond_4

    :cond_3
    invoke-virtual {p0, v9}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->I(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/TrackItemHolder;

    move-result-object v4

    if-nez v4, :cond_5

    return v7

    :cond_4
    invoke-virtual {p0, v4, v9}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->G(Lcom/vega/edit/base/multitrack/TrackItemHolder;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_5
    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->a:I

    if-ne v3, v0, :cond_6

    iget-wide v0, v6, Lcom/vega/edit/base/multitrack/SegmentInfo;->b:J

    cmp-long v5, v10, v0

    if-nez v5, :cond_6

    iget-wide v0, v6, Lcom/vega/edit/base/multitrack/SegmentInfo;->c:J

    cmp-long v5, v12, v0

    if-eqz v5, :cond_7

    :cond_6
    const/4 v7, 0x1

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->d:Ljava/util/Map;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/edit/base/multitrack/SegmentInfo;

    new-instance v14, Lcom/vega/edit/base/multitrack/TrackParams;

    invoke-direct {v14, v3, v4}, Lcom/vega/edit/base/multitrack/TrackParams;-><init>(ILcom/vega/edit/base/multitrack/TrackItemHolder;)V

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/base/multitrack/SegmentInfo;-><init>(Lcom/vega/middlebridge/swig/Segment;JJLcom/vega/edit/base/multitrack/TrackParams;)V

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->destroy()V

    const/4 v7, 0x1

    goto :goto_1

    :cond_9
    if-eqz v6, :cond_a

    iget-object v0, v6, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    if-nez v1, :cond_b

    :cond_a
    invoke-virtual {p0, v9}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->I(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/TrackItemHolder;

    move-result-object v1

    if-nez v1, :cond_b

    return v7

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->d:Ljava/util/Map;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/edit/base/multitrack/SegmentInfo;

    new-instance v14, Lcom/vega/edit/base/multitrack/TrackParams;

    invoke-direct {v14, v3, v1}, Lcom/vega/edit/base/multitrack/TrackParams;-><init>(ILcom/vega/edit/base/multitrack/TrackItemHolder;)V

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/base/multitrack/SegmentInfo;-><init>(Lcom/vega/middlebridge/swig/Segment;JJLcom/vega/edit/base/multitrack/TrackParams;)V

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    sget-object v1, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0
.end method

.method public final I(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/TrackItemHolder;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-interface {p0, v0, p1}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->f(Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/TrackItemHolder;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->e:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->k(Lcom/vega/edit/base/multitrack/TrackItemHolder;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-interface {v3}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseEditScroller;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3, p1}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->G(Lcom/vega/edit/base/multitrack/TrackItemHolder;Lcom/vega/middlebridge/swig/Segment;)V

    return-object v3
.end method

.method public J()V
    .locals 0

    return-void
.end method

.method public abstract K()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public L()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->h:Z

    return v0
.end method

.method public abstract M(Ljava/lang/String;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public N()Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->g:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    return-object v0
.end method

.method public O()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->setAdapter(Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->N()Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->setShowSelectType(Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;)V

    :cond_0
    return-void
.end method

.method public P()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->c:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;->a:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->setShowSelectType(Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->setAdapter(Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/multitrack/TrackGroup;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;->c:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->setShowSelectType(Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->Q(Ljava/lang/String;)V

    return-void
.end method

.method public final S()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackGroup;->l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public T(Lcom/vega/edit/base/multitrack/UpdateTrackParams;Ljava/lang/String;ZZ)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->e:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v0, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->d:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_2
    iget-object v0, p1, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v6, v0, v4}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->H(Lcom/vega/middlebridge/swig/Segment;Ljava/util/Map;Lcom/vega/edit/base/multitrack/SegmentInfo;I)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v8, :cond_5

    :cond_4
    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    move v4, v3

    goto :goto_1

    :cond_7
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->destroy()V

    goto :goto_3

    :cond_9
    iget-object v4, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-object v5, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->d:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget v7, p1, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->b:I

    iget-boolean v11, p1, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->f:Z

    move-object v9, p2

    move/from16 v10, p3

    move/from16 v12, p4

    invoke-virtual/range {v4 .. v12}, Lcom/vega/edit/base/multitrack/TrackGroup;->l(Ljava/util/Map;IIZLjava/lang/String;ZZZ)V

    return-void
.end method

.method public final V(Ljava/util/List;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackGroup;->l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v3}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackGroup;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2, v0, p1}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->y(ZLjava/util/Map;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public a(Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final attach()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->c:Z

    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final detach()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->c:Z

    return-void
.end method

.method public final e()I
    .locals 1

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->n:I

    return v0
.end method

.method public getItemHeight()I
    .locals 1

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->m:I

    return v0
.end method

.method public h(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j(Lcom/vega/edit/base/multitrack/SegmentInfo;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public l(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n()J
    .locals 2

    const-wide/32 v0, 0x186a0

    return-wide v0
.end method

.method public o(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public onScrollChanged()V
    .locals 0

    return-void
.end method

.method public p(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public q(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->getItemHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->e()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/2addr p1, v1

    return p1
.end method

.method public r(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v()Lcom/vega/edit/base/multitrack/Magnetic;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/Magnetic;

    return-object v0
.end method

.method public y(Lcom/vega/edit/base/multitrack/SegmentInfo;FILjava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            "FI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
