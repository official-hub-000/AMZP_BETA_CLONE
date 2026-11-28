.class public Lcom/vega/edit/base/multitrack/TrackClipHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/TrackClipHelper$Companion;,
        Lcom/vega/edit/base/multitrack/TrackClipHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic P:I


# instance fields
.field public A:Lcom/vega/edit/base/multitrack/HorizontallyState;

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:Z

.field public G:Z

.field public H:Lcom/vega/edit/base/multitrack/ClipDurationLimit;

.field public I:Ljava/lang/Float;

.field public J:Ljava/lang/Float;

.field public K:Ljava/lang/String;

.field public L:Lcom/vega/edit/base/multitrack/SegmentInfo;

.field public M:F

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/edit/base/multitrack/TrackGroup;

.field public final c:Lcom/vega/ui/track/ScrollHandler;

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public final g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/vega/edit/base/multitrack/HorizontallyState;

.field public final v:Landroid/animation/ValueAnimator;

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/RectF;

.field public y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            "Lcom/vega/edit/base/multitrack/ExtraRect;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/multitrack/TrackClipHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    iput-object p3, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->c:Lcom/vega/ui/track/ScrollHandler;

    iput-object p4, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->g:I

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->n:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->q:Ljava/util/List;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v6, -0x1

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v5, Lcom/vega/edit/base/multitrack/TrackClipHelperKt;->a:F

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->r:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->s:Landroid/graphics/Paint;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    iput-object v3, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->u:Lcom/vega/edit/base/multitrack/HorizontallyState;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, LX/3D7;

    invoke-direct {v0, p0}, LX/3D7;-><init>(Lcom/vega/edit/base/multitrack/TrackClipHelper;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->z:Landroid/graphics/RectF;

    iput-object v3, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->A:Lcom/vega/edit/base/multitrack/HorizontallyState;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackGroup;->F:Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->D:F

    const/high16 v0, 0x4f000000

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->E:F

    iput-object v2, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->K:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->M:F

    new-instance v0, Lcom/vega/edit/base/multitrack/TrackClipHelper$leftExtendHandleDrawable$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper$leftExtendHandleDrawable$2;-><init>(Lcom/vega/edit/base/multitrack/TrackClipHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/multitrack/TrackClipHelper$rightExtendHandleDrawable$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper$rightExtendHandleDrawable$2;-><init>(Lcom/vega/edit/base/multitrack/TrackClipHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->O:Lkotlin/Lazy;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/multitrack/SegmentInfo;)Z
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->q:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final b(FFZ)V
    .locals 10

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    cmpg-float v0, p1, p2

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->t(Lcom/vega/edit/base/multitrack/HorizontallyState;)V

    return-void

    :cond_0
    float-to-int v2, p2

    sget-object v1, Lcom/vega/edit/base/multitrack/TrackGroup;->F:Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    move-result v0

    sub-int/2addr v2, v0

    float-to-int v4, p1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eq v4, v2, :cond_1

    iput-boolean v3, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->F:Z

    invoke-interface {v0, v4}, Lcom/vega/edit/base/multitrack/TrackGroup$ClipCallback;->seek(I)V

    if-eqz p3, :cond_1

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->c:Lcom/vega/ui/track/ScrollHandler;

    sub-int/2addr v4, v2

    const/4 v5, 0x0

    const/16 v9, 0x18

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/ui/track/ScrollHandler$DefaultImpls;->a(Lcom/vega/ui/track/ScrollHandler;IIZZZI)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->m:Z

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->k:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->m(F)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->m:Z

    :cond_2
    sget-object v2, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->k:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/multitrack/TrackConfig;->a(FI)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->M:F

    sget-object v3, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v4, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->k:F

    sub-float/2addr v2, v4

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->q:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->m:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->j:F

    sub-float v0, v4, v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    :cond_3
    sget-object v3, Lcom/vega/edit/base/multitrack/HorizontallyState;->c:Lcom/vega/edit/base/multitrack/HorizontallyState;

    :cond_4
    :goto_0
    invoke-virtual {p0, v3}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->t(Lcom/vega/edit/base/multitrack/HorizontallyState;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->m:Z

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->k:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->j:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_4

    :cond_6
    sget-object v3, Lcom/vega/edit/base/multitrack/HorizontallyState;->b:Lcom/vega/edit/base/multitrack/HorizontallyState;

    goto :goto_0
.end method

.method public final c(Landroid/graphics/Canvas;Lcom/vega/edit/base/multitrack/SegmentInfo;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 18

    move-object/from16 v1, p2

    iget-wide v4, v1, Lcom/vega/edit/base/multitrack/SegmentInfo;->b:J

    long-to-float v3, v4

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v3, v0

    sget-object v2, Lcom/vega/edit/base/multitrack/TrackGroup;->F:Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

    iget-object v0, v10, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v0, v1, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v2, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    move-object/from16 v12, p3

    iget v4, v12, Landroid/graphics/RectF;->right:F

    iget v5, v12, Landroid/graphics/RectF;->top:F

    move-object/from16 v13, p4

    iget v6, v13, Landroid/graphics/RectF;->left:F

    iget v7, v12, Landroid/graphics/RectF;->bottom:F

    sub-float v8, v4, v3

    sub-float v9, v6, v3

    move-object/from16 v3, p1

    invoke-interface/range {v2 .. v9}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->g(Landroid/graphics/Canvas;FFFFFF)V

    invoke-interface {v2}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getClippingBorderColor()I

    move-result v16

    iget-object v0, v10, Lcom/vega/edit/base/multitrack/TrackClipHelper;->s:Landroid/graphics/Paint;

    move-object v4, v10

    move-object v5, v3

    move-object v6, v12

    move-object v7, v13

    move-object v8, v0

    move/from16 v9, v16

    invoke-virtual/range {v4 .. v9}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    iget-object v0, v1, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v0, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    xor-int/lit8 v15, v0, 0x1

    iget-object v14, v10, Lcom/vega/edit/base/multitrack/TrackClipHelper;->s:Landroid/graphics/Paint;

    invoke-interface {v2}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getClippingTouchColor()I

    move-result v17

    move-object v11, v3

    invoke-virtual/range {v10 .. v17}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Paint;ZII)V

    return-void
.end method

.method public d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V
    .locals 8

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v4, p2, Landroid/graphics/RectF;->top:F

    sget v1, Lcom/vega/edit/base/multitrack/TrackClipHelperKt;->a:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    iget v3, p2, Landroid/graphics/RectF;->right:F

    iget v5, p3, Landroid/graphics/RectF;->left:F

    move v6, v4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v1

    iget v3, p2, Landroid/graphics/RectF;->right:F

    iget v5, p3, Landroid/graphics/RectF;->left:F

    move v6, v4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Paint;ZII)V
    .locals 18

    const-string v7, ""

    move-object/from16 v12, p1

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_b

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->o:Z

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v7

    :cond_2
    const-string v0, "_ai_extend.png"

    invoke-static {v5, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    move/from16 v0, p6

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-boolean v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->o:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v12, v1, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v15, v1, Landroid/graphics/RectF;->right:F

    sub-float v13, v15, v0

    iget v14, v1, Landroid/graphics/RectF;->top:F

    add-float v16, v14, v0

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v15, v1, Landroid/graphics/RectF;->right:F

    sub-float v13, v15, v0

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    sub-float v14, v5, v0

    move-object/from16 v17, v4

    move/from16 v16, v5

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v12, v2, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v13, v2, Landroid/graphics/RectF;->left:F

    iget v14, v2, Landroid/graphics/RectF;->top:F

    add-float v15, v13, v0

    add-float v16, v14, v0

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v13, v2, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    sub-float v14, v5, v0

    add-float v15, v13, v0

    move-object/from16 v17, v4

    move/from16 v16, v5

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v5, p7

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v7

    const/high16 v11, 0x40600000    # 3.5f

    mul-float/2addr v7, v11

    const/high16 v10, 0x41000000    # 8.0f

    div-float/2addr v7, v10

    iget-object v6, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->z:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v7

    iput v5, v6, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v7

    iput v5, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v9

    const/high16 v8, 0x41180000    # 9.5f

    mul-float/2addr v9, v8

    const/high16 v7, 0x41d00000    # 26.0f

    div-float/2addr v9, v7

    iget-object v6, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->z:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v9

    iput v5, v6, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v9

    iput v1, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v12, v6, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v6

    mul-float/2addr v6, v11

    div-float/2addr v6, v10

    iget-object v5, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->z:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v6

    iput v1, v5, Landroid/graphics/RectF;->left:F

    iget v1, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v6

    iput v1, v5, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v5, v8

    div-float/2addr v5, v7

    iget-object v3, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->z:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v5

    iput v1, v3, Landroid/graphics/RectF;->top:F

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v5

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v12, v3, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_1
    return-void

    :cond_4
    sget-object v0, Lcom/vega/edit/base/multitrack/TrackItemHolder;->P8:Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;->b:F

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->P:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v5, v0, :cond_6

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_7

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v6, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v5, v0

    iget v0, v1, Landroid/graphics/RectF;->right:F

    float-to-int v4, v0

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v7, v6, v5, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_7
    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_9

    iget v0, v2, Landroid/graphics/RectF;->left:F

    float-to-int v5, v0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    float-to-int v4, v0

    iget v0, v2, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v6, v5, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_9
    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    return-void

    :cond_b
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v13, v1, Landroid/graphics/RectF;->right:F

    iget v14, v1, Landroid/graphics/RectF;->top:F

    int-to-float v3, v3

    add-float/2addr v14, v3

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v3

    move v15, v13

    move-object/from16 v17, v4

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v13, v2, Landroid/graphics/RectF;->left:F

    iget v14, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v14, v3

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v3

    move v15, v13

    move-object/from16 v17, v4

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1
.end method

.method public final f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    return-object v0
.end method

.method public final g()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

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

.method public final h(F)F
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->j()F

    move-result v0

    sub-float/2addr v1, v0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    sub-float v0, v2, p1

    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->B:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    sub-float p1, v2, v1

    :cond_1
    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->D:F

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    move p1, v1

    :cond_2
    return p1
.end method

.method public final i()Lcom/vega/edit/base/multitrack/Magnetic;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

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

.method public final j()F
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/edit/base/multitrack/TrackGroup$ClipCallback;->C(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/ClipDurationLimit;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/edit/base/multitrack/ClipDurationLimit;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    long-to-float v1, v2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$ClipCallback;->n()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x64

    goto :goto_0
.end method

.method public final k()J
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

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

    return-wide v0
.end method

.method public final l(F)F
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->j()F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    move p1, v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    sub-float v0, p1, v2

    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->C:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    add-float p1, v1, v2

    :cond_1
    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->E:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    move p1, v1

    :cond_2
    return p1
.end method

.method public final m(F)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, p1

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->q:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x(Ljava/util/Map;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public o(IILandroid/view/MotionEvent;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function0;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/view/MotionEvent;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v14, p4

    move-object/from16 v10, p5

    const-string v2, ""

    move-object/from16 v11, p3

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    const/4 v7, 0x0

    if-nez v5, :cond_0

    return v7

    :cond_0
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    move/from16 v8, p1

    int-to-float v0, v8

    add-float/2addr v1, v0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    move/from16 v0, p2

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    const/4 v3, 0x1

    if-eqz v9, :cond_17

    const/4 v2, 0x2

    if-eq v9, v3, :cond_6

    if-eq v9, v2, :cond_3

    const/4 v0, 0x3

    if-eq v9, v0, :cond_6

    :cond_1
    :goto_0
    iget-object v1, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->A:Lcom/vega/edit/base/multitrack/HorizontallyState;

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->k:F

    check-cast v10, Lcom/vega/edit/base/multitrack/TrackGroup$onTouchEvent$allowClip$1;

    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/TrackGroup$onTouchEvent$allowClip$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->A:Lcom/vega/edit/base/multitrack/HorizontallyState;

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->b:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne v2, v0, :cond_5

    iget v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->l:F

    add-float/2addr v0, v1

    invoke-virtual {v4, v0, v7}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->p(FZ)V

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_2
    iget v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->h:F

    sub-float/2addr v1, v0

    iget v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->i:F

    sub-float/2addr v6, v0

    iget v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->g:I

    mul-int/2addr v0, v0

    int-to-float v0, v0

    mul-float/2addr v1, v1

    mul-float/2addr v6, v6

    add-float/2addr v1, v6

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iput-boolean v7, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->n:Z

    goto :goto_0

    :cond_5
    iget v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->l:F

    sub-float v0, v1, v0

    invoke-virtual {v4, v0, v7}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->q(FZ)V

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_6
    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0, v7}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->setClipping(Z)V

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->n:Z

    if-eqz v0, :cond_9

    iget-object v1, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->j(Ljava/lang/String;)V

    :cond_7
    :goto_3
    sget-object v1, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    invoke-virtual {v4, v1}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->t(Lcom/vega/edit/base/multitrack/HorizontallyState;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->i()Lcom/vega/edit/base/multitrack/Magnetic;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/Magnetic;->stop()V

    :cond_8
    iput-object v1, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->A:Lcom/vega/edit/base/multitrack/HorizontallyState;

    goto :goto_0

    :cond_9
    iget-object v1, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->A:Lcom/vega/edit/base/multitrack/HorizontallyState;

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-eq v1, v0, :cond_7

    iget-object v15, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    sget-object v7, Lcom/vega/edit/base/multitrack/HorizontallyState;->b:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne v1, v7, :cond_16

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_4
    double-to-float v2, v0

    float-to-int v13, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/edit/base/multitrack/SegmentUtils;->g(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/MaterialTimeRange;

    move-result-object v1

    iget-boolean v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->F:Z

    if-eqz v0, :cond_15

    if-eqz v1, :cond_14

    iget-wide v2, v1, Lcom/vega/edit/base/multitrack/MaterialTimeRange;->a:J

    :goto_5
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v9

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_13

    iget v1, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->E:F

    iget v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->D:F

    sub-float/2addr v1, v0

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->u()V

    :cond_a
    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->i()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getVideosLength$libeditbase_release()F

    move-result v1

    :cond_b
    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v0

    div-float/2addr v6, v1

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->u()V

    :cond_c
    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->i()Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_11

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getVideosDuration$libeditbase_release()J

    move-result-wide v5

    :goto_6
    cmp-long v0, v5, v9

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->A:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne v0, v7, :cond_d

    sub-long v0, v5, v9

    sub-long/2addr v11, v0

    long-to-float v9, v0

    invoke-static {v15}, Lcom/vega/edit/base/multitrack/SegmentUtils;->d(Lcom/vega/middlebridge/swig/Segment;)F

    move-result v0

    mul-float/2addr v9, v0

    float-to-long v0, v9

    sub-long/2addr v2, v0

    :cond_d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->A:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne v0, v7, :cond_10

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    check-cast v14, Lcom/vega/edit/base/multitrack/TrackGroup$onTouchEvent$clip$1;

    invoke-virtual/range {v14 .. v19}, Lcom/vega/edit/base/multitrack/TrackGroup$onTouchEvent$clip$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_8
    sget-object v1, Lcom/vega/edit/base/multitrack/TrackGroup;->F:Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    move-result v0

    sub-int/2addr v13, v0

    sub-int/2addr v13, v8

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->t:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_f

    iget-object v12, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->c:Lcom/vega/ui/track/ScrollHandler;

    const/4 v14, 0x0

    const/16 v18, 0x18

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v12 .. v18}, Lcom/vega/ui/track/ScrollHandler$DefaultImpls;->a(Lcom/vega/ui/track/ScrollHandler;IIZZZI)V

    :goto_9
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->F:Z

    goto/16 :goto_3

    :cond_f
    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->c:Lcom/vega/ui/track/ScrollHandler;

    invoke-interface {v0, v13}, Lcom/vega/ui/track/ScrollHandler;->r(I)V

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getVideosDuration$libeditbase_release()J

    move-result-wide v0

    long-to-float v5, v0

    mul-float/2addr v5, v6

    goto :goto_b

    :cond_12
    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v0

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    goto :goto_a

    :cond_13
    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v0

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    :goto_a
    div-float/2addr v5, v0

    :goto_b
    float-to-long v5, v5

    goto/16 :goto_6

    :cond_14
    const-wide/16 v2, 0x0

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v1, Lcom/vega/edit/base/multitrack/TrackGroup;->F:Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    move-result v0

    sub-int v0, v13, v0

    invoke-interface {v2, v0}, Lcom/vega/edit/base/multitrack/TrackGroup$ClipCallback;->seek(I)V

    goto :goto_8

    :cond_16
    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    int-to-float v0, v2

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto/16 :goto_4

    :cond_17
    iput-boolean v7, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->G:Z

    iput v1, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->h:F

    iput v6, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->i:F

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->j:F

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->k:F

    iget v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->j:F

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->m(F)Z

    move-result v0

    iput-boolean v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->m:Z

    iput-boolean v3, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->n:Z

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->o:Z

    if-nez v0, :cond_1a

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    iput v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->l:F

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->i()Lcom/vega/edit/base/multitrack/Magnetic;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/edit/base/multitrack/Magnetic;->start(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->i()Lcom/vega/edit/base/multitrack/Magnetic;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->k()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/edit/base/multitrack/Magnetic;->b(J)V

    :cond_19
    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0, v3}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->setClipping(Z)V

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->b:Lcom/vega/edit/base/multitrack/HorizontallyState;

    :goto_c
    iput-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->A:Lcom/vega/edit/base/multitrack/HorizontallyState;

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->o:Z

    if-nez v0, :cond_1d

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    iput v1, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->l:F

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->i()Lcom/vega/edit/base/multitrack/Magnetic;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/edit/base/multitrack/Magnetic;->start(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->i()Lcom/vega/edit/base/multitrack/Magnetic;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->k()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/edit/base/multitrack/Magnetic;->b(J)V

    :cond_1c
    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0, v3}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->setClipping(Z)V

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->c:Lcom/vega/edit/base/multitrack/HorizontallyState;

    goto :goto_c

    :cond_1d
    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    goto :goto_c
.end method

.method public final p(FZ)V
    .locals 13

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->h(F)F

    move-result v4

    cmpg-float v1, p1, v4

    const/4 v8, 0x0

    if-nez v1, :cond_6

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->B:F

    sub-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->o:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/vega/edit/base/multitrack/TrackClipHelperKt;->c:I

    :goto_2
    int-to-float v0, v0

    sub-float v0, v4, v0

    iput v0, v2, Landroid/graphics/RectF;->left:F

    iput v4, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0, v4, v1, p2}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b(FFZ)V

    return-void

    :cond_2
    sget v0, Lcom/vega/edit/base/multitrack/TrackClipHelperKt;->b:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->i()Lcom/vega/edit/base/multitrack/Magnetic;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/edit/base/multitrack/TrackGroup;->F:Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v4, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v2, v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-interface {v5, v2, v3, v0, v1}, Lcom/vega/edit/base/multitrack/Magnetic;->c(JJ)J

    move-result-wide v2

    const-wide/16 v6, -0x1

    cmp-long v5, v2, v6

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    sub-long/2addr v2, v0

    long-to-float v1, v2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->h(F)F

    move-result v4

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1

    cmpg-float v0, v1, v4

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    const/4 v0, 0x2

    invoke-static {v1, v8, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->I:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-gez v1, :cond_8

    const/4 v2, 0x1

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->j()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-nez v0, :cond_7

    cmpl-float v0, p1, v4

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {p0, v2, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->v(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->e:Z

    if-eqz v0, :cond_0

    iput-boolean v8, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->e:Z

    const v7, 0x7f121a80

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final q(FZ)V
    .locals 13

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->l(F)F

    move-result v4

    cmpg-float v3, p1, v4

    const/4 v8, 0x0

    if-nez v3, :cond_6

    :cond_0
    :goto_0
    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->C:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iput v4, v2, Landroid/graphics/RectF;->left:F

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->o:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/vega/edit/base/multitrack/TrackClipHelperKt;->c:I

    :goto_2
    int-to-float v0, v0

    add-float/2addr v0, v4

    iput v0, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0, v4, v1, p2}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b(FFZ)V

    return-void

    :cond_2
    sget v0, Lcom/vega/edit/base/multitrack/TrackClipHelperKt;->b:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->i()Lcom/vega/edit/base/multitrack/Magnetic;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/edit/base/multitrack/TrackGroup;->F:Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v4, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v2, v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-interface {v5, v2, v3, v0, v1}, Lcom/vega/edit/base/multitrack/Magnetic;->c(JJ)J

    move-result-wide v2

    const-wide/16 v6, -0x1

    cmp-long v5, v2, v6

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    sub-long/2addr v2, v0

    long-to-float v1, v2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {p0, v3}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->l(F)F

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v1, v0

    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v1, v5

    if-lez v0, :cond_1

    cmpg-float v0, v3, v4

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    const/4 v0, 0x2

    invoke-static {v1, v8, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->J:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_8

    cmpl-float v0, p1, v4

    if-lez v0, :cond_8

    const/4 v2, 0x1

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->j()F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-nez v0, :cond_7

    if-gez v3, :cond_7

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {p0, v2, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->v(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f:Z

    if-eqz v0, :cond_0

    iput-boolean v8, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f:Z

    const v7, 0x7f121a80

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final r(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectBySegmentId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TrackClipHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preview"

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->O0:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->u(Lcom/vega/edit/base/multitrack/SegmentInfo;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x(Ljava/util/Map;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public s(Lcom/vega/edit/base/multitrack/TrackItemHolder;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/multitrack/TrackItemHolder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TrackClipHelper"

    const-string v0, "selectByTap: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;->b:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->setShowSelectType(Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "track"

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->O0:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    iput-object v2, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->K:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->p:Z

    if-nez v0, :cond_6

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v1, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0, p2, v2, v4, v4}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x(Ljava/util/Map;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :goto_2
    invoke-virtual {p0, v1}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->u(Lcom/vega/edit/base/multitrack/SegmentInfo;)V

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    move-object v2, v0

    goto :goto_0

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    if-ne v0, p1, :cond_7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v1, :cond_9

    invoke-virtual {p0, v1}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->a(Lcom/vega/edit/base/multitrack/SegmentInfo;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w()V

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4
.end method

.method public final t(Lcom/vega/edit/base/multitrack/HorizontallyState;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->u:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->u:Lcom/vega/edit/base/multitrack/HorizontallyState;

    sget-object v1, Lcom/vega/edit/base/multitrack/TrackClipHelper$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->i()Lcom/vega/edit/base/multitrack/Magnetic;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->k()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/edit/base/multitrack/Magnetic;->b(J)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0
.end method

.method public final u(Lcom/vega/edit/base/multitrack/SegmentInfo;)V
    .locals 6

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/multitrack/TrackGroup;->c(Z)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->setItemSelected(Z)V

    invoke-interface {v0, v2}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->setDrawDivider(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->o:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->c(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->y:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/ExtraRect;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/ExtraRect;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/ExtraRect;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/ExtraRect;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    :cond_5
    const/4 v4, 0x0

    if-eqz p1, :cond_e

    iget-object v1, p1, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p1, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz p1, :cond_c

    iget-object v0, p1, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->p:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/multitrack/TrackGroup;->f(Lkotlin/Pair;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    :goto_6
    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    :cond_7
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->setItemSelected(Z)V

    invoke-interface {v0, v3}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->setDrawDivider(Z)V

    :cond_8
    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->setItemSelected(Z)V

    invoke-interface {v0, v2}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->setDrawDivider(Z)V

    :cond_9
    :goto_7
    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    return-void

    :cond_a
    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->setItemSelected(Z)V

    invoke-interface {v0, v2}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->setDrawDivider(Z)V

    goto :goto_7

    :cond_b
    move-object v1, v4

    goto :goto_6

    :cond_c
    move-object v0, v4

    goto :goto_5

    :cond_d
    move-object v1, v4

    goto :goto_4

    :cond_e
    move-object v5, v4

    goto :goto_3
.end method

.method public final v(ZZ)Z
    .locals 12

    const/4 v4, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return v4

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->G:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_3

    :cond_2
    return v4

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/vega/edit/base/multitrack/TrackGroup$ClipCallback;->D(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_6

    :cond_4
    return v4

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/vega/edit/base/multitrack/TrackGroup$ClipCallback;->l(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    iput-boolean v2, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->G:Z

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return v2
.end method

.method public final w()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->q:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackGroup;->l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackGroup;->x:Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->d(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final x(Ljava/util/Map;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/RectF;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_14

    iget-object v8, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    :goto_0
    if-nez p4, :cond_13

    iget-object v5, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    :goto_1
    iget-object v9, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    iget-object v6, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v7, v0, 0x2

    iget v3, v6, Lcom/vega/edit/base/multitrack/TrackParams;->a:I

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->g()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->e()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v3, v2

    int-to-float v4, v3

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->g()I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v4

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v11

    iput-boolean v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->e:Z

    iput-boolean v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0, v9}, Lcom/vega/edit/base/multitrack/TrackGroup$ClipCallback;->C(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/ClipDurationLimit;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->H:Lcom/vega/edit/base/multitrack/ClipDurationLimit;

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->I:Ljava/lang/Float;

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->J:Ljava/lang/Float;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v2, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v2, v0

    int-to-float v7, v7

    add-float/2addr v2, v7

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-float v10, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v10, v0

    add-float/2addr v10, v2

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->o:Z

    if-eqz v0, :cond_10

    sget v0, Lcom/vega/edit/base/multitrack/TrackClipHelperKt;->c:I

    :goto_4
    int-to-float v1, v0

    sub-float v0, v2, v1

    invoke-virtual {v8, v0, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    add-float/2addr v1, v10

    invoke-virtual {v5, v10, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    if-nez p3, :cond_1

    if-eqz p4, :cond_2

    :cond_1
    :goto_5
    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/base/multitrack/SegmentUtils;->g(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/MaterialTimeRange;

    move-result-object v8

    invoke-static {v9}, Lcom/vega/edit/base/multitrack/SegmentUtils;->c(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v4

    invoke-static {v9}, Lcom/vega/edit/base/multitrack/SegmentUtils;->d(Lcom/vega/middlebridge/swig/Segment;)F

    move-result v10

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v1, :cond_4

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->B:F

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->C:F

    :goto_6
    iput v7, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->D:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->E:F

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget v1, v0, Lcom/vega/edit/base/multitrack/TrackParams;->a:I

    iget v0, v6, Lcom/vega/edit/base/multitrack/TrackParams;->a:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    if-nez v8, :cond_5

    return-void

    :cond_5
    iget-wide v2, v8, Lcom/vega/edit/base/multitrack/MaterialTimeRange;->a:J

    iget-wide v0, v8, Lcom/vega/edit/base/multitrack/MaterialTimeRange;->b:J

    sub-long/2addr v4, v2

    long-to-float v8, v4

    iget-object v4, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v4}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v4

    mul-float/2addr v8, v4

    div-float/2addr v8, v10

    iput v8, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->C:F

    add-long/2addr v2, v0

    long-to-float v1, v2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v10

    iput v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->B:F

    goto :goto_6

    :cond_6
    new-instance v0, Lcom/vega/edit/base/multitrack/TrackClipHelper$updateEdges$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper$updateEdges$$inlined$sortedBy$1;-><init>()V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-ltz v5, :cond_8

    if-lez v5, :cond_7

    add-int/lit8 v0, v5, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-wide v2, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->b:J

    iget-wide v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->c:J

    add-long/2addr v2, v0

    long-to-float v1, v2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v7

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->D:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->D:F

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    if-ge v5, v0, :cond_8

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-wide v2, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->b:J

    long-to-float v1, v2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v7

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->E:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->E:F

    :cond_8
    iget-object v6, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->H:Lcom/vega/edit/base/multitrack/ClipDurationLimit;

    if-eqz v6, :cond_a

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-wide v0, v6, Lcom/vega/edit/base/multitrack/ClipDurationLimit;->b:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/edit/base/multitrack/ClipDurationLimit;->b:J

    add-long/2addr v2, v0

    long-to-float v6, v4

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v6, v0

    add-float/2addr v6, v7

    long-to-float v1, v2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v7

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->D:F

    cmpl-float v0, v6, v0

    if-lez v0, :cond_9

    iput v6, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->D:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->I:Ljava/lang/Float;

    :cond_9
    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->E:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    iput v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->E:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->J:Ljava/lang/Float;

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, p2}, Lcom/vega/edit/base/multitrack/TrackGroup$ClipCallback;->a(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-float v5, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v1

    mul-float/2addr v1, v5

    add-float/2addr v1, v7

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->D:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    iput-boolean v8, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->e:Z

    :cond_b
    long-to-float v2, v3

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v7

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->E:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    iput-boolean v8, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f:Z

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v5, v0

    add-float/2addr v5, v7

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->D:F

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->D:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v7

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->E:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->E:F

    :cond_d
    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->E:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->u()V

    :cond_e
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getVideosLength$libeditbase_release()F

    move-result v0

    add-float/2addr v0, v7

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->E:F

    goto/16 :goto_5

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_8

    :cond_10
    sget v0, Lcom/vega/edit/base/multitrack/TrackClipHelperKt;->b:I

    goto/16 :goto_4

    :cond_11
    move-object v0, v1

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    move-object/from16 v5, p4

    goto/16 :goto_1

    :cond_14
    move-object v8, p3

    goto/16 :goto_0
.end method

.method public final y(ZLjava/util/Map;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v8, ""

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->o:Z

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v5, p2

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v2, Lcom/vega/edit/base/multitrack/ExtraRect;

    invoke-direct {v2, v3}, Lcom/vega/edit/base/multitrack/ExtraRect;-><init>(I)V

    iget-object v1, v2, Lcom/vega/edit/base/multitrack/ExtraRect;->a:Landroid/graphics/RectF;

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/ExtraRect;->b:Landroid/graphics/RectF;

    invoke-virtual {p0, v5, v6, v1, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x(Ljava/util/Map;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v10, v7

    :cond_2
    iput-object v10, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->y:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0, v7, v7}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x(Ljava/util/Map;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/multitrack/TrackGroup;->c(Z)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->o:Z

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v1, v3}, Lcom/vega/edit/base/multitrack/TrackGroup;->c(Z)V

    goto :goto_1
.end method
