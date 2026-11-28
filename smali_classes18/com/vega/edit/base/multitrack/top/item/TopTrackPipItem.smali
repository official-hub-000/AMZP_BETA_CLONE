.class public final Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;
.super Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$Companion;,
        Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final B:I

.field public C:Landroid/graphics/Bitmap;

.field public D:Ljava/lang/String;

.field public final E:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public F:Ljava/lang/Long;

.field public G:Landroid/graphics/Bitmap;

.field public final H:Landroid/graphics/RectF;

.field public final I:Landroid/graphics/Rect;

.field public J:Lcom/vega/edit/base/multitrack/MaterialTimeRange;

.field public K:F

.field public L:J

.field public final x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;-><init>(Lcom/vega/middlebridge/swig/Segment;)V

    iput-object p2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->x:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->y:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->z:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->A:Lkotlin/jvm/functions/Function0;

    const-string v0, "#585D67"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->B:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->E:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->H:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->I:Landroid/graphics/Rect;

    new-instance v2, Lcom/vega/edit/base/multitrack/MaterialTimeRange;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/vega/edit/base/multitrack/MaterialTimeRange;-><init>(JJ)V

    iput-object v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->J:Lcom/vega/edit/base/multitrack/MaterialTimeRange;

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;FLandroid/graphics/RectF;)V
    .locals 12

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    sget-object v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->f:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    if-eq v1, v0, :cond_0

    iget-object v8, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->J:Lcom/vega/edit/base/multitrack/MaterialTimeRange;

    iget-wide v0, v0, Lcom/vega/edit/base/multitrack/MaterialTimeRange;->a:J

    long-to-float v3, v0

    mul-float/2addr v3, p2

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->K:F

    div-float/2addr v3, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->f:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->h:I

    int-to-float v0, v2

    rem-float/2addr v3, v0

    neg-float v10, v3

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    add-float/2addr v10, v0

    iget v1, p3, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v1, v10

    if-lez v0, :cond_2

    sub-float/2addr v1, v10

    float-to-int v0, v1

    div-int/2addr v0, v2

    mul-int/2addr v0, v2

    int-to-float v0, v0

    add-float/2addr v10, v0

    :cond_2
    iget v1, p3, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    :goto_1
    cmpg-float v0, v10, v11

    const/4 v2, 0x0

    if-gez v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->f:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->h:I

    int-to-float v9, v0

    add-float/2addr v9, v10

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    sub-float v4, v10, v0

    div-float/2addr v4, p2

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->K:F

    mul-float/2addr v4, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->J:Lcom/vega/edit/base/multitrack/MaterialTimeRange;

    iget-wide v0, v0, Lcom/vega/edit/base/multitrack/MaterialTimeRange;->a:J

    long-to-float v2, v0

    add-float/2addr v4, v2

    sget-object v3, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-long v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/base/frame/FrameLoader;->a(J)J

    move-result-wide v0

    iget-object v4, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    instance-of v2, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_3

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_3

    sget-object v3, Lcom/vega/edit/base/frame/GifFrameHelper;->a:Lcom/vega/edit/base/frame/GifFrameHelper;

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->F:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1, v2}, Lcom/vega/edit/base/frame/GifFrameHelper;->a(Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/Long;)J

    move-result-wide v0

    :cond_3
    iget-wide v4, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->L:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_4

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long/2addr v4, v2

    mul-long v0, v4, v2

    :cond_4
    new-instance v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;

    invoke-direct {v2, v0, v1, v10}, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;-><init>(JF)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v9

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->E:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_6
    invoke-virtual {v1, v3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    sget-object v0, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/base/frame/FrameLoader;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->D:Ljava/lang/String;

    iget v1, p3, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;

    iget v0, v9, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->b:F

    cmpl-float v0, v0, v11

    if-lez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-wide/16 v7, 0x0

    if-ne v1, v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->D:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->C:Landroid/graphics/Bitmap;

    if-nez v6, :cond_a

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->z:Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    :goto_4
    if-nez v6, :cond_a

    goto :goto_3

    :cond_9
    iget-object v3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->z:Lkotlin/jvm/functions/Function2;

    iget-wide v0, v9, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->c:Z

    :cond_a
    iput-object v6, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->C:Landroid/graphics/Bitmap;

    iget-object v8, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->H:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v9, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->b:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v1, v9, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->b:F

    sget-object v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->f:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->h:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8, v7, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->H:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v7, 0x0

    if-ltz v0, :cond_b

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->H:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    div-int/lit8 v4, v1, 0x2

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->I:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->H:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v4

    invoke-virtual {v3, v7, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->H:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->H:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    div-int/lit8 v4, v1, 0x2

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->I:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->H:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, v4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v3, v4, v7, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_5

    :cond_c
    iget-object v6, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->C:Landroid/graphics/Bitmap;

    if-nez v6, :cond_a

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->z:Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    goto/16 :goto_4

    :goto_6
    :try_start_0
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->I:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->H:Landroid/graphics/RectF;

    invoke-virtual {p1, v6, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->B:I

    return v0
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(Landroid/content/Context;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->y:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->F:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->C:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->D:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->x:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->G:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/vega/edit/base/multitrack/template/TemplateExpiredItemExtKt;->a(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->G:Landroid/graphics/Bitmap;

    :cond_0
    sget-object v0, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/multitrack/SegmentUtils;->g(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/MaterialTimeRange;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/vega/edit/base/multitrack/MaterialTimeRange;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/vega/edit/base/multitrack/MaterialTimeRange;-><init>(JJ)V

    :cond_1
    iput-object v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->J:Lcom/vega/edit/base/multitrack/MaterialTimeRange;

    invoke-static {v3}, Lcom/vega/edit/base/multitrack/SegmentUtils;->d(Lcom/vega/middlebridge/swig/Segment;)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->K:F

    invoke-static {v3}, Lcom/vega/edit/base/multitrack/SegmentUtils;->c(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->L:J

    return-void
.end method

.method public final h(Lcom/vega/edit/base/frame/CacheKey;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v9, 0x1

    if-ne v1, v0, :cond_0

    return v9

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->D:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-object v0, p1, Lcom/vega/edit/base/frame/CacheKey;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-wide v4, p1, Lcom/vega/edit/base/frame/CacheKey;->b:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem;->C:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;

    iget-wide v1, v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->a:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    :goto_0
    check-cast v3, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;

    if-nez v3, :cond_2

    const/4 v9, 0x0

    :goto_1
    return v9

    :cond_2
    iput-boolean v9, v3, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->c:Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;

    iget-wide v1, v3, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->a:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_6

    iput-boolean v9, v3, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->c:Z

    const/4 v7, 0x1

    :cond_6
    iget-boolean v0, v3, Lcom/vega/edit/base/multitrack/top/item/TopTrackPipItem$DrawInfo;->c:Z

    if-eqz v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    if-eqz v7, :cond_8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v6, v0, :cond_8

    :goto_3
    return v9

    :cond_8
    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    return v1
.end method
