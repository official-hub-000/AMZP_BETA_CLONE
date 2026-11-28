.class public final Lcom/vega/edit/base/multitrack/KeyframeDrawer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

.field public static final n:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/edit/base/multitrack/KeyframeView;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Paint;

.field public f:Z

.field public g:F

.field public h:F

.field public i:J

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/middlebridge/swig/TimeRange;

.field public l:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->m:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion$iconNormal$2;->e:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion$iconNormal$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion$iconDisable$2;->e:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion$iconDisable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion$iconSelected$2;->e:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion$iconSelected$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->p:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion$iconSinglePropertySelected$2;->e:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion$iconSinglePropertySelected$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->q:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/multitrack/KeyframeView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->c:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->e:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->g:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->i:J

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer$parentScrollX$1;->e:Lcom/vega/edit/base/multitrack/KeyframeDrawer$parentScrollX$1;

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static c(JLcom/vega/middlebridge/swig/Segment;)J
    .locals 2

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {p2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->u()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_0
    add-long/2addr p0, v0

    :cond_0
    return-wide p0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static i(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)J
    .locals 4

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const/4 p2, 0x1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_getTimelineByKeyframeTimeOffset__SWIG_0(JLcom/vega/middlebridge/swig/IQueryUtils;Ljava/lang/String;JZ)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public static k(FLandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    return-object p1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    int-to-float v0, v1

    sub-float v1, p0, v0

    mul-float/2addr v3, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v1

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v3, v1

    sub-float/2addr v6, v3

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v0

    div-float/2addr v2, v1

    sub-float/2addr v5, v2

    new-instance v4, Landroid/graphics/Rect;

    float-to-int v3, v6

    float-to-int v2, v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v6, v0

    float-to-int v1, v6

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p0, v0

    add-float/2addr v5, p0

    float-to-int v0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4
.end method


# virtual methods
.method public final a(FF)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->f:Z

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    aput p2, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3DT;

    invoke-direct {v0, p0}, LX/3DT;-><init>(Lcom/vega/edit/base/multitrack/KeyframeDrawer;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer$animateScaleIcon$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/multitrack/KeyframeDrawer$animateScaleIcon$2;-><init>(Lcom/vega/edit/base/multitrack/KeyframeDrawer;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/Segment;F)Ljava/lang/Long;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->getItemWidth()I

    move-result v0

    const/4 v6, 0x0

    if-gtz v0, :cond_0

    return-object v6

    :cond_0
    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr p2, v3

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->h(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/vega/ve/utils/DraftExpandKt;->b(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->i(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v1

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v3

    long-to-float v0, v1

    mul-float/2addr v3, v0

    sub-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->m:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->j()Lcom/vega/edit/base/multitrack/KeyframeState;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->a:Lcom/vega/edit/base/multitrack/KeyframeState;

    if-ne v1, v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->i()Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/LockedKeyframe;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v4

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->g()J

    move-result-wide v0

    invoke-static {v0, v1, v2, p1}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->i(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v4, v0

    sub-float/2addr v4, p2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->m:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->g()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->c(JLcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, p1}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->i(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v6
.end method

.method public final d(Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 22

    const-string v5, ""

    move-object/from16 v8, p1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->n()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->m()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_23

    sget-object v6, Lcom/vega/edit/base/multitrack/KeyframeState;->b:Lcom/vega/edit/base/multitrack/KeyframeState;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    const/16 v10, 0x5f

    const-string v9, "KFTypeLastVolume"

    const/16 v11, 0xa

    if-eqz v0, :cond_14

    iget-object v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->l:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->l:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->k:Lcom/vega/middlebridge/swig/TimeRange;

    :cond_0
    iget-object v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->d()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CommonKeyframes;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/CommonKeyframe;

    iget-object v3, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0, v11}, Lcom/vega/edit/base/multitrack/KeyframeView;->o(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/edit/base/multitrack/KeyframeState;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->c:Lcom/vega/edit/base/multitrack/KeyframeState;

    if-eq v1, v0, :cond_7

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    sget-object v1, Lcom/vega/edit/base/multitrack/KeyframeDrawer$draw$7;->e:Lcom/vega/edit/base/multitrack/KeyframeDrawer$draw$7;

    new-instance v0, LX/0PU;

    invoke-direct {v0, v1}, LX/0PU;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :cond_b
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/CommonKeyframe;

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->b:Lcom/vega/edit/base/multitrack/KeyframeState;

    if-ne v10, v0, :cond_e

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->k:Lcom/vega/middlebridge/swig/TimeRange;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->m:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v21}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->g(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/middlebridge/swig/CommonKeyframe;F)V

    :cond_c
    :goto_8
    sget-object v12, Lcom/vega/edit/base/multitrack/KeyframeState;->a:Lcom/vega/edit/base/multitrack/KeyframeState;

    if-eq v6, v12, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v9}, Lcom/vega/ve/utils/DraftExpandKt;->b(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1, v11}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->j(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ne v10, v12, :cond_d

    move-object v6, v10

    :cond_d
    move-object v3, v9

    goto :goto_7

    :cond_e
    iget-object v1, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->k:Lcom/vega/middlebridge/swig/TimeRange;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->m:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;->a()Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v17, v8

    invoke-virtual/range {v15 .. v21}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->g(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/middlebridge/swig/CommonKeyframe;F)V

    goto :goto_8

    :cond_f
    if-eqz v3, :cond_32

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->b:Lcom/vega/edit/base/multitrack/KeyframeState;

    if-ne v6, v0, :cond_11

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v4, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->k:Lcom/vega/middlebridge/swig/TimeRange;

    if-eqz v4, :cond_10

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->m:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->g:F

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v0

    move-object/from16 v17, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v21}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->g(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/middlebridge/swig/CommonKeyframe;F)V

    :cond_10
    :goto_9
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_11
    iget-object v4, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->k:Lcom/vega/middlebridge/swig/TimeRange;

    if-eqz v4, :cond_10

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->m:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->g:F

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v0

    move-object/from16 v17, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v21}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->g(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/middlebridge/swig/CommonKeyframe;F)V

    goto :goto_9

    :cond_12
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->k:Lcom/vega/middlebridge/swig/TimeRange;

    if-eqz v1, :cond_13

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->m:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v21}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->g(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/middlebridge/swig/CommonKeyframe;F)V

    :cond_13
    const/4 v1, 0x1

    goto/16 :goto_17

    :cond_14
    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/CommonKeyframes;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_c

    :cond_19
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/CommonKeyframe;

    iget-object v3, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0, v9}, Lcom/vega/edit/base/multitrack/KeyframeView;->o(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/edit/base/multitrack/KeyframeState;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->c:Lcom/vega/edit/base/multitrack/KeyframeState;

    if-eq v1, v0, :cond_1b

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1d
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    sget-object v1, Lcom/vega/edit/base/multitrack/KeyframeDrawer$draw$16;->e:Lcom/vega/edit/base/multitrack/KeyframeDrawer$draw$16;

    new-instance v0, LX/0PV;

    invoke-direct {v0, v1}, LX/0PV;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :cond_1f
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/CommonKeyframe;

    iget-object v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->d()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->b:Lcom/vega/edit/base/multitrack/KeyframeState;

    if-ne v10, v0, :cond_22

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->m:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->e(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/CommonKeyframe;F)V

    :cond_20
    :goto_12
    sget-object v12, Lcom/vega/edit/base/multitrack/KeyframeState;->a:Lcom/vega/edit/base/multitrack/KeyframeState;

    if-eq v6, v12, :cond_1f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v9}, Lcom/vega/ve/utils/DraftExpandKt;->b(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1, v11}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->j(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-ne v10, v12, :cond_21

    move-object v6, v10

    :cond_21
    move-object v3, v9

    goto :goto_11

    :cond_22
    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->m:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;->a()Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v17, v8

    invoke-virtual/range {v15 .. v20}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->e(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/CommonKeyframe;F)V

    goto :goto_12

    :cond_23
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2e

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->i()Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->i()Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;

    move-result-object v6

    :goto_13
    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_24
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/LockedKeyframe;

    iget-object v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->d()Z

    move-result v0

    if-eqz v0, :cond_24

    if-nez v4, :cond_25

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->g()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->c(JLcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->j(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->m:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->g:F

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v20, v0

    move-object/from16 v17, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v20}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->f(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LockedKeyframe;F)V

    const/4 v4, 0x1

    goto :goto_14

    :cond_25
    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->m:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;->a()Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v17, v8

    invoke-virtual/range {v15 .. v20}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->f(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LockedKeyframe;F)V

    goto :goto_14

    :cond_26
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartMotion;->e()Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;

    move-result-object v6

    goto :goto_13

    :cond_27
    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/LockedKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LockedKeyframe;->g()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->c(JLcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->j(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_15
    check-cast v3, Lcom/vega/middlebridge/swig/LockedKeyframe;

    if-eqz v3, :cond_2b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eq v7, v0, :cond_2e

    :cond_29
    iget-object v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->d()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0, v3}, Lcom/vega/edit/base/multitrack/KeyframeView;->f(Lcom/vega/middlebridge/swig/LockedKeyframe;)V

    goto :goto_18

    :cond_2a
    const/4 v3, 0x0

    goto :goto_15

    :cond_2b
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    iget-object v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->d()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->c()V

    goto :goto_18

    :cond_2c
    if-eqz v3, :cond_32

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->b:Lcom/vega/edit/base/multitrack/KeyframeState;

    if-ne v6, v0, :cond_31

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->a()Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->m:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->g:F

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v20, v0

    move-object/from16 v17, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v20}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->e(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/CommonKeyframe;F)V

    :goto_16
    const/4 v1, 0x0

    :goto_17
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eq v7, v0, :cond_2e

    :cond_2d
    iget-object v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->d()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0, v3, v1}, Lcom/vega/edit/base/multitrack/KeyframeView;->k(Lcom/vega/middlebridge/swig/CommonKeyframe;Z)V

    :cond_2e
    :goto_18
    return-void

    :cond_2f
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->m:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->e(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/CommonKeyframe;F)V

    :cond_30
    const/4 v1, 0x1

    goto :goto_17

    :cond_31
    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->m:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->g:F

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v20, v0

    move-object/from16 v17, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v20}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->e(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/CommonKeyframe;F)V

    goto :goto_16

    :cond_32
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    iget-object v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->d()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v15, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->c()V

    goto :goto_18
.end method

.method public final e(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/CommonKeyframe;F)V
    .locals 6

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {p3, p4}, Lcom/vega/ve/utils/DraftExpandKt;->b(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    invoke-virtual {p4}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->i(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-float v2, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v2, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->h:F

    sub-float/2addr v2, v0

    float-to-int v5, v2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->getItemHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->c:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v2, v5, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v4, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    invoke-virtual {v3, v2, v1, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->c:Landroid/graphics/Rect;

    invoke-static {p5, v0}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->k(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->e:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LockedKeyframe;F)V
    .locals 6

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p4}, Lcom/vega/middlebridge/swig/LockedKeyframe;->g()J

    move-result-wide v0

    invoke-static {v0, v1, p3}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->c(JLcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, p3}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->i(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-float v2, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v2, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->h:F

    sub-float/2addr v2, v0

    float-to-int v5, v2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->getItemHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->c:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v2, v5, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v4, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    invoke-virtual {v3, v2, v1, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->c:Landroid/graphics/Rect;

    invoke-static {p5, v0}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->k(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->e:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/middlebridge/swig/CommonKeyframe;F)V
    .locals 6

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {p3, p5}, Lcom/vega/ve/utils/DraftExpandKt;->b(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    invoke-virtual {p5}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->i(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v2

    invoke-virtual {p4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-float v1, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->h:F

    sub-float/2addr v1, v0

    float-to-int v5, v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->getItemHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->c:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v2, v5, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v4, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    invoke-virtual {v3, v2, v1, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->c:Landroid/graphics/Rect;

    invoke-static {p6, v0}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->k(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->e:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final h(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/CommonKeyframe;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/vega/ve/utils/DraftExpandKt;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KFTypeLastVolume"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CommonKeyframes;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/CommonKeyframe;

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0, v4}, Lcom/vega/edit/base/multitrack/KeyframeView;->o(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/edit/base/multitrack/KeyframeState;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->c:Lcom/vega/edit/base/multitrack/KeyframeState;

    if-eq v1, v0, :cond_5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    return-object v2
.end method

.method public final j(JLcom/vega/middlebridge/swig/Segment;)Z
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->getItemWidth()I

    move-result v0

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    return v4

    :cond_0
    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {p1, p2, v0, p3}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->i(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v3, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->m:Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/KeyframeDrawer$Companion;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final l(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->getItemWidth()I

    move-result v0

    if-lez v0, :cond_0

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->d(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->h(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/vega/ve/utils/DraftExpandKt;->b(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->j(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v3

    :cond_3
    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3f4ccccd    # 0.8f

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    invoke-virtual {p0, v2, v3}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->a(FF)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v2}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->a(FF)V

    goto :goto_0
.end method
