.class public final Lcom/vega/edit/video/view/ItemFrameView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;,
        Lcom/vega/edit/video/view/ItemFrameView$Companion;,
        Lcom/vega/edit/video/view/ItemFrameView$WhenMappings;
    }
.end annotation


# static fields
.field public static final P:F

.field public static final Q:I

.field public static final R:I

.field public static final S:I

.field public static final T:I


# instance fields
.field public A:Z

.field public B:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/vega/edit/video/view/TimeRangeData;

.field public E:J

.field public F:Landroid/graphics/Bitmap;

.field public G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public final I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

.field public J:Ljava/lang/String;

.field public K:Landroid/graphics/Bitmap;

.field public L:I

.field public M:Z

.field public N:Z

.field public O:Z

.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/container/session/core/SessionViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/container/session/core/SessionViewModel;

.field public c:Lcom/vega/middlebridge/swig/Segment;

.field public final d:[Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;

.field public e:J

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/track/Segment$TimeRange;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/graphics/Paint;

.field public final h:I

.field public i:J

.field public j:I

.field public k:I

.field public l:F

.field public m:F

.field public n:F

.field public o:J

.field public p:Z

.field public q:Ljava/lang/String;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/Rect;

.field public final t:Landroid/graphics/RectF;

.field public u:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

.field public v:Z

.field public final w:Landroid/graphics/Path;

.field public x:Ljava/lang/Long;

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/video/view/ItemFrameView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/view/ItemFrameView$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, Lcom/vega/edit/video/view/ItemFrameView;->P:F

    const-string v0, "#6600CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/video/view/ItemFrameView;->Q:I

    const-string v0, "#66F26681"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/video/view/ItemFrameView;->R:I

    const-string v0, "#66E4BB5D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/video/view/ItemFrameView;->S:I

    const-string v0, "#6625F4EE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/video/view/ItemFrameView;->T:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/edit/video/view/ItemFrameView$getSessionViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/ItemFrameView$getSessionViewModel$1;-><init>(Lcom/vega/edit/video/view/ItemFrameView;)V

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->a:Lkotlin/jvm/functions/Function0;

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableTrackThumbnailViewOpt:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->b:Lcom/vega/container/session/core/SessionViewModel;

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;

    new-instance v1, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;

    sget v0, Lcom/vega/edit/video/view/ItemFrameView;->Q:I

    invoke-direct {v1, v0}, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;-><init>(I)V

    aput-object v1, v2, v3

    new-instance v1, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;

    sget v0, Lcom/vega/edit/video/view/ItemFrameView;->S:I

    invoke-direct {v1, v0}, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;-><init>(I)V

    const/4 v3, 0x1

    aput-object v1, v2, v3

    new-instance v1, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;

    sget v0, Lcom/vega/edit/video/view/ItemFrameView;->R:I

    invoke-direct {v1, v0}, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;-><init>(I)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iput-object v2, p0, Lcom/vega/edit/video/view/ItemFrameView;->d:[Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/vega/edit/video/view/ItemFrameView;->g:Landroid/graphics/Paint;

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/vega/edit/video/view/ItemFrameView;->h:I

    neg-int v0, v1

    iput v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->j:I

    iput v1, p0, Lcom/vega/edit/video/view/ItemFrameView;->k:I

    iput-object v2, p0, Lcom/vega/edit/video/view/ItemFrameView;->q:Ljava/lang/String;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->s:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->t:Landroid/graphics/RectF;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->a:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->u:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    iput v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->y:I

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->e:I

    iput v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->z:I

    new-instance v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    invoke-direct {v0}, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iput-object v2, p0, Lcom/vega/edit/video/view/ItemFrameView;->J:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    iput-boolean v3, p0, Lcom/vega/edit/video/view/ItemFrameView;->O:Z

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->r:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/lv/RecordTime;->a:J

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, Lcom/vega/util/LyraOomOptUtils;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 7

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemFrameView;->D:Lcom/vega/edit/video/view/TimeRangeData;

    if-nez v2, :cond_0

    new-instance v4, Lcom/vega/edit/video/view/TimeRangeData;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/edit/video/view/TimeRangeData;-><init>(JJ)V

    iput-object v4, p0, Lcom/vega/edit/video/view/ItemFrameView;->D:Lcom/vega/edit/video/view/TimeRangeData;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/video/view/TimeRangeData;->a:J

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/video/view/TimeRangeData;->b:J

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    goto :goto_0
.end method

.method public final b(Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 19

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/vega/edit/video/view/ItemFrameView;->f:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, Lcom/vega/edit/video/view/ItemFrameView;->g:Landroid/graphics/Paint;

    sget v0, Lcom/vega/edit/video/view/ItemFrameView;->T:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v11

    :goto_0
    invoke-static/range {p2 .. p2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->u()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_1
    sub-long/2addr v9, v0

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v5, v7, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    sub-long v2, v5, v9

    long-to-double v0, v2

    div-double/2addr v0, v11

    double-to-long v2, v0

    iget-wide v0, v7, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    add-long/2addr v5, v0

    sub-long/2addr v5, v9

    long-to-double v0, v5

    div-double/2addr v0, v11

    double-to-long v5, v0

    long-to-float v1, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    long-to-float v1, v5

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float v14, v2, v3

    iget v15, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v1

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v4, Lcom/vega/edit/video/view/ItemFrameView;->g:Landroid/graphics/Paint;

    move-object/from16 v13, p1

    move/from16 v16, v2

    move/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    goto :goto_2

    :cond_2
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final c(IFLjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/DraftLoadManager;->q:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->r:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/lv/RecordTime;->b:J

    iput-boolean v5, p0, Lcom/vega/edit/video/view/ItemFrameView;->O:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lemon/lv/DraftLoadManager;->q:Z

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->H:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemFrameView;->B:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    :cond_1
    return-object v4

    :cond_2
    :goto_0
    if-ltz p1, :cond_5

    const/16 v0, 0x14

    if-gt v5, v0, :cond_5

    int-to-long v2, p1

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->c:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    long-to-float v0, v2

    mul-float/2addr v0, p2

    float-to-double v0, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    const v2, 0xf4240

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v6, v2, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->a:Lcom/vega/middlebridge/swig/Segment;

    instance-of v2, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_3

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_3

    sget-object v3, Lcom/vega/edit/base/frame/GifFrameHelper;->a:Lcom/vega/edit/base/frame/GifFrameHelper;

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemFrameView;->x:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v1, v2}, Lcom/vega/edit/base/frame/GifFrameHelper;->a(Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/Long;)J

    move-result-wide v0

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/video/view/ItemFrameView;->B:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    :goto_1
    add-int/lit8 p1, p1, -0x1

    add-int/lit8 v5, v5, 0x1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    const-class v0, Lcom/vega/edit/video/TrackOptimizeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/TrackOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/edit/video/TrackOptimizeConfig;->a()Z

    move-result v0

    const-wide/32 v5, 0xf4240

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->a:Lcom/vega/gallery/utils/FrameOptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableTrackThumbnailViewOpt:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->K:Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    sget-object v2, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    sget-object v1, Lcom/vega/gallery/utils/FrameOptUtil;->d:Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->y:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/ImageUtils;->a(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->K:Landroid/graphics/Bitmap;

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemFrameView;->K:Landroid/graphics/Bitmap;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_9

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemFrameView;->B:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    :cond_8
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_3
    move-object v1, v4

    :cond_9
    return-object v1

    :cond_a
    sget-object v1, Lcom/vega/gallery/utils/FrameOptUtil;->d:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemFrameView;->B:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_c

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    :cond_c
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_3
.end method

.method public final d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/track/Segment$TimeRange;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->f:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemFrameView;->f:Ljava/util/List;

    const-string v1, "ItemFrameView"

    const-string v0, "updateMotionMaskRangeInfo-postInvalidate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemFrameView;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public final e(Lcom/vega/middlebridge/swig/VectorOfTimeRange;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->f:Ljava/util/List;

    if-nez v0, :cond_1

    return-void

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/TimeRange;

    new-instance v2, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(I)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-virtual {p0, v5}, Lcom/vega/edit/video/view/ItemFrameView;->d(Ljava/util/List;)V

    return-void
.end method

.method public final f(Lcom/vega/middlebridge/swig/MaterialAnimations;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 12

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->e:J

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    :cond_1
    iget-object v5, p0, Lcom/vega/edit/video/view/ItemFrameView;->d:[Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;

    array-length v4, v5

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-ge v1, v4, :cond_2

    aget-object v0, v5, v1

    iput-wide v2, v0, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->c:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/operation/bean/VideoAnimation;->c:Lcom/vega/operation/bean/VideoAnimation$Companion;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/operation/bean/VideoAnimation$Companion;->b(Ljava/lang/String;)Lcom/vega/operation/bean/VideoAnimation;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, 0x2

    if-eq v0, v9, :cond_4

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->d:[Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;

    aget-object v10, v0, v9

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->o()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/vega/edit/video/view/ItemFrameView;->e:J

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->b:J

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->d:[Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;

    aget-object v4, v0, v9

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->c:J

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->o()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/vega/edit/video/view/ItemFrameView;->e:J

    sub-long/2addr v0, v4

    iget-object v4, p0, Lcom/vega/edit/video/view/ItemFrameView;->d:[Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;

    aget-object v9, v4, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v9, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->b:J

    iget-object v4, p0, Lcom/vega/edit/video/view/ItemFrameView;->d:[Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;

    aget-object v9, v4, v7

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    iput-wide v4, v9, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->c:J

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->d:[Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;

    aget-object v9, v0, v6

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/vega/edit/video/view/ItemFrameView;->e:J

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->c:J

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/vega/edit/video/view/ItemFrameView;->J:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_7
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->J:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "ItemFrameView"

    const-string v0, "updateVideoAnimInfo-postInvalidate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemFrameView;->postInvalidate()V

    :cond_8
    return-void
.end method

.method public final getDrawCustomOnVideoTrack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->G:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getFirstDrawBitmap()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->O:Z

    return v0
.end method

.method public final getFrameFetcher()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->B:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getGetSessionViewModel()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/container/session/core/SessionViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->a:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    const-string v10, ""

    move-object/from16 v7, p1

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-super {v8, v7}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->p:Z

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    const/16 v6, 0x3e8

    if-eqz v0, :cond_2

    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v1, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->a:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_7

    :cond_0
    :goto_0
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->M:Z

    return-void

    :cond_2
    iget-object v11, v8, Lcom/vega/edit/video/view/ItemFrameView;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v11, :cond_3

    goto :goto_0

    :cond_3
    instance-of v9, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v9, :cond_6

    move-object v14, v11

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    iget-wide v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->o:J

    add-long/2addr v2, v0

    long-to-float v13, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v13, v0

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    double-to-float v2, v0

    div-float/2addr v13, v2

    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v7, v13, v12}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->s:Landroid/graphics/Rect;

    iget v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->y:I

    iget v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->z:I

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->q:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_5

    const-wide/16 v12, 0x0

    :cond_4
    :goto_2
    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->B:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_9

    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->q:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_9

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->s:Landroid/graphics/Rect;

    invoke-virtual {v7, v1, v5, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_6

    :cond_5
    sget-object v2, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/base/frame/FrameLoader;->a(J)J

    move-result-wide v12

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/video/view/ItemFrameViewKt;->a(Lcom/vega/middlebridge/swig/MaterialVideo;)J

    move-result-wide v2

    cmp-long v0, v12, v2

    if-lez v0, :cond_4

    int-to-long v0, v6

    div-long/2addr v2, v0

    mul-long v12, v2, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v13, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v13, v0

    goto :goto_1

    :cond_7
    instance-of v9, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v9, :cond_c

    iget-object v0, v1, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->c:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    iget-wide v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->o:J

    add-long/2addr v2, v0

    long-to-float v10, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v10, v0

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->e:Lcom/vega/middlebridge/swig/MaterialSpeed;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    double-to-float v2, v0

    :goto_3
    div-float/2addr v10, v2

    :goto_4
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v7, v10, v12}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->s:Landroid/graphics/Rect;

    iget v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->y:I

    iget v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->z:I

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->q:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->d:Lcom/vega/middlebridge/swig/MaterialVideo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_a

    const-wide/16 v9, 0x0

    :cond_8
    :goto_5
    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->B:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_9

    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->q:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_9

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->s:Landroid/graphics/Rect;

    invoke-virtual {v7, v1, v5, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_9
    :goto_6
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0

    :cond_a
    sget-object v2, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->c:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/base/frame/FrameLoader;->a(J)J

    move-result-wide v9

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->d:Lcom/vega/middlebridge/swig/MaterialVideo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/video/view/ItemFrameViewKt;->a(Lcom/vega/middlebridge/swig/MaterialVideo;)J

    move-result-wide v2

    cmp-long v0, v9, v2

    if-lez v0, :cond_8

    int-to-long v0, v6

    div-long/2addr v2, v0

    mul-long v9, v2, v0

    goto :goto_5

    :cond_b
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_c
    iget-object v0, v1, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->b:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v10, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v10, v0

    goto/16 :goto_4

    :cond_d
    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v2, :cond_24

    iget-object v9, v8, Lcom/vega/edit/video/view/ItemFrameView;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v9, :cond_0

    instance-of v11, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v11, :cond_13

    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    double-to-float v6, v0

    :goto_7
    if-eqz v11, :cond_12

    iget-boolean v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->A:Z

    if-nez v0, :cond_e

    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8, v0}, Lcom/vega/edit/video/view/ItemFrameView;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_e
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->D:Lcom/vega/edit/video/view/TimeRangeData;

    if-eqz v0, :cond_11

    iget-wide v2, v0, Lcom/vega/edit/video/view/TimeRangeData;->a:J

    :goto_8
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->D:Lcom/vega/edit/video/view/TimeRangeData;

    if-eqz v0, :cond_10

    iget-wide v0, v0, Lcom/vega/edit/video/view/TimeRangeData;->b:J

    :goto_9
    iget-wide v4, v8, Lcom/vega/edit/video/view/ItemFrameView;->o:J

    add-long/2addr v2, v4

    long-to-float v4, v2

    sget-object v2, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v2

    mul-float/2addr v4, v2

    div-float/2addr v4, v6

    long-to-float v2, v0

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v2, v0

    div-float/2addr v2, v6

    add-float/2addr v2, v4

    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->l:F

    add-float/2addr v4, v0

    iget v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->m:F

    add-float/2addr v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v4, v12, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->u:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->a:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-eq v1, v0, :cond_f

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_a
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-boolean v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->v:Z

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_f
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sget v3, Lcom/vega/edit/video/view/ItemFrameView;->P:F

    add-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_a

    :cond_10
    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    goto/16 :goto_9

    :cond_11
    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    goto/16 :goto_9

    :cond_13
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_14
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    if-eqz v11, :cond_21

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v16, v0

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_20

    check-cast v2, Landroid/view/View;

    :goto_b
    const/4 v3, -0x1

    if-nez v2, :cond_1b

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt v3, v4, :cond_21

    :goto_d
    iget v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->y:I

    mul-int v12, v3, v0

    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->z:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    int-to-float v1, v12

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_18

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_18

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_15

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1a

    :cond_15
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->q:Ljava/lang/String;

    invoke-virtual {v8, v3, v6, v0}, Lcom/vega/edit/video/view/ItemFrameView;->c(IFLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_e
    if-nez v0, :cond_17

    :cond_16
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->F:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_19

    :cond_17
    iput-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->F:Landroid/graphics/Bitmap;

    iget-object v10, v8, Lcom/vega/edit/video/view/ItemFrameView;->s:Landroid/graphics/Rect;

    iget v5, v8, Lcom/vega/edit/video/view/ItemFrameView;->y:I

    add-int/2addr v5, v12

    iget v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->z:I

    const/4 v1, 0x0

    invoke-virtual {v10, v12, v1, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->s:Landroid/graphics/Rect;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->s:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_18
    :goto_f
    if-eq v3, v4, :cond_21

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_19
    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    goto :goto_f

    :cond_1a
    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->B:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_16

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->q:Ljava/lang/String;

    invoke-interface {v1, v0, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_e

    :cond_1b
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v15, v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v12

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    if-gt v15, v0, :cond_1c

    add-int/2addr v12, v15

    if-gez v12, :cond_1d

    :cond_1c
    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1d
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    iget-wide v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->o:J

    add-long/2addr v4, v0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    add-long/2addr v2, v4

    if-gez v15, :cond_1e

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v6

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    int-to-long v0, v0

    add-long/2addr v4, v0

    :cond_1e
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    if-le v12, v0, :cond_1f

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v12, v0

    int-to-float v1, v12

    mul-float/2addr v1, v6

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    int-to-long v0, v0

    sub-long/2addr v2, v0

    :cond_1f
    long-to-float v1, v4

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->c:I

    int-to-float v4, v0

    div-float/2addr v1, v4

    div-float/2addr v1, v6

    float-to-int v1, v1

    long-to-float v0, v2

    div-float/2addr v0, v4

    div-float/2addr v0, v6

    float-to-int v0, v0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_21
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v12, v0, Landroid/graphics/RectF;->left:F

    iget v10, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v10, v12

    iget-object v6, v8, Lcom/vega/edit/video/view/ItemFrameView;->d:[Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;

    array-length v0, v6

    move/from16 v17, v0

    const/4 v13, 0x0

    :goto_10
    move/from16 v0, v17

    if-ge v13, v0, :cond_23

    aget-object v14, v6, v13

    iget-wide v2, v14, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->c:J

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-eqz v0, :cond_22

    iget-wide v0, v14, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->b:J

    long-to-float v15, v0

    long-to-float v1, v4

    div-float/2addr v15, v1

    mul-float/2addr v15, v10

    long-to-float v0, v2

    div-float/2addr v0, v1

    mul-float/2addr v0, v10

    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-float/2addr v3, v15

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->t:Landroid/graphics/RectF;

    add-float/2addr v15, v12

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v12

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v15, v1, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->g:Landroid/graphics/Paint;

    iget v0, v14, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->t:Landroid/graphics/RectF;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_22
    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_23
    if-eqz v11, :cond_0

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8, v7, v9}, Lcom/vega/edit/video/view/ItemFrameView;->b(Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto/16 :goto_0

    :cond_24
    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    const-string v10, " id: "

    const-string v5, " segmentInfo.material "

    const-string v4, "segmentInfo.speed "

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_40

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v9, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v9, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v6, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_32

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->e:Lcom/vega/middlebridge/swig/MaterialSpeed;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    double-to-float v11, v0

    :goto_11
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->d:Lcom/vega/middlebridge/swig/MaterialVideo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v0, :cond_25

    invoke-static {v0}, Lcom/vega/edit/video/view/ItemFrameViewKt;->a(Lcom/vega/middlebridge/swig/MaterialVideo;)J

    move-result-wide v2

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-nez v0, :cond_25

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->c:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    :cond_25
    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v1, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->e:Lcom/vega/middlebridge/swig/MaterialSpeed;

    if-eqz v0, :cond_26

    iget-object v0, v1, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->d:Lcom/vega/middlebridge/swig/MaterialVideo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v0, :cond_27

    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->e:Lcom/vega/middlebridge/swig/MaterialSpeed;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->d:Lcom/vega/middlebridge/swig/MaterialVideo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_27
    :goto_13
    long-to-float v4, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->c:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    div-float/2addr v4, v11

    float-to-int v1, v4

    int-to-float v0, v1

    sub-float/2addr v4, v0

    cmpl-float v0, v4, v12

    if-lez v0, :cond_28

    add-int/lit8 v1, v1, 0x1

    :cond_28
    new-instance v11, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->e:Lcom/vega/middlebridge/swig/MaterialSpeed;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    double-to-float v10, v0

    :goto_14
    if-eqz v6, :cond_2e

    iget-boolean v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->A:Z

    if-nez v0, :cond_29

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v13, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->c:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->b:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->D:Lcom/vega/edit/video/view/TimeRangeData;

    if-nez v2, :cond_2d

    new-instance v5, Lcom/vega/edit/video/view/TimeRangeData;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/vega/edit/video/view/TimeRangeData;-><init>(JJ)V

    iput-object v5, v8, Lcom/vega/edit/video/view/ItemFrameView;->D:Lcom/vega/edit/video/view/TimeRangeData;

    :cond_29
    :goto_15
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->D:Lcom/vega/edit/video/view/TimeRangeData;

    if-eqz v0, :cond_2c

    iget-wide v4, v0, Lcom/vega/edit/video/view/TimeRangeData;->a:J

    :goto_16
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->D:Lcom/vega/edit/video/view/TimeRangeData;

    if-eqz v0, :cond_2b

    iget-wide v2, v0, Lcom/vega/edit/video/view/TimeRangeData;->b:J

    :goto_17
    iget-wide v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->o:J

    add-long/2addr v4, v0

    long-to-float v1, v4

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v10

    long-to-float v4, v2

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v4, v0

    div-float/2addr v4, v10

    add-float/2addr v4, v1

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->l:F

    add-float/2addr v1, v0

    iget v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->m:F

    add-float/2addr v4, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v12, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->u:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->a:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-eq v1, v0, :cond_2a

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_18
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-boolean v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->v:Z

    if-eqz v0, :cond_33

    goto/16 :goto_0

    :cond_2a
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sget v3, Lcom/vega/edit/video/view/ItemFrameView;->P:F

    add-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_18

    :cond_2b
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->c:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    goto/16 :goto_17

    :cond_2c
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->c:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    goto/16 :goto_16

    :cond_2d
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/video/view/TimeRangeData;->a:J

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/video/view/TimeRangeData;->b:J

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    goto/16 :goto_15

    :cond_2e
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->b:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    goto/16 :goto_17

    :cond_2f
    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_14

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_31
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_11

    :cond_32
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->b:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_13

    :cond_33
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_39

    iget-wide v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->E:J

    :goto_19
    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3a

    if-eqz v6, :cond_3a

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ltz v11, :cond_3a

    const/4 v5, 0x0

    const/16 v16, 0x0

    :goto_1a
    iget v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->y:I

    mul-int v12, v5, v2

    iget-object v3, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v13, v3, Landroid/graphics/RectF;->left:F

    int-to-float v2, v2

    sub-float/2addr v13, v2

    iget v4, v3, Landroid/graphics/RectF;->right:F

    iget v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->z:I

    int-to-float v2, v2

    add-float/2addr v4, v2

    int-to-float v3, v12

    cmpg-float v2, v13, v3

    if-gtz v2, :cond_37

    cmpg-float v2, v3, v4

    if-gtz v2, :cond_37

    add-int/lit8 v16, v16, 0x1

    long-to-float v3, v0

    sget-object v2, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v2

    mul-float/2addr v3, v2

    iget v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->n:F

    add-float/2addr v3, v2

    iget v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->y:I

    mul-int v2, v2, v16

    int-to-float v2, v2

    add-float/2addr v3, v2

    iget v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->l:F

    add-float/2addr v3, v2

    float-to-int v4, v3

    iget v3, v8, Lcom/vega/edit/video/view/ItemFrameView;->j:I

    iget v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->k:I

    if-gt v4, v2, :cond_37

    if-gt v3, v4, :cond_37

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->d:Lcom/vega/middlebridge/swig/MaterialVideo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v2, :cond_34

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_38

    :cond_34
    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->q:Ljava/lang/String;

    invoke-virtual {v8, v5, v10, v2}, Lcom/vega/edit/video/view/ItemFrameView;->c(IFLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_1b
    if-nez v2, :cond_36

    :cond_35
    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->F:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_37

    :cond_36
    iput-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->F:Landroid/graphics/Bitmap;

    iget-object v15, v8, Lcom/vega/edit/video/view/ItemFrameView;->s:Landroid/graphics/Rect;

    iget v13, v8, Lcom/vega/edit/video/view/ItemFrameView;->y:I

    add-int/2addr v13, v12

    iget v4, v8, Lcom/vega/edit/video/view/ItemFrameView;->z:I

    const/4 v3, 0x0

    invoke-virtual {v15, v12, v3, v13, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, v8, Lcom/vega/edit/video/view/ItemFrameView;->s:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v7, v2, v3, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_37
    if-eq v5, v11, :cond_3a

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_38
    iget-object v3, v8, Lcom/vega/edit/video/view/ItemFrameView;->B:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_35

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->q:Ljava/lang/String;

    invoke-interface {v3, v2, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_1b

    :cond_39
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->b:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    goto/16 :goto_19

    :cond_3a
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->b:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v13, v0, Landroid/graphics/RectF;->left:F

    iget v12, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v12, v13

    iget-object v11, v8, Lcom/vega/edit/video/view/ItemFrameView;->d:[Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;

    array-length v10, v11

    const/4 v9, 0x0

    :goto_1c
    if-ge v9, v10, :cond_3c

    aget-object v14, v11, v9

    iget-wide v4, v14, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->c:J

    const-wide/16 v15, 0x0

    cmp-long v0, v4, v15

    if-eqz v0, :cond_3b

    iget-wide v0, v14, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->b:J

    long-to-float v15, v0

    long-to-float v1, v2

    div-float/2addr v15, v1

    mul-float/2addr v15, v12

    long-to-float v0, v4

    div-float/2addr v0, v1

    mul-float/2addr v0, v12

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v5

    add-float/2addr v5, v15

    iget-object v4, v8, Lcom/vega/edit/video/view/ItemFrameView;->t:Landroid/graphics/RectF;

    add-float/2addr v15, v13

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v13

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v15, v1, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->g:Landroid/graphics/Paint;

    iget v0, v14, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->t:Landroid/graphics/RectF;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3b
    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_3c
    if-eqz v6, :cond_0

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->f:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->g:Landroid/graphics/Paint;

    sget v0, Lcom/vega/edit/video/view/ItemFrameView;->T:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->e:Lcom/vega/middlebridge/swig/MaterialSpeed;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v12

    :goto_1d
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->c:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->f:Lcom/vega/middlebridge/swig/TimeRange;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_1e
    sub-long/2addr v10, v0

    :goto_1f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v2, v6, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    sub-long v4, v2, v10

    long-to-double v0, v4

    div-double/2addr v0, v12

    double-to-long v4, v0

    iget-wide v0, v6, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    add-long/2addr v2, v0

    sub-long/2addr v2, v10

    long-to-double v0, v2

    div-double/2addr v0, v12

    double-to-long v2, v0

    long-to-float v1, v4

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v15

    long-to-float v1, v2

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v15, v3

    iget v2, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v1

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->g:Landroid/graphics/Paint;

    move-object v14, v7

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_20

    :cond_3d
    const-wide/16 v0, 0x0

    goto :goto_1e

    :cond_3e
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->I:Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/ItemFrameSegmentCache;->c:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    goto :goto_1f

    :cond_3f
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1d

    :cond_40
    iget-object v9, v8, Lcom/vega/edit/video/view/ItemFrameView;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v9, :cond_0

    instance-of v6, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_4c

    move-object v13, v9

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    double-to-float v11, v0

    :goto_21
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, Lcom/vega/edit/video/view/ItemFrameViewKt;->a(Lcom/vega/middlebridge/swig/MaterialVideo;)J

    move-result-wide v2

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-nez v0, :cond_41

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    :cond_41
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-nez v0, :cond_43

    :cond_42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_43
    :goto_22
    long-to-float v4, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->c:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    div-float/2addr v4, v11

    float-to-int v1, v4

    int-to-float v0, v1

    sub-float/2addr v4, v0

    cmpl-float v0, v4, v12

    if-lez v0, :cond_44

    add-int/lit8 v1, v1, 0x1

    :cond_44
    new-instance v11, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_4a

    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    double-to-float v10, v0

    :goto_23
    if-eqz v6, :cond_49

    iget-boolean v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->A:Z

    if-nez v0, :cond_45

    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8, v0}, Lcom/vega/edit/video/view/ItemFrameView;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_45
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->D:Lcom/vega/edit/video/view/TimeRangeData;

    if-eqz v0, :cond_48

    iget-wide v4, v0, Lcom/vega/edit/video/view/TimeRangeData;->a:J

    :goto_24
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->D:Lcom/vega/edit/video/view/TimeRangeData;

    if-eqz v0, :cond_47

    iget-wide v2, v0, Lcom/vega/edit/video/view/TimeRangeData;->b:J

    :goto_25
    iget-wide v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->o:J

    add-long/2addr v4, v0

    long-to-float v1, v4

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v10

    long-to-float v4, v2

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v4, v0

    div-float/2addr v4, v10

    add-float/2addr v4, v1

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->l:F

    add-float/2addr v1, v0

    iget v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->m:F

    add-float/2addr v4, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v12, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->u:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->a:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-eq v1, v0, :cond_46

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_26
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-boolean v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->v:Z

    if-eqz v0, :cond_4d

    goto/16 :goto_0

    :cond_46
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sget v3, Lcom/vega/edit/video/view/ItemFrameView;->P:F

    add-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->w:Landroid/graphics/Path;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_26

    :cond_47
    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    goto/16 :goto_25

    :cond_48
    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    goto/16 :goto_24

    :cond_49
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    goto/16 :goto_25

    :cond_4a
    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_23

    :cond_4b
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_21

    :cond_4c
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_22

    :cond_4d
    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_53

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_53

    iget-wide v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->E:J

    :goto_27
    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_54

    if-eqz v6, :cond_54

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ltz v12, :cond_54

    const/16 v16, 0x0

    const/4 v5, 0x0

    :goto_28
    iget v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->y:I

    mul-int v4, v5, v2

    iget-object v3, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v13, v3, Landroid/graphics/RectF;->left:F

    int-to-float v2, v2

    sub-float/2addr v13, v2

    iget v11, v3, Landroid/graphics/RectF;->right:F

    iget v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->z:I

    int-to-float v2, v2

    add-float/2addr v11, v2

    int-to-float v3, v4

    cmpg-float v2, v13, v3

    if-gtz v2, :cond_52

    cmpg-float v2, v3, v11

    if-gtz v2, :cond_52

    add-int/lit8 v16, v16, 0x1

    long-to-float v3, v0

    sget-object v2, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v2

    mul-float/2addr v3, v2

    iget v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->n:F

    add-float/2addr v3, v2

    iget v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->y:I

    mul-int v2, v2, v16

    int-to-float v2, v2

    add-float/2addr v3, v2

    iget v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->l:F

    add-float/2addr v3, v2

    float-to-int v11, v3

    iget v3, v8, Lcom/vega/edit/video/view/ItemFrameView;->j:I

    iget v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->k:I

    if-gt v11, v2, :cond_52

    if-gt v3, v11, :cond_52

    move-object v11, v9

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v2, :cond_4e

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_51

    :cond_4e
    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->q:Ljava/lang/String;

    invoke-virtual {v8, v5, v10, v2}, Lcom/vega/edit/video/view/ItemFrameView;->c(IFLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_29
    if-nez v2, :cond_50

    :cond_4f
    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->F:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_52

    :cond_50
    iput-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->F:Landroid/graphics/Bitmap;

    iget-object v15, v8, Lcom/vega/edit/video/view/ItemFrameView;->s:Landroid/graphics/Rect;

    iget v13, v8, Lcom/vega/edit/video/view/ItemFrameView;->y:I

    add-int/2addr v13, v4

    iget v3, v8, Lcom/vega/edit/video/view/ItemFrameView;->z:I

    const/4 v11, 0x0

    invoke-virtual {v15, v4, v11, v13, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, v8, Lcom/vega/edit/video/view/ItemFrameView;->s:Landroid/graphics/Rect;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v8, Lcom/vega/edit/video/view/ItemFrameView;->s:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v7, v2, v3, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_2a
    if-eq v5, v12, :cond_55

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_51
    iget-object v3, v8, Lcom/vega/edit/video/view/ItemFrameView;->B:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_4f

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->q:Ljava/lang/String;

    invoke-interface {v3, v2, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_29

    :cond_52
    const/4 v11, 0x0

    goto :goto_2a

    :cond_53
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    goto/16 :goto_27

    :cond_54
    const/4 v11, 0x0

    :cond_55
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v13, v0, Landroid/graphics/RectF;->left:F

    iget v12, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v12, v13

    iget-object v10, v8, Lcom/vega/edit/video/view/ItemFrameView;->d:[Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;

    array-length v0, v10

    move/from16 v17, v0

    :goto_2b
    move/from16 v0, v17

    if-ge v11, v0, :cond_57

    aget-object v14, v10, v11

    iget-wide v2, v14, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->c:J

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-eqz v0, :cond_56

    iget-wide v0, v14, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->b:J

    long-to-float v15, v0

    long-to-float v1, v4

    div-float/2addr v15, v1

    mul-float/2addr v15, v12

    long-to-float v0, v2

    div-float/2addr v0, v1

    mul-float/2addr v0, v12

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-float/2addr v3, v15

    iget-object v2, v8, Lcom/vega/edit/video/view/ItemFrameView;->t:Landroid/graphics/RectF;

    add-float/2addr v15, v13

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v13

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v15, v1, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->g:Landroid/graphics/Paint;

    iget v0, v14, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v8, Lcom/vega/edit/video/view/ItemFrameView;->t:Landroid/graphics/RectF;

    iget-object v0, v8, Lcom/vega/edit/video/view/ItemFrameView;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_56
    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    :cond_57
    if-eqz v6, :cond_0

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8, v7, v9}, Lcom/vega/edit/video/view/ItemFrameView;->b(Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto/16 :goto_0
.end method

.method public final postInvalidate()V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setDrawCustomOnVideoTrack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemFrameView;->G:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setFirstDrawBitmap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/video/view/ItemFrameView;->O:Z

    return-void
.end method

.method public final setFrameFetcher(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemFrameView;->B:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setGetSessionViewModel(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/container/session/core/SessionViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemFrameView;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setIsFooter(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    iput-boolean p1, p0, Lcom/vega/edit/video/view/ItemFrameView;->v:Z

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemFrameView;->invalidate()V

    return-void
.end method

.method public final setTrackCliping(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemFrameView;->C:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setTrackStyle(Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemFrameView;->u:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemFrameView;->invalidate()V

    return-void
.end method

.method public final setVirtualSrcStart(J)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/edit/video/view/ItemFrameView;->o:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/vega/edit/video/view/ItemFrameView;->o:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemFrameView;->postInvalidate()V

    return-void
.end method
