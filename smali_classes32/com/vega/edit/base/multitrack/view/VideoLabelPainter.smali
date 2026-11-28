.class public final Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/view/VideoLabelPainter$Companion;,
        Lcom/vega/edit/base/multitrack/view/VideoLabelPainter$CornerSide;,
        Lcom/vega/edit/base/multitrack/view/VideoLabelPainter$WhenMappings;
    }
.end annotation


# static fields
.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:F

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I

.field public static final v:I


# instance fields
.field public final a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

.field public final b:Landroid/content/Context;

.field public final c:Lkotlin/Lazy;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Rect;

.field public i:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->j:I

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->k:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->l:I

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->m:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->n:I

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->o:I

    sget v0, Lcom/vega/edit/base/multitrack/TrackClipHelperKt;->a:F

    sput v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->p:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->q:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->r:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->t:I

    const-string v0, "#66101010"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->u:I

    const-string v0, "#6625F4EE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->v:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/multitrack/view/VideoItemView;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->c:Lkotlin/Lazy;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->d:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->e:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const-string v0, "#6603bac8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->h:Landroid/graphics/Rect;

    return-void
.end method

.method public static synthetic f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F
    .locals 8

    move v5, p5

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    sget v6, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->l:I

    :goto_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    sget v7, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->n:I

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->e(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFII)F

    move-result v0

    return v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/Segment;Landroid/graphics/Canvas;IF)V
    .locals 24

    move/from16 v0, p4

    const-string v3, ""

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iput-object v2, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->i:Lcom/vega/middlebridge/swig/Segment;

    iget-object v4, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v5, v4

    iget-object v4, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v4

    add-float/2addr v5, v4

    move/from16 v4, p3

    int-to-float v8, v4

    cmpl-float v4, v8, v5

    const/4 v6, 0x0

    if-lez v4, :cond_1

    sub-float/2addr v8, v5

    :goto_0
    iget-object v4, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLength()F

    move-result v4

    cmpg-float v4, v4, v6

    const/4 v7, 0x0

    if-nez v4, :cond_0

    iget-object v4, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    :goto_1
    iget-object v4, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/view/VideoItemView;->getTrackGroup$libeditbase_release()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_0
    iget-object v4, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLength()F

    iget-object v4, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/vega/edit/base/multitrack/TrackGroup;->F:Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    iget-object v4, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    iget-object v4, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/view/VideoItemView;->getLabelType()Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    move-result-object v5

    sget-object v4, Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    if-ne v5, v4, :cond_3

    iget-object v10, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    iget-boolean v4, v10, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-eqz v4, :cond_3

    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v9

    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLength()F

    move-result v4

    cmpg-float v4, v4, v6

    if-nez v4, :cond_62

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    long-to-float v6, v4

    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v4

    mul-float/2addr v6, v4

    :goto_2
    sub-float/2addr v6, v9

    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v4

    div-float/2addr v6, v4

    float-to-long v4, v6

    sget v11, Lcom/vega/edit/base/multitrack/TrackClipHelperKt;->a:F

    sget v6, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->k:I

    int-to-float v9, v6

    add-float v17, v11, v9

    sget v6, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->j:I

    int-to-float v12, v6

    add-float v16, v8, v12

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v10, v8, v10

    if-lez v10, :cond_61

    const/4 v6, 0x0

    :goto_3
    int-to-float v4, v6

    add-float/2addr v0, v4

    sget v4, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    int-to-float v4, v4

    add-float/2addr v0, v4

    :cond_3
    sget-object v4, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/multitrack/SegmentUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_60

    const/4 v4, 0x1

    :goto_4
    const/4 v6, 0x0

    if-eqz v4, :cond_4

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/AITranslatorConfig;->l()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5f

    const/4 v4, 0x0

    :goto_5
    add-float/2addr v0, v4

    sget v4, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    int-to-float v4, v4

    add-float/2addr v0, v4

    :cond_4
    instance-of v9, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v9, :cond_5

    move-object v4, v2

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v4

    if-lez v4, :cond_5

    iget-object v5, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    const v4, 0x7f082373

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_5e

    const/4 v4, 0x0

    :goto_6
    add-float/2addr v0, v4

    sget v4, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    int-to-float v4, v4

    add-float/2addr v0, v4

    :cond_5
    if-eqz v9, :cond_6

    move-object v4, v2

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v6

    :cond_6
    iget-object v4, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/view/VideoItemView;->getLabelType()Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v4, 0xa

    const-string v10, "none"

    const-wide/16 v15, 0x0

    packed-switch v5, :pswitch_data_0

    :cond_7
    :goto_7
    move-object v4, v2

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v7, "KFTypeVolume"

    invoke-static {v4, v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v6, v5, :cond_29

    invoke-static {v2, v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_28

    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_28

    :cond_8
    :goto_8
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v5, v2, :cond_9

    iget-object v2, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v5, v2

    iget-object v6, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    const v2, 0x7f082002

    invoke-virtual {v6, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    if-nez v16, :cond_27

    :goto_9
    sget v2, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    :cond_9
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    :cond_a
    :goto_a
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_b
    :goto_b
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_c
    :goto_c
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_d
    :goto_d
    invoke-static {v4}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v3, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    const v2, 0x7f08231b

    invoke-static {v3, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_1a

    const/4 v2, 0x0

    :goto_e
    add-float/2addr v0, v2

    sget v2, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    :cond_e
    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v3, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    const v2, 0x7f081ec9

    invoke-static {v3, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_19

    const/4 v2, 0x0

    :goto_f
    add-float/2addr v0, v2

    sget v2, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    :cond_f
    sget-object v2, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-virtual {v1, v13, v8, v0, v2}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b(Landroid/graphics/Canvas;FFLcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)F

    move-result v2

    add-float/2addr v0, v2

    sget-object v2, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-virtual {v1, v13, v8, v0, v2}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b(Landroid/graphics/Canvas;FFLcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)F

    move-result v2

    add-float/2addr v0, v2

    iget-object v5, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->i:Lcom/vega/middlebridge/swig/Segment;

    instance-of v2, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_10

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_14

    :cond_10
    :goto_10
    const/4 v3, 0x0

    :goto_11
    add-float/2addr v0, v3

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/modeldressup/api/ModelDressUpApi;

    iget-object v2, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->i:Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {v4, v2}, Lcom/vega/modeldressup/api/ModelDressUpApi;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v3, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    const v2, 0x7f082294

    invoke-static {v3, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v2, 0x7f1200fd

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x60

    move-object v1, v1

    move-object v2, v13

    move v5, v8

    move v6, v0

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    :cond_11
    :goto_12
    return-void

    :cond_12
    iget-object v2, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->i:Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {v4, v2}, Lcom/vega/modeldressup/api/ModelDressUpApi;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-class v2, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x7f120002

    :goto_13
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x62

    move-object v1, v1

    move-object v2, v13

    move-object v3, v3

    move v5, v8

    move v6, v0

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    goto :goto_12

    :cond_13
    const v2, 0x7f121e14

    goto :goto_13

    :cond_14
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/edit/IImageInterpretationApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/IImageInterpretationApi;

    iget-object v2, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v3, v2, v5}, Lcom/vega/edit/IImageInterpretationApi;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v3

    const-class v2, Lcom/vega/edit/IImageInterpretationApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/IImageInterpretationApi;

    invoke-interface {v2, v5}, Lcom/vega/edit/IImageInterpretationApi;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    if-nez v2, :cond_15

    if-nez v3, :cond_16

    goto/16 :goto_10

    :cond_15
    if-eqz v3, :cond_17

    :cond_16
    const/4 v3, 0x0

    sget-object v4, Lcom/utils/MultiLanguageForFlavorKt;->e:Ljava/lang/String;

    const/16 v7, 0x62

    move-object v1, v1

    move-object v2, v13

    move v5, v8

    move v6, v0

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v3

    sget v2, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    :goto_14
    int-to-float v2, v2

    add-float/2addr v3, v2

    goto/16 :goto_11

    :cond_17
    const v3, 0x7f081e23

    iget-object v2, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    invoke-static {v2, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_18

    goto/16 :goto_10

    :cond_18
    const-string v4, ""

    const/16 v7, 0x60

    move-object v1, v1

    move-object v2, v13

    move v5, v8

    move v6, v0

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v3

    sget v2, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    goto :goto_14

    :cond_19
    const-string v7, ""

    sget v10, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->m:I

    sget v11, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->o:I

    move-object v4, v1

    move-object v5, v13

    move v8, v8

    move v9, v0

    invoke-virtual/range {v4 .. v11}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->e(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFII)F

    move-result v2

    goto/16 :goto_f

    :cond_1a
    const-string v15, ""

    const/16 v18, 0x60

    move-object v12, v1

    move-object v13, v13

    move/from16 v16, v8

    move/from16 v17, v0

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v2

    goto/16 :goto_e

    :cond_1b
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v3, v2, :cond_1c

    iget-object v3, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    const v2, 0x7f082164

    invoke-static {v3, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_1d

    const/4 v2, 0x0

    :goto_15
    add-float/2addr v0, v2

    sget v2, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    goto/16 :goto_d

    :cond_1d
    const-string v15, ""

    const/16 v18, 0x60

    move-object v12, v1

    move-object v13, v13

    move/from16 v16, v8

    move/from16 v17, v0

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v2

    goto :goto_15

    :cond_1e
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v5

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v5, v2, :cond_1f

    iget-object v5, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    const v2, 0x7f082163

    invoke-static {v5, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_20

    const/4 v2, 0x0

    :goto_16
    add-float/2addr v0, v2

    sget v2, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    goto/16 :goto_c

    :cond_20
    const-string v15, ""

    const/16 v18, 0x60

    move-object v12, v1

    move-object v13, v13

    move/from16 v16, v8

    move/from16 v17, v0

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v2

    goto :goto_16

    :cond_21
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v5

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v5, v2, :cond_22

    iget-object v5, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    const v2, 0x7f081b0c

    invoke-static {v5, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_23

    const/4 v2, 0x0

    :goto_17
    add-float/2addr v0, v2

    sget v2, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    goto/16 :goto_b

    :cond_23
    const-string v15, ""

    const/16 v18, 0x60

    move-object v12, v1

    move-object v13, v13

    move/from16 v16, v8

    move/from16 v17, v0

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v2

    goto :goto_17

    :cond_24
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v5

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v5, v2, :cond_25

    iget-object v5, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    const v2, 0x7f081afa

    invoke-static {v5, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_26

    const/4 v2, 0x0

    :goto_18
    add-float/2addr v0, v2

    sget v2, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    goto/16 :goto_a

    :cond_26
    const-string v15, ""

    const/16 v18, 0x60

    move-object v12, v1

    move-object v13, v13

    move/from16 v16, v8

    move/from16 v17, v0

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v2

    goto :goto_18

    :cond_27
    sget v2, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->p:F

    sub-float/2addr v5, v2

    sget v2, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->n:I

    int-to-float v2, v2

    sub-float v14, v5, v2

    const-string v17, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    move v15, v5

    move/from16 v18, v8

    move-object v12, v1

    move-object v13, v13

    invoke-virtual/range {v12 .. v20}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->d(Landroid/graphics/Canvas;FFLandroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    goto/16 :goto_9

    :cond_28
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframe;->i()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v5, :cond_9

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframe;->i()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpg-double v2, v5, v15

    if-gtz v2, :cond_9

    goto :goto_19

    :cond_29
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v5

    cmpg-double v2, v5, v15

    if-nez v2, :cond_9

    goto/16 :goto_8

    :pswitch_0
    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v4

    double-to-float v7, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v4, v7, v4

    if-nez v4, :cond_2a

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialSpeed;->f()Lcom/vega/middlebridge/swig/LVVESpeedMode;

    move-result-object v5

    :goto_1a
    sget-object v4, Lcom/vega/middlebridge/swig/LVVESpeedMode;->c:Lcom/vega/middlebridge/swig/LVVESpeedMode;

    if-ne v5, v4, :cond_2b

    :cond_2a
    invoke-virtual {v1, v13, v6, v8, v0}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->h(Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/MaterialSpeed;FF)F

    move-result v4

    add-float/2addr v0, v4

    :cond_2b
    if-eqz v9, :cond_2e

    move-object v5, v2

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->k()Ljava/lang/String;

    move-result-object v20

    :goto_1b
    sget-object v4, Lcom/service/VoiceConfig;->a:Lcom/service/VoiceConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/VoiceConfig;->a()Z

    move-result v4

    if-eqz v4, :cond_2c

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->j()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_31

    :cond_2c
    :goto_1c
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-static {}, Lcom/service/VoiceConfig;->a()Z

    move-result v4

    if-nez v4, :cond_2d

    const-class v4, Lcom/service/SingCloneToneConfigSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/service/SingCloneToneConfig;

    invoke-virtual {v4}, Lcom/service/SingCloneToneConfig;->c()Z

    move-result v4

    if-eqz v4, :cond_30

    :cond_2d
    sget-object v6, Lcom/vega/edit/base/audioservice/tools/VCVoiceChangeUtils;->a:Lcom/vega/edit/base/audioservice/tools/VCVoiceChangeUtils;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->j0()Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/audioservice/tools/VCVoiceChangeUtils;->a(Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;)Ljava/lang/String;

    move-result-object v7

    :goto_1d
    iget-object v5, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    const v4, 0x7f0818a4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_2f

    const/4 v4, 0x0

    :goto_1e
    add-float/2addr v0, v4

    sget v4, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    int-to-float v4, v4

    add-float/2addr v0, v4

    :cond_2e
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_37

    goto/16 :goto_7

    :cond_2f
    const/16 v10, 0x60

    move-object v4, v1

    move-object v5, v13

    move v8, v8

    move v9, v0

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v4

    goto :goto_1e

    :cond_30
    const v4, 0x7f123452

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1d

    :cond_31
    if-eqz v20, :cond_2c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_32

    goto :goto_1c

    :cond_32
    iget-object v6, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    const v4, 0x7f082469

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    if-nez v19, :cond_33

    const/4 v4, 0x0

    :goto_1f
    add-float/2addr v0, v4

    sget v4, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    int-to-float v4, v4

    add-float/2addr v0, v4

    goto :goto_1c

    :cond_33
    const/16 v23, 0x60

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move/from16 v21, v8

    move/from16 v22, v0

    invoke-static/range {v17 .. v23}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v4

    goto :goto_1f

    :cond_34
    const/4 v6, 0x0

    :cond_35
    const/16 v20, 0x0

    goto/16 :goto_1b

    :cond_36
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_37
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_38
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_39

    goto :goto_20

    :cond_39
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CommonKeyframe;->e()Lcom/vega/middlebridge/swig/Graph;

    move-result-object v4

    if-eqz v4, :cond_3a

    sget v4, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    int-to-float v4, v4

    add-float/2addr v0, v4

    iget-object v5, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    const v4, 0x7f081131

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_3b

    const/4 v4, 0x0

    goto/16 :goto_31

    :cond_3b
    const v4, 0x7f121355

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x60

    move-object v4, v1

    move-object v5, v13

    move v8, v8

    move v9, v0

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v4

    goto/16 :goto_31

    :pswitch_1
    if-eqz v9, :cond_40

    move-object v4, v2

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3d

    :cond_3c
    :goto_21
    move-object v4, v10

    :cond_3d
    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3f

    :cond_3e
    move-object v5, v3

    :cond_3f
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_41

    goto/16 :goto_7

    :cond_40
    const/4 v5, 0x0

    goto :goto_21

    :cond_41
    iget-object v5, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    const v4, 0x7f081cbc

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_42

    goto/16 :goto_30

    :cond_42
    const-string v7, ""

    const/16 v10, 0x60

    move-object v4, v1

    move-object v5, v13

    move v8, v8

    move v9, v0

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v4

    goto/16 :goto_31

    :pswitch_2
    if-eqz v9, :cond_7

    move-object v5, v2

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->e0()Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;->isEmpty()Z

    move-result v5

    const/4 v9, 0x1

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v9, :cond_43

    :goto_22
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    const v5, 0x7f081bbc

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    if-nez v19, :cond_44

    goto/16 :goto_30

    :cond_43
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v9, :cond_7

    goto :goto_22

    :cond_44
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_45
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_46
    :goto_24
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Gameplay;->q()Z

    move-result v5

    if-nez v5, :cond_46

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Gameplay;->d()I

    move-result v10

    const/4 v5, 0x4

    if-eq v10, v5, :cond_46

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_47
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Gameplay;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_48
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v4, v3

    const/4 v5, 0x0

    :goto_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_49

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_49
    check-cast v10, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v9

    if-eq v5, v4, :cond_4a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " | "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_4a
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move v5, v7

    goto :goto_26

    :cond_4b
    const/16 v23, 0x60

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v20, v4

    move/from16 v21, v8

    move/from16 v22, v0

    invoke-static/range {v17 .. v23}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v4

    goto/16 :goto_31

    :pswitch_3
    if-eqz v9, :cond_7

    move-object v4, v2

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/vega/operation/extention/DraftDataConverterKt;->w(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/PictureAdjustInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/operation/bean/PictureAdjustInfo;->a()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_7

    iget-object v5, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    const v4, 0x7f081563

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_4c

    goto/16 :goto_30

    :cond_4c
    const-string v7, ""

    const/16 v10, 0x60

    move-object v4, v1

    move-object v5, v13

    move v8, v8

    move v9, v0

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v4

    goto/16 :goto_31

    :pswitch_4
    iget-object v4, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    iget-object v4, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    long-to-float v7, v4

    if-eqz v9, :cond_50

    move-object v4, v2

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->r()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_27
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/StickerAnimation;

    sget-object v5, Lcom/vega/operation/bean/VideoAnimation;->c:Lcom/vega/operation/bean/VideoAnimation$Companion;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/operation/bean/VideoAnimation$Companion;->b(Ljava/lang/String;)Lcom/vega/operation/bean/VideoAnimation;

    move-result-object v17

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    const/4 v9, 0x0

    :goto_28
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_4e

    const/4 v4, 0x1

    if-eq v5, v4, :cond_4d

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerAnimation;->o()J

    move-result-wide v4

    long-to-float v14, v4

    div-float/2addr v14, v7

    int-to-float v4, v11

    mul-float/2addr v14, v4

    float-to-int v4, v14

    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget-object v5, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->g:Landroid/graphics/Paint;

    const-string v4, "#66E4BB5D"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_29
    add-int/2addr v9, v14

    new-instance v5, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v5, v14, v4, v9, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->g:Landroid/graphics/Paint;

    invoke-virtual {v13, v5, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_27

    :cond_4d
    sub-int v14, v11, v9

    iget-object v5, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->g:Landroid/graphics/Paint;

    const-string v4, "#66F26681"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_29

    :cond_4e
    iget-object v5, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->g:Landroid/graphics/Paint;

    const-string v4, "#6600CAE0"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v14, 0x0

    goto :goto_29

    :cond_4f
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v4

    long-to-float v9, v4

    div-float/2addr v9, v7

    int-to-float v4, v11

    mul-float/2addr v9, v4

    float-to-int v4, v9

    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_28

    :cond_50
    if-eqz v6, :cond_51

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v4

    double-to-float v7, v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_2a
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1, v13, v6, v8, v0}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->h(Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/MaterialSpeed;FF)F

    move-result v4

    add-float/2addr v0, v4

    sget v4, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    int-to-float v4, v4

    goto/16 :goto_31

    :cond_51
    const/4 v5, 0x0

    goto :goto_2a

    :pswitch_5
    if-eqz v9, :cond_7

    move-object v5, v2

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ObjectLocked;->j()Lcom/vega/middlebridge/swig/VectorOfTimeRange;

    move-result-object v5

    if-nez v5, :cond_52

    goto/16 :goto_7

    :cond_52
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/TimeRange;

    new-instance v6, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-direct {v6, v7}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(I)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    iput-wide v4, v6, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    iput-wide v4, v6, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_53
    move-object v4, v2

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1, v13, v4, v9}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->g(Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_6
    if-eqz v9, :cond_7

    move-object v10, v2

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v10, :cond_54

    goto/16 :goto_7

    :cond_54
    move-object v6, v2

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v9, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-direct {v9, v7}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(I)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    iput-wide v4, v9, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    iput-wide v4, v9, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v13, v6, v4}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->g(Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_7
    if-eqz v9, :cond_7

    move-object v4, v2

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_55

    goto/16 :goto_7

    :cond_55
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_56
    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v5

    cmpg-double v4, v5, v15

    if-nez v4, :cond_5c

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5b

    :cond_57
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialEffect;->o()Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_58

    goto :goto_2c

    :cond_58
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_59
    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->f()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->d()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5a

    goto :goto_2d

    :cond_5a
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v5

    cmpg-double v4, v5, v15

    if-nez v4, :cond_5c

    goto :goto_2e

    :cond_5b
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v5

    cmpg-double v4, v5, v15

    if-nez v4, :cond_5c

    goto :goto_2f

    :cond_5c
    iget-object v5, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    const v4, 0x7f0817f2

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_5d

    :goto_30
    const/4 v4, 0x0

    :goto_31
    add-float/2addr v0, v4

    goto/16 :goto_7

    :cond_5d
    const v4, 0x7f12127f

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x60

    move-object v4, v1

    move-object v5, v13

    move v8, v8

    move v9, v0

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v4

    goto :goto_31

    :cond_5e
    const-string v15, ""

    const/16 v18, 0x60

    move-object v12, v1

    move-object v13, v13

    move/from16 v16, v8

    move/from16 v17, v0

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v4

    goto/16 :goto_6

    :cond_5f
    const/16 v18, 0x62

    move-object v12, v1

    move-object v13, v13

    move-object v14, v6

    move-object v15, v4

    move/from16 v16, v8

    move/from16 v17, v0

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v4

    goto/16 :goto_5

    :cond_60
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_61
    move-object v12, v1

    move-object v13, v13

    move v14, v8

    move v15, v11

    invoke-virtual/range {v12 .. v17}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->c(Landroid/graphics/Canvas;FFFF)V

    sget-object v10, Lcom/vega/ui/util/FormatUtil;->a:Lcom/vega/ui/util/FormatUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/ui/util/FormatUtil;->a(J)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f:Landroid/graphics/Paint;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v4, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->h:Landroid/graphics/Rect;

    invoke-virtual {v10, v12, v7, v5, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v5, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v4, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->h:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int v4, v6, v4

    int-to-float v10, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v10, v4

    add-float/2addr v10, v8

    invoke-virtual {v1, v11, v9}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->i(FF)F

    move-result v5

    iget-object v4, v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f:Landroid/graphics/Paint;

    invoke-virtual {v13, v12, v10, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_62
    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLength()F

    move-result v6

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final b(Landroid/graphics/Canvas;FFLcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)F
    .locals 14

    move-object v7, p0

    iget-object v5, v7, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->i:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    const/4 v4, 0x0

    if-nez v5, :cond_1

    return v4

    :cond_0
    move-object v5, v2

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    move-object/from16 v6, p4

    invoke-interface {v0, v5, v6}, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Z

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_c

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    :goto_1
    move-object v8, p1

    move/from16 v11, p2

    move/from16 v12, p3

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_a

    const v0, 0x7f121de9

    :goto_2
    const/4 v9, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x62

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v1

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    :goto_3
    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    :cond_2
    const v0, 0x7f1221f2

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    if-eqz v2, :cond_4

    if-nez v0, :cond_6

    :cond_4
    return v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_b

    const v1, 0x7f08161b

    :goto_5
    iget-object v0, v7, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-nez v9, :cond_8

    return v4

    :cond_7
    const v1, 0x7f081661

    goto :goto_5

    :cond_8
    const-string v10, ""

    const/16 v13, 0x60

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v1

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    goto :goto_3

    :cond_9
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    goto :goto_1

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final c(Landroid/graphics/Canvas;FFFF)V
    .locals 5

    sget-object v4, Lcom/vega/edit/base/multitrack/TrackItemHolder;->P8:Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;->b:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->d:Landroid/graphics/Path;

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->d:Landroid/graphics/Path;

    sub-float v2, p4, v3

    invoke-virtual {v0, v2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->d:Landroid/graphics/Path;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float v0, p3, v3

    invoke-virtual {v1, p4, p3, p4, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->d:Landroid/graphics/Path;

    sub-float v0, p5, v3

    invoke-virtual {v1, p4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->d:Landroid/graphics/Path;

    invoke-virtual {v0, p4, p5, v2, p5}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->d:Landroid/graphics/Path;

    invoke-virtual {v0, p2, p5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->e:Landroid/graphics/Paint;

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->u:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;FFLandroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F
    .locals 10

    move/from16 v6, p6

    move-object v4, p0

    iget-object v1, v4, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    iget-boolean v0, v0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-eqz v0, :cond_0

    :goto_0
    add-float v6, v6, p7

    move/from16 v0, p8

    int-to-float v8, v0

    add-float/2addr v8, v6

    add-float/2addr v8, v1

    move-object v5, p1

    move v7, p2

    move v9, p3

    invoke-virtual/range {v4 .. v9}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->c(Landroid/graphics/Canvas;FFFF)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->q:I

    int-to-float v2, v0

    add-float/2addr v2, v6

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->r:I

    int-to-float v0, v0

    add-float/2addr v0, v7

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p4, v0, v0, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p4, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->s:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->n:I

    int-to-float v0, v0

    invoke-virtual {v4, v7, v0}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->i(FF)F

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f:Landroid/graphics/Paint;

    invoke-virtual {v5, p5, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sub-float/2addr v8, v6

    return v8

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFII)F
    .locals 16

    move/from16 v9, p4

    sget v5, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->p:F

    move/from16 v0, p7

    int-to-float v0, v0

    add-float v6, v5, v0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v10, p5

    if-eqz v7, :cond_0

    move/from16 v11, p6

    invoke-virtual/range {v3 .. v11}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->d(Landroid/graphics/Canvas;FFLandroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v14

    :goto_0
    return v14

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    iget-boolean v0, v0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-eqz v0, :cond_1

    :goto_1
    add-float/2addr v9, v10

    add-float/2addr v14, v9

    sget v1, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->t:I

    mul-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    add-float/2addr v14, v0

    move-object v10, v3

    move-object v11, v4

    move v12, v9

    move v13, v5

    move v15, v6

    invoke-virtual/range {v10 .. v15}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->c(Landroid/graphics/Canvas;FFFF)V

    int-to-float v2, v1

    add-float/2addr v2, v9

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->n:I

    int-to-float v0, v0

    invoke-virtual {v3, v5, v0}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->i(FF)F

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f:Landroid/graphics/Paint;

    invoke-virtual {v4, v8, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sub-float/2addr v14, v9

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1
.end method

.method public final g(Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/track/Segment$TimeRange;",
            ">;)V"
        }
    .end annotation

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->g:Landroid/graphics/Paint;

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->v:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v9

    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v3, v7, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr v3, v0

    long-to-double v0, v3

    div-double/2addr v0, v9

    double-to-long v5, v0

    iget-wide v3, v7, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    iget-wide v0, v7, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    add-long/2addr v3, v0

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr v3, v0

    long-to-double v0, v3

    div-double/2addr v0, v9

    double-to-long v3, v0

    long-to-float v1, v5

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v12

    long-to-float v1, v3

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v14

    const/4 v13, 0x0

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v15, v0

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->g:Landroid/graphics/Paint;

    move-object/from16 v11, p1

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/MaterialSpeed;FF)F
    .locals 13

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    move-object v6, p0

    iget-object v1, v6, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->b:Landroid/content/Context;

    const v0, 0x7f08235c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_0

    return v2

    :cond_0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->f()Lcom/vega/middlebridge/swig/LVVESpeedMode;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESpeedMode;->b:Lcom/vega/middlebridge/swig/LVVESpeedMode;

    const-string v5, ""

    if-ne v1, v0, :cond_2

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fx"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/16 v12, 0x60

    move-object v7, p1

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f(Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Ljava/lang/String;FFI)F

    move-result v2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->d()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v5

    goto :goto_0

    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final i(FF)F
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr p2, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->f:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    add-float/2addr p1, p2

    return p1
.end method
