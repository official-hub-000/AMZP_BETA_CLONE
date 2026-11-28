.class public Lcom/vega/edit/base/view/TextCombinationItemView;
.super Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/view/TextCombinationItemView$Companion;,
        Lcom/vega/edit/base/view/TextCombinationItemView$WhenMappings;
    }
.end annotation


# static fields
.field public static final N:I

.field public static final O:I

.field public static final P:I

.field public static final Q:I


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public E:Ljava/lang/String;

.field public final F:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public G:Landroid/graphics/Bitmap;

.field public H:Landroid/graphics/drawable/Drawable;

.field public I:Landroid/graphics/Bitmap;

.field public J:F

.field public final K:Landroid/graphics/Paint;

.field public final L:F

.field public final M:Landroid/graphics/Paint;

.field public n:I

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/text/TextPaint;

.field public final q:Landroid/text/TextPaint;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:Z

.field public final w:I

.field public final x:Landroid/graphics/Path;

.field public final y:F

.field public final z:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/view/TextCombinationItemView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/view/TextCombinationItemView$Companion;-><init>()V

    const-string v0, "#AB6D36"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/view/TextCombinationItemView;->N:I

    const-string v0, "#FFEECC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/view/TextCombinationItemView;->O:I

    const-string v0, "#26000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/view/TextCombinationItemView;->P:I

    const-string v0, "#33FFEECC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/view/TextCombinationItemView;->Q:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v0, v4}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#E09500"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->n:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->o:Landroid/graphics/Paint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/edit/base/view/TextCombinationItemViewKt;->a:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v6, v0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const-string v0, "#26090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v6}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->q:Landroid/text/TextPaint;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    iput v1, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->w:I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->x:Landroid/graphics/Path;

    int-to-float v0, v1

    div-float/2addr v0, v7

    iput v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->y:F

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->z:Lkotlinx/coroutines/CoroutineDispatcher;

    sget-object v0, Lcom/vega/edit/base/view/TextCombinationItemView$audioSoulPainter$2;->e:Lcom/vega/edit/base/view/TextCombinationItemView$audioSoulPainter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/view/TextCombinationItemView$drawRect$2;->e:Lcom/vega/edit/base/view/TextCombinationItemView$drawRect$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->D:Lkotlin/Lazy;

    iput-object v3, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->E:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->K:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const-string v0, "#634529"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->M:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x3

    const-string v0, "0.0"

    invoke-virtual {v3, v0, v4, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->L:F

    return-void

    :cond_0
    sget v0, Lcom/vega/edit/base/view/TextCombinationItemView;->N:I

    goto/16 :goto_0
.end method

.method private final getAudioSoulPainter()Lcom/vega/edit/base/audio/AudioSoulPainter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/AudioSoulPainter;

    return-object v0
.end method

.method private final getBaseLine()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ee1e1e2

    mul-float/2addr v1, v0

    return v1
.end method

.method private final getDrawRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    return-object v0
.end method

.method private final setShouldDrawIntelligentDubbing(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->A:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->A:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getBgColor()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->n:I

    return v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->z:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public final l(F)Z
    .locals 4

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_0

    new-instance v2, Lcom/vega/edit/base/view/TextCombinationItemView$clickAtCustomView$1$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/view/TextCombinationItemView$clickAtCustomView$1$1;-><init>(Lcom/vega/edit/base/view/TextCombinationItemView;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return v3

    :cond_0
    return v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v1, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 25

    const-string v1, ""

    move-object/from16 v15, p1

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v2

    const/4 v4, 0x1

    const-string v9, "drawOutLine error: "

    const-string v8, "drawInLine error: "

    const-string v10, "drawLoopLine error: "

    const-string v3, "drawCaptionLine error: "

    const-wide/16 v13, 0x0

    const-string v6, "StickerItemView"

    const/4 v5, 0x0

    move-object/from16 v0, p0

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->i()F

    move-result v2

    iput v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->J:F

    iput-boolean v5, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->B:Z

    instance-of v5, v7, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v5, :cond_2

    sget-object v11, Lcom/vega/edit/base/utils/FontsUtils;->a:Lcom/vega/edit/base/utils/FontsUtils;

    move-object v2, v7

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-boolean v2, v0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->d:Z

    if-nez v2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    add-int/2addr v11, v2

    if-le v12, v11, :cond_9

    iget-boolean v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->v:Z

    if-eqz v2, :cond_4

    :try_start_0
    invoke-virtual {v0, v15}, Lcom/vega/edit/base/view/TextCombinationItemView;->q(Landroid/graphics/Canvas;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_3

    goto/16 :goto_9

    :cond_3
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_4
    iget-wide v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->u:J

    cmp-long v11, v2, v13

    if-lez v11, :cond_5

    :try_start_1
    invoke-virtual {v0, v15}, Lcom/vega/edit/base/view/TextCombinationItemView;->s(Landroid/graphics/Canvas;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    :goto_3
    iget-wide v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->s:J

    cmp-long v10, v2, v13

    if-lez v10, :cond_7

    goto :goto_4

    :cond_6
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    :try_start_2
    long-to-float v11, v2

    iget-wide v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->r:J

    long-to-float v10, v2

    div-float/2addr v11, v10

    invoke-virtual {v0, v15, v11, v4}, Lcom/vega/edit/base/view/TextCombinationItemView;->r(Landroid/graphics/Canvas;FZ)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    :goto_6
    iget-wide v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->t:J

    cmp-long v8, v2, v13

    if-lez v8, :cond_9

    goto :goto_7

    :cond_8
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    :try_start_3
    long-to-float v10, v2

    iget-wide v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->r:J

    long-to-float v8, v2

    div-float/2addr v10, v8

    const/4 v2, 0x0

    invoke-virtual {v0, v15, v10, v2}, Lcom/vega/edit/base/view/TextCombinationItemView;->r(Landroid/graphics/Canvas;FZ)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_9
    :goto_9
    iget-boolean v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->A:Z

    if-eqz v2, :cond_d

    if-eqz v5, :cond_a

    invoke-static {v7}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->E()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    :cond_a
    const/4 v2, 0x0

    :goto_a
    iput-boolean v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->B:Z

    sget-object v2, Lcom/service/VoiceConfig;->a:Lcom/service/VoiceConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/VoiceConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->B:Z

    if-nez v2, :cond_12

    :cond_b
    iget-object v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->G:Landroid/graphics/Bitmap;

    if-nez v2, :cond_c

    if-eqz v5, :cond_c

    invoke-static {v7}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    :goto_b
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v2, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f08256b

    invoke-static {v3, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_c

    sget-object v2, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->c()I

    move-result v3

    invoke-static {}, Lcom/vega/ui/util/Pixels;->c()I

    move-result v2

    invoke-static {v6, v3, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->G:Landroid/graphics/Bitmap;

    :cond_c
    iget-object v4, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->G:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_d

    sget-object v3, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    const/16 v16, 0x0

    iget v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->J:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v4

    move/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/utils/TrackUtils;->a(Landroid/content/Context;ILandroid/graphics/Canvas;ILandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    iget v4, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->J:F

    sget-object v2, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v3

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v2

    add-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->J:F

    :cond_d
    :goto_c
    if-eqz v5, :cond_0

    move-object v4, v7

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v3, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    sget v2, Lcom/vega/edit/base/view/TextCombinationItemView;->O:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    sget-object v2, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->b()F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget-object v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v5, v2

    add-float/2addr v5, v3

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v5, v2

    iget-object v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v5, v2

    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v4

    iget v3, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->J:F

    iget-object v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v15, v4, v3, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v7}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v7}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLength()F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v3, v2

    const/4 v8, 0x0

    :goto_d
    sget-object v2, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/multitrack/SegmentUtils;->d(Lcom/vega/middlebridge/swig/Segment;)F

    move-result v7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    long-to-float v4, v5

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v2

    mul-float/2addr v4, v2

    mul-float v2, v8, v7

    add-float/2addr v4, v2

    invoke-direct {v0}, Lcom/vega/edit/base/view/TextCombinationItemView;->getAudioSoulPainter()Lcom/vega/edit/base/audio/AudioSoulPainter;

    move-result-object v2

    iput v4, v2, Lcom/vega/edit/base/audio/AudioSoulPainter;->e:F

    iput v7, v2, Lcom/vega/edit/base/audio/AudioSoulPainter;->f:F

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v2, v4, Lcom/vega/edit/base/multitrack/TrackGroup;

    if-eqz v2, :cond_0

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v1, 0x2

    div-int/2addr v2, v1

    add-int/2addr v2, v5

    int-to-float v4, v2

    sub-float/2addr v4, v8

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v2, v1

    add-float/2addr v2, v8

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    add-float/2addr v2, v1

    int-to-float v5, v5

    cmpl-float v1, v5, v2

    if-lez v1, :cond_f

    sub-float/2addr v5, v2

    :goto_e
    cmpg-float v1, v4, v3

    if-gez v1, :cond_e

    move v3, v4

    :cond_e
    invoke-direct {v0}, Lcom/vega/edit/base/view/TextCombinationItemView;->getDrawRect()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v2, v1

    sget-object v1, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->b()F

    move-result v1

    sub-float/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v5, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {v0}, Lcom/vega/edit/base/view/TextCombinationItemView;->getAudioSoulPainter()Lcom/vega/edit/base/audio/AudioSoulPainter;

    move-result-object v14

    invoke-direct {v0}, Lcom/vega/edit/base/view/TextCombinationItemView;->getDrawRect()Landroid/graphics/RectF;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v18

    sget v19, Lcom/vega/edit/base/view/TextCombinationItemView;->Q:I

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v17, v1

    invoke-virtual/range {v14 .. v21}, Lcom/vega/edit/base/audio/AudioSoulPainter;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/List;FIIZ)V

    goto/16 :goto_0

    :cond_f
    const/4 v5, 0x0

    goto :goto_e

    :cond_10
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLength()F

    move-result v3

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v2

    sub-float/2addr v3, v2

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v8

    goto/16 :goto_d

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_12
    invoke-static {v7}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->E()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_c

    :cond_13
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->F()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_c

    :cond_14
    iget-object v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->I:Landroid/graphics/Bitmap;

    if-nez v2, :cond_15

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_16

    const v3, 0x7f0821b9

    :goto_f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_15

    sget-object v2, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->c()I

    move-result v3

    invoke-static {}, Lcom/vega/ui/util/Pixels;->c()I

    move-result v2

    invoke-static {v6, v3, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->I:Landroid/graphics/Bitmap;

    :cond_15
    iget-object v6, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->I:Landroid/graphics/Bitmap;

    if-nez v6, :cond_17

    goto/16 :goto_c

    :cond_16
    const v3, 0x7f082469

    goto :goto_f

    :cond_17
    sget-object v4, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    const/4 v11, 0x0

    iget v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->J:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v3

    move-object v10, v15

    move-object v12, v6

    move v13, v2

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/base/utils/TrackUtils;->a(Landroid/content/Context;ILandroid/graphics/Canvas;ILandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    iget v4, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->J:F

    sget-object v2, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->e()F

    move-result v3

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v2

    add-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->J:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v3, v2

    invoke-static {}, Lcom/vega/ui/util/Pixels;->d()F

    move-result v2

    sub-float/2addr v3, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {}, Lcom/vega/ui/util/Pixels;->d()F

    move-result v19

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v20

    sget v21, Lcom/vega/edit/base/view/TextCombinationItemView;->O:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->b()F

    move-result v22

    sget v23, Lcom/vega/edit/base/view/TextCombinationItemView;->P:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v24

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-static/range {v15 .. v24}, Lcom/vega/edit/base/utils/TrackUtils;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFIF)F

    move-result v3

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v2

    add-float/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->J:F

    goto/16 :goto_c

    :cond_18
    const/4 v2, 0x1

    goto/16 :goto_a

    :cond_19
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1a
    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-nez v5, :cond_1b

    goto/16 :goto_0

    :cond_1b
    iput v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->J:F

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->B:Z

    instance-of v4, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v4, :cond_1c

    sget-object v11, Lcom/vega/edit/base/utils/FontsUtils;->a:Lcom/vega/edit/base/utils/FontsUtils;

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1c
    iget-boolean v2, v0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->d:Z

    if-nez v2, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    add-int/2addr v11, v2

    if-le v12, v11, :cond_23

    iget-boolean v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->v:Z

    if-eqz v2, :cond_1e

    :try_start_4
    invoke-virtual {v0, v15}, Lcom/vega/edit/base/view/TextCombinationItemView;->q(Landroid/graphics/Canvas;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_1d

    goto/16 :goto_18

    :cond_1d
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_23

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_1e
    iget-wide v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->u:J

    cmp-long v11, v2, v13

    if-lez v11, :cond_1f

    :try_start_5
    invoke-virtual {v0, v15}, Lcom/vega/edit/base/view/TextCombinationItemView;->s(Landroid/graphics/Canvas;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_20

    :cond_1f
    :goto_12
    iget-wide v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->s:J

    cmp-long v10, v2, v13

    if-lez v10, :cond_21

    goto :goto_13

    :cond_20
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :goto_13
    :try_start_6
    long-to-float v11, v2

    iget-wide v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->r:J

    long-to-float v10, v2

    div-float/2addr v11, v10

    invoke-virtual {v0, v15, v11, v7}, Lcom/vega/edit/base/view/TextCombinationItemView;->r(Landroid/graphics/Canvas;FZ)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_22

    :cond_21
    :goto_15
    iget-wide v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->t:J

    cmp-long v7, v2, v13

    if-lez v7, :cond_23

    goto :goto_16

    :cond_22
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_21

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :goto_16
    :try_start_7
    long-to-float v8, v2

    iget-wide v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->r:J

    long-to-float v7, v2

    div-float/2addr v8, v7

    const/4 v2, 0x0

    invoke-virtual {v0, v15, v8, v2}, Lcom/vega/edit/base/view/TextCombinationItemView;->r(Landroid/graphics/Canvas;FZ)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_38

    :cond_23
    :goto_18
    iget-object v3, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    const/4 v2, -0x1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->A:Z

    if-eqz v2, :cond_27

    if-eqz v4, :cond_24

    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->E()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_37

    :cond_24
    const/4 v2, 0x0

    :goto_19
    iput-boolean v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->B:Z

    sget-object v2, Lcom/service/VoiceConfig;->a:Lcom/service/VoiceConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/VoiceConfig;->a()Z

    move-result v2

    const/high16 v8, 0x40800000    # 4.0f

    if-eqz v2, :cond_25

    iget-boolean v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->B:Z

    if-nez v2, :cond_2f

    :cond_25
    iget-object v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->G:Landroid/graphics/Bitmap;

    if-nez v2, :cond_26

    if-eqz v4, :cond_26

    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    :goto_1a
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f0821b6

    invoke-static {v3, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_1b
    iput-object v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->G:Landroid/graphics/Bitmap;

    :cond_26
    iget-object v7, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->G:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_27

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v6, v2

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v3, v2

    iget-object v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->o:Landroid/graphics/Paint;

    invoke-virtual {v15, v7, v6, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_27
    :goto_1c
    if-eqz v4, :cond_0

    iget-boolean v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->B:Z

    if-eqz v2, :cond_2b

    sget-object v2, Lcom/service/VoiceConfig;->a:Lcom/service/VoiceConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/VoiceConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_2b

    iget v3, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->J:F

    sget v2, Lcom/vega/edit/base/view/TextCombinationItemViewKt;->c:F

    :goto_1d
    add-float/2addr v3, v2

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0}, Lcom/vega/edit/base/view/TextCombinationItemView;->getBaseLine()F

    move-result v4

    iget-object v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v15, v6, v3, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2a

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLength()F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v3, v2

    const/4 v8, 0x0

    :goto_1e
    sget-object v2, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/multitrack/SegmentUtils;->d(Lcom/vega/middlebridge/swig/Segment;)F

    move-result v7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    long-to-float v4, v5

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v2

    mul-float/2addr v4, v2

    mul-float v2, v8, v7

    add-float/2addr v4, v2

    invoke-direct {v0}, Lcom/vega/edit/base/view/TextCombinationItemView;->getAudioSoulPainter()Lcom/vega/edit/base/audio/AudioSoulPainter;

    move-result-object v2

    iput v4, v2, Lcom/vega/edit/base/audio/AudioSoulPainter;->e:F

    iput v7, v2, Lcom/vega/edit/base/audio/AudioSoulPainter;->f:F

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v2, v4, Lcom/vega/edit/base/multitrack/TrackGroup;

    if-eqz v2, :cond_0

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v1, 0x2

    div-int/2addr v2, v1

    add-int/2addr v2, v5

    int-to-float v4, v2

    sub-float/2addr v4, v8

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v2, v1

    add-float/2addr v2, v8

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    add-float/2addr v2, v1

    int-to-float v5, v5

    cmpl-float v1, v5, v2

    if-lez v1, :cond_29

    sub-float/2addr v5, v2

    :goto_1f
    cmpg-float v1, v4, v3

    if-gez v1, :cond_28

    move v3, v4

    :cond_28
    invoke-direct {v0}, Lcom/vega/edit/base/view/TextCombinationItemView;->getDrawRect()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v2, v1

    const/4 v1, 0x0

    invoke-virtual {v4, v5, v1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {v0}, Lcom/vega/edit/base/view/TextCombinationItemView;->getAudioSoulPainter()Lcom/vega/edit/base/audio/AudioSoulPainter;

    move-result-object v12

    invoke-direct {v0}, Lcom/vega/edit/base/view/TextCombinationItemView;->getDrawRect()Landroid/graphics/RectF;

    move-result-object v16

    iget-object v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060644

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v14

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Lcom/vega/edit/base/audio/AudioSoulPainter;->c(FILandroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_29
    const/4 v5, 0x0

    goto :goto_1f

    :cond_2a
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLength()F

    move-result v3

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v2

    sub-float/2addr v3, v2

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v8

    goto/16 :goto_1e

    :cond_2b
    sget v3, Lcom/vega/edit/base/view/TextCombinationItemViewKt;->b:F

    sget v2, Lcom/vega/edit/base/view/TextCombinationItemViewKt;->c:F

    add-float/2addr v3, v2

    const/4 v2, 0x0

    add-float/2addr v3, v2

    iget-boolean v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->A:Z

    if-eqz v2, :cond_2c

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v2, v2

    goto/16 :goto_1d

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_2d
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f081e8c

    invoke-static {v3, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    goto/16 :goto_1b

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_1a

    :cond_2f
    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->E()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_30

    goto/16 :goto_1c

    :cond_30
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->F()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_31

    goto/16 :goto_0

    :cond_31
    iget-object v11, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->H:Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_33

    :goto_20
    iget-object v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->H:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_32

    iput-object v11, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->H:Landroid/graphics/drawable/Drawable;

    :cond_32
    if-nez v11, :cond_35

    goto/16 :goto_0

    :cond_33
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_34

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0821b9

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_20

    :cond_34
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f082469

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_20

    :cond_35
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iget v6, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->J:F

    const/4 v2, 0x0

    cmpg-float v2, v6, v2

    if-nez v2, :cond_36

    const/4 v10, 0x0

    :goto_21
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v9, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v8, v2

    iget-object v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->K:Landroid/graphics/Paint;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    iget v7, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->J:F

    add-float/2addr v7, v10

    int-to-float v6, v3

    const/4 v2, 0x3

    int-to-float v3, v2

    mul-float/2addr v3, v9

    add-float/2addr v3, v6

    add-float/2addr v3, v13

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v13, v2

    const/16 v17, 0x0

    add-float v18, v7, v3

    iget-object v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->M:Landroid/graphics/Paint;

    move/from16 v19, v13

    move-object/from16 v20, v2

    move/from16 v16, v7

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    add-float v2, v7, v9

    invoke-virtual {v15, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v2, v13, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v11, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v9, v2

    add-float/2addr v7, v9

    add-float/2addr v7, v6

    iget v6, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->L:F

    iget-object v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->K:Landroid/graphics/Paint;

    invoke-virtual {v15, v12, v7, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->J:F

    add-float/2addr v3, v10

    add-float/2addr v2, v3

    iput v2, v0, Lcom/vega/edit/base/view/TextCombinationItemView;->J:F

    goto/16 :goto_1c

    :cond_36
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v10, v2

    goto :goto_21

    :cond_37
    const/4 v2, 0x1

    goto/16 :goto_19

    :cond_38
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_23

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18
.end method

.method public final q(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v9

    add-int v7, v6, v9

    iget v3, v2, Lcom/vega/edit/base/view/TextCombinationItemView;->y:F

    const/4 v0, 0x2

    int-to-float v8, v0

    mul-float/2addr v3, v8

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v12, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v12, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v5, v0

    int-to-float v4, v7

    iget v1, v2, Lcom/vega/edit/base/view/TextCombinationItemView;->w:I

    int-to-float v0, v1

    add-float/2addr v0, v3

    mul-float/2addr v8, v0

    add-float/2addr v4, v8

    cmpl-float v0, v5, v4

    move-object/from16 v10, p1

    if-lez v0, :cond_1

    add-int/2addr v6, v1

    int-to-float v11, v6

    add-float/2addr v11, v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v9

    iget v0, v2, Lcom/vega/edit/base/view/TextCombinationItemView;->w:I

    sub-int/2addr v1, v0

    int-to-float v13, v1

    sub-float/2addr v13, v3

    iget-object v15, v2, Lcom/vega/edit/base/view/TextCombinationItemView;->q:Landroid/text/TextPaint;

    move v14, v12

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v5, v11, v3

    iget v0, v2, Lcom/vega/edit/base/view/TextCombinationItemView;->y:F

    sub-float/2addr v12, v0

    add-float v8, v12, v3

    iget-object v0, v2, Lcom/vega/edit/base/view/TextCombinationItemView;->q:Landroid/text/TextPaint;

    move-object v4, v10

    move v6, v12

    move v7, v11

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float v4, v13, v3

    iget-object v0, v2, Lcom/vega/edit/base/view/TextCombinationItemView;->q:Landroid/text/TextPaint;

    move-object v1, v10

    move v2, v13

    move v3, v12

    move v5, v8

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v7

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    int-to-float v11, v6

    add-float/2addr v1, v11

    iget v0, v2, Lcom/vega/edit/base/view/TextCombinationItemView;->y:F

    sub-float/2addr v12, v0

    add-float/2addr v0, v11

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    add-float v13, v11, v3

    add-float v14, v12, v3

    iget-object v15, v2, Lcom/vega/edit/base/view/TextCombinationItemView;->q:Landroid/text/TextPaint;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final r(Landroid/graphics/Canvas;FZ)V
    .locals 13

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/view/TextCombinationItemView;->t(F)F

    move-result v10

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v8, v0

    add-float/2addr v10, v8

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v9, v0

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    iget-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object v7, p1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->x:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->x:Landroid/graphics/Path;

    invoke-virtual {v0, v10, v9}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v0, v1

    sub-float/2addr v10, v0

    iget-object v5, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->x:Landroid/graphics/Path;

    int-to-float v1, v6

    sub-float v0, v9, v1

    invoke-virtual {v5, v10, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->x:Landroid/graphics/Path;

    add-float/2addr v1, v9

    invoke-virtual {v0, v10, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->x:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_1
    iget-object v12, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    move v11, v9

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr v9, v0

    iget-object v12, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    move v11, v9

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->x:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->x:Landroid/graphics/Path;

    invoke-virtual {v0, v10, v9}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v0, v1

    add-float/2addr v10, v0

    iget-object v5, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->x:Landroid/graphics/Path;

    int-to-float v1, v6

    sub-float v0, v9, v1

    invoke-virtual {v5, v10, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->x:Landroid/graphics/Path;

    add-float/2addr v1, v9

    invoke-virtual {v0, v10, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->x:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    sub-float v10, v8, v10

    goto/16 :goto_0
.end method

.method public final s(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v3, p0

    iget-wide v0, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->s:J

    long-to-float v4, v0

    iget-wide v1, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->r:J

    long-to-float v0, v1

    div-float/2addr v4, v0

    invoke-virtual {v3, v4}, Lcom/vega/edit/base/view/TextCombinationItemView;->t(F)F

    move-result v10

    iget-wide v0, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->t:J

    long-to-float v4, v0

    iget-wide v1, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->r:J

    long-to-float v0, v1

    div-float/2addr v4, v0

    invoke-virtual {v3, v4}, Lcom/vega/edit/base/view/TextCombinationItemView;->t(F)F

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v8, v0

    add-float v7, v10, v8

    iget v6, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->y:F

    const/4 v0, 0x2

    int-to-float v5, v0

    mul-float/2addr v6, v5

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v11, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iget-object v0, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    iget v0, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->w:I

    int-to-float v1, v0

    add-float v0, v1, v6

    mul-float/2addr v5, v0

    add-float/2addr v5, v7

    cmpl-float v0, v4, v5

    const/4 v5, 0x1

    move-object/from16 v9, p1

    if-lez v0, :cond_1

    add-float/2addr v10, v1

    add-float/2addr v10, v6

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v12, v0

    sub-float/2addr v12, v8

    iget v0, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->w:I

    int-to-float v0, v0

    sub-float/2addr v12, v0

    sub-float/2addr v12, v6

    iget-object v14, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    move v13, v11

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v4, v5

    add-float v15, v11, v4

    iget-object v0, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    move-object v13, v9

    move v14, v10

    move/from16 v16, v12

    move/from16 v17, v15

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->y:F

    sub-float/2addr v10, v1

    iget-object v0, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v9, v10, v11, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->y:F

    add-float/2addr v1, v4

    iget-object v0, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v9, v10, v11, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->y:F

    add-float/2addr v12, v1

    iget-object v0, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v9, v12, v11, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->y:F

    add-float/2addr v1, v4

    iget-object v0, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v9, v12, v11, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    sub-float/2addr v4, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v4, v10

    iget v0, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->y:F

    add-float/2addr v10, v0

    cmpl-float v0, v4, v10

    if-ltz v0, :cond_0

    iget-object v1, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->y:F

    iget-object v0, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v9, v4, v11, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->y:F

    int-to-float v0, v5

    sub-float/2addr v1, v0

    iget-object v0, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v9, v4, v11, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v3, Lcom/vega/edit/base/view/TextCombinationItemView;->p:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0
.end method

.method public setBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->n:I

    return-void
.end method

.method public setSegment(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 18

    const-string v13, ""

    move-object/from16 v9, p1

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->R(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v10, v2

    move-object v12, v2

    move-object v11, v2

    move-object v14, v2

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v0, 0xd25

    if-eq v3, v0, :cond_7

    const v0, 0x1af4e

    if-eq v3, v0, :cond_5

    const v0, 0x32c6a4

    if-eq v3, v0, :cond_3

    const v0, 0x20ef99e6

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "caption"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v14, v1

    goto :goto_0

    :cond_3
    const-string v0, "loop"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v11, v1

    goto :goto_0

    :cond_5
    const-string v0, "out"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move-object v12, v1

    goto :goto_0

    :cond_7
    const-string v0, "in"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    move-object v10, v1

    goto :goto_0

    :cond_9
    move-object v10, v2

    move-object v12, v2

    move-object v11, v2

    move-object v14, v2

    :cond_a
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v7

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v13

    :cond_c
    const-wide/16 v5, 0x0

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v3

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v3, 0x0

    :cond_d
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    :cond_e
    move-object v10, v13

    if-eqz v12, :cond_18

    :cond_f
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    :goto_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    const-wide/16 v0, 0x0

    :cond_10
    if-eqz v11, :cond_17

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    :goto_3
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v11

    :goto_4
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_15

    :goto_5
    const/4 v10, 0x1

    if-eqz v14, :cond_14

    const/4 v11, 0x1

    :goto_6
    move-object/from16 v12, p0

    iput-wide v3, v12, Lcom/vega/edit/base/view/TextCombinationItemView;->s:J

    iput-wide v0, v12, Lcom/vega/edit/base/view/TextCombinationItemView;->t:J

    iput-wide v5, v12, Lcom/vega/edit/base/view/TextCombinationItemView;->u:J

    iput-wide v7, v12, Lcom/vega/edit/base/view/TextCombinationItemView;->r:J

    iput-boolean v11, v12, Lcom/vega/edit/base/view/TextCombinationItemView;->v:Z

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    invoke-virtual {v12, v9}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setSegmentInfo(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "segment.type["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] is illegal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextCombinationItemView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_12
    :goto_7
    return-void

    :cond_13
    sget-object v1, Lcom/vega/edit/base/view/TextCombinationItemView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v10, :cond_11

    invoke-static {v9}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-direct {v12, v0}, Lcom/vega/edit/base/view/TextCombinationItemView;->setShouldDrawIntelligentDubbing(Z)V

    invoke-static {v9}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, v12, Lcom/vega/edit/base/view/TextCombinationItemView;->E:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v1, v12, Lcom/vega/edit/base/view/TextCombinationItemView;->E:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v0, Lcom/vega/edit/base/view/TextCombinationItemView$setSegment$1;

    invoke-direct {v0, v1, v12, v2}, Lcom/vega/edit/base/view/TextCombinationItemView$setSegment$1;-><init>(Ljava/lang/String;Lcom/vega/edit/base/view/TextCombinationItemView;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x0

    const/16 v16, 0x2

    move-object v15, v0

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_7

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_15
    move-wide v5, v11

    goto/16 :goto_5

    :cond_16
    move-object v13, v10

    goto/16 :goto_3

    :cond_17
    const-wide/16 v11, 0x0

    goto/16 :goto_4

    :cond_18
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_19
    const-wide/16 v3, 0x0

    goto/16 :goto_1
.end method

.method public final t(F)F
    .locals 7

    iget-wide v3, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->s:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->t:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->u:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->w:I

    mul-int/lit8 v0, v0, 0x2

    :goto_0
    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_0
    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-wide v1, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->t:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/base/view/TextCombinationItemView;->w:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    goto :goto_0
.end method
