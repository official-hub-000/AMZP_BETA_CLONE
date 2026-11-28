.class public Lcom/vega/edit/base/multitrack/TrackGroup;
.super Lcom/vega/ui/track/EditScroller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;,
        Lcom/vega/edit/base/multitrack/TrackGroup$ClipCallback;,
        Lcom/vega/edit/base/multitrack/TrackGroup$Companion;,
        Lcom/vega/edit/base/multitrack/TrackGroup$DragCallback;,
        Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;,
        Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;,
        Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;
    }
.end annotation


# static fields
.field public static final F:Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

.field public static final G:I

.field public static final H:I

.field public static I:I

.field public static J:I


# instance fields
.field public final A:Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;

.field public B:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

.field public C:Lcom/vega/edit/base/multitrack/ISelectTapByClickCallback;

.field public D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public E:Landroid/view/View$OnClickListener;

.field public final h:Landroid/graphics/Paint;

.field public final i:Z

.field public j:I

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

.field public y:Ljava/lang/String;

.field public z:Lcom/vega/ui/track/ScrollHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/multitrack/TrackGroup;->F:Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/TrackGroup;->G:I

    const-string v0, "#00E5F6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/TrackGroup;->H:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ui/track/EditScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->h:Landroid/graphics/Paint;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->i:Z

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v0, Lcom/vega/edit/base/multitrack/TrackGroup;->G:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v0, Lcom/vega/edit/base/multitrack/TrackGroup;->H:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    new-instance v0, Lcom/vega/edit/base/multitrack/TrackGroup$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/multitrack/TrackGroup$1;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/345;

    invoke-direct {v0, p0}, LX/345;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getKeepTrackCount()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->j:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Lcom/vega/edit/base/multitrack/TrackGroup$clipHelper$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/base/multitrack/TrackGroup$clipHelper$2;-><init>(Landroid/content/Context;Lcom/vega/edit/base/multitrack/TrackGroup;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/multitrack/TrackGroup$scrollHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/multitrack/TrackGroup$scrollHelper$2;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->A:Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;->a:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->B:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_multitrack_TrackGroup_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/edit/base/multitrack/TrackGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private final getDesireHeight()I
    .locals 3

    iget v2, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->j:I

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->x:Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->q(I)I

    move-result v2

    :goto_0
    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getItemHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getItemMargin()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/2addr v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getScrollHelper()Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;

    move-result-object v0

    iput-boolean p1, v0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->k:Z

    return-void
.end method

.method public final computeScroll()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getScrollHelper()Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->o:Z

    iget-boolean v7, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->p:Z

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->i:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->i:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, v2, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v4

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->i:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x20

    invoke-static/range {v3 .. v9}, Lcom/vega/ui/track/IEditScroller$DefaultImpls;->b(Lcom/vega/ui/track/IEditScroller;IIZZLcom/vega/ui/track/IEditScroller$DragDirection;I)V

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_0
.end method

.method public d(Ljava/lang/String;)Lcom/vega/edit/base/multitrack/TrackDragListener;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/multitrack/TrackGroup$getDragListener$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/base/multitrack/TrackGroup$getDragListener$1;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;Ljava/lang/String;)V

    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 24

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-super {v2, v11}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/TrackGroup;->getNeedDrawSelectedStyle()Z

    move-result v0

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/multitrack/SegmentInfo;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackItemHolder;->P8:Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v21, Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;->b:F

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget v6, v0, Lcom/vega/edit/base/multitrack/TrackParams;->a:I

    invoke-virtual {v3}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->g()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->f()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->e()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v6, v1

    int-to-float v0, v6

    sget v1, Lcom/vega/edit/base/multitrack/TrackClipHelperKt;->a:F

    div-float/2addr v1, v9

    add-float v13, v1, v0

    invoke-virtual {v3}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->g()I

    move-result v0

    int-to-float v15, v0

    add-float/2addr v15, v13

    sub-float/2addr v15, v1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v12, v0

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v12, v0

    int-to-float v0, v4

    add-float/2addr v12, v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-float v4, v0

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v4, v0

    add-float v14, v12, v4

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v10, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-interface/range {v10 .. v17}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->g(Landroid/graphics/Canvas;FFFFFF)V

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->r:Landroid/graphics/Paint;

    move-object/from16 v16, v11

    move/from16 v17, v12

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v15

    move/from16 v22, v21

    move-object/from16 v23, v0

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v7, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-nez v7, :cond_5

    :cond_2
    :goto_2
    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackGroup;->x:Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    if-eqz v0, :cond_3

    invoke-interface {v0, v11}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->p(Landroid/graphics/Canvas;)V

    :cond_3
    iget-boolean v0, v2, Lcom/vega/edit/base/multitrack/TrackGroup;->o:Z

    if-eqz v0, :cond_4

    invoke-direct {v2}, Lcom/vega/edit/base/multitrack/TrackGroup;->getDesireHeight()I

    move-result v0

    int-to-float v13, v0

    sget v0, Lcom/vega/edit/base/multitrack/TrackGroup;->G:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float/2addr v13, v0

    invoke-virtual {v2}, Lcom/vega/ui/track/BaseEditScroller;->getDesireMaxScrollX()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/ui/track/BaseEditScroller;->getPaddingHorizontal()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v14, v1

    const/4 v12, 0x0

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackGroup;->h:Landroid/graphics/Paint;

    move v15, v13

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->y:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/multitrack/SegmentInfo;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/ExtraRect;

    iget-object v1, v0, Lcom/vega/edit/base/multitrack/ExtraRect;->a:Landroid/graphics/RectF;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/ExtraRect;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/ExtraRect;->b:Landroid/graphics/RectF;

    invoke-virtual {v3, v11, v4, v1, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->c(Landroid/graphics/Canvas;Lcom/vega/edit/base/multitrack/SegmentInfo;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_3

    :cond_6
    iget-object v1, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    invoke-virtual {v3, v11, v7, v1, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->c(Landroid/graphics/Canvas;Lcom/vega/edit/base/multitrack/SegmentInfo;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_2
.end method

.method public final e(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getItemHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getItemMargin()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int v0, p1, v0

    if-gez v0, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getItemHeight()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getItemMargin()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(Lkotlin/Pair;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/base/multitrack/TrackParams;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    if-eqz p1, :cond_1

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->B:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;->a:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    long-to-float v1, v4

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v5, v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    long-to-float v2, v0

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v2, v0

    int-to-float v0, v7

    sub-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->z:Lcom/vega/ui/track/ScrollHandler;

    instance-of v0, v1, Lcom/vega/ui/track/ScrollContainer;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ui/track/ScrollContainer;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/track/IEditScroller$DragDirection;->a:Lcom/vega/ui/track/IEditScroller$DragDirection;

    iput-object v0, v1, Lcom/vega/ui/track/ScrollContainer;->y:Lcom/vega/ui/track/IEditScroller$DragDirection;

    invoke-virtual {v1}, Lcom/vega/ui/track/BaseScrollContainer;->getRealScrollX()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackParams;

    iget v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->a:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->e(I)I

    move-result v6

    if-gt v5, v1, :cond_4

    if-gt v1, v2, :cond_4

    move v5, v1

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->A:Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-virtual/range {v4 .. v9}, Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;->n(IIZZZ)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->x:Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->F(Lkotlin/Pair;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    if-le v1, v2, :cond_0

    move v5, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackParams;

    iget v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->a:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->i(I)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->B:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;->b:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;->c:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    if-ne v1, v0, :cond_1

    :cond_6
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v5

    long-to-float v2, v0

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v4, v0

    long-to-float v1, v5

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    int-to-float v0, v7

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->B:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;->c:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    if-ne v1, v0, :cond_7

    :goto_2
    if-ltz v4, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->A:Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v1, v4}, Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;->r(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ge v0, v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-le v0, v2, :cond_1

    move v4, v2

    goto :goto_2
.end method

.method public final getAdapter()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->x:Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    return-object v0
.end method

.method public final getAdapter$libeditbase_release()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->x:Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    return-object v0
.end method

.method public final getAnimator$libeditbase_release()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->v:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getBlankClickListener$libeditbase_release()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->E:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackClipHelper;

    return-object v0
.end method

.method public final getDisablePruneYState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->p:Z

    return v0
.end method

.method public final getInterceptTouchEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->q:Z

    return v0
.end method

.method public getItemHeight()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->x:Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->getItemHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getItemMargin()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->x:Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->e()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getKeepTrackCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final getMainVideoDuration$libeditbase_release()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->m:J

    return-wide v0
.end method

.method public final getMainVideoLength$libeditbase_release()F
    .locals 4

    iget-wide v2, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->m:J

    long-to-float v1, v2

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method

.method public getMaxScrollY()I
    .locals 2

    invoke-direct {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getDesireHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public getNeedDrawSelectedStyle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->i:Z

    return v0
.end method

.method public final getOnSegmentChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->D:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPendingSelectSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final getResetViewAfterMoveRunnable$libeditbase_release()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->w:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public getScrollHelper()Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;

    return-object v0
.end method

.method public final getScroller()Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->A:Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;

    return-object v0
.end method

.method public final getSegmentInfoLock$libeditbase_release()Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-object v0
.end method

.method public final getSegmentInfoMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->k:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final getSelectSegment()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getSelectSegmentId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getShowSelectType()Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->B:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    return-object v0
.end method

.method public final getTrackCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->j:I

    return v0
.end method

.method public final getVideosDuration$libeditbase_release()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->n:J

    return-wide v0
.end method

.method public final getVideosLength$libeditbase_release()F
    .locals 4

    iget-wide v2, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->n:J

    long-to-float v1, v2

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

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

.method public final i(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/multitrack/TrackGroup;->e(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getMaxScrollY()I

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getScrollHelper()Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->h(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getMaxScrollY()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->p:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getMaxScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getScrollHelper()Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->h(I)V

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->u(Lcom/vega/edit/base/multitrack/SegmentInfo;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->r(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final k(Lcom/vega/edit/base/multitrack/TrackItemHolder;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/multitrack/TrackGroup;->d(Ljava/lang/String;)Lcom/vega/edit/base/multitrack/TrackDragListener;

    move-result-object v4

    invoke-interface {p1}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/multitrack/TrackTouchHelper;

    new-instance v1, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$1;

    invoke-direct {v1, p0, v3, p1}, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$1;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;Landroid/view/View;Lcom/vega/edit/base/multitrack/TrackItemHolder;)V

    new-instance v0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$2;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/edit/base/multitrack/TrackItemHolder;)V

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/edit/base/multitrack/TrackTouchHelper;-><init>(Lcom/vega/edit/base/multitrack/TrackDragListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final l(Ljava/util/Map;IIZLjava/lang/String;ZZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;IIZ",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :goto_1
    if-ge v4, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getKeepTrackCount()I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->j:I

    if-eqz p4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    if-eqz p8, :cond_f

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, Lcom/vega/edit/base/multitrack/TrackClipHelper;->p:Z

    if-eqz v0, :cond_5

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->a(Lcom/vega/edit/base/multitrack/SegmentInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    if-nez p5, :cond_6

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_6

    goto/16 :goto_7

    :cond_6
    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-nez v5, :cond_8

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_4
    invoke-virtual {v2, v5}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->u(Lcom/vega/edit/base/multitrack/SegmentInfo;)V

    if-eqz p7, :cond_9

    iget-boolean v0, v2, Lcom/vega/edit/base/multitrack/TrackClipHelper;->p:Z

    if-nez v0, :cond_9

    iget-object v4, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/multitrack/TrackGroup;->f(Lkotlin/Pair;)V

    :cond_9
    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v0, v3, v3}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x(Ljava/util/Map;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :goto_5
    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_7

    :cond_a
    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_b
    move-object v0, v3

    goto :goto_6

    :cond_c
    move-object v0, v3

    goto :goto_3

    :cond_d
    invoke-virtual {v2, v3}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->u(Lcom/vega/edit/base/multitrack/SegmentInfo;)V

    goto :goto_5

    :cond_e
    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackClipHelper;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackClipHelper;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w()V

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_f
    :goto_7
    if-eqz p6, :cond_10

    invoke-virtual {p0, p3}, Lcom/vega/edit/base/multitrack/TrackGroup;->i(I)V

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->v:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_11
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->w:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_12
    return-void

    :catchall_0
    move-exception v0

    :goto_8
    if-ge v4, v3, :cond_13

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_13
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    if-nez p1, :cond_3

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->t:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->u:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getScrollHelper()Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->c(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    return v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    int-to-float v0, v1

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v4

    add-float/2addr v1, v0

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getPaddingHorizontal()I

    move-result v9

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget v6, v0, Lcom/vega/edit/base/multitrack/TrackParams;->a:I

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getItemHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getItemMargin()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/2addr v6, v1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getItemHeight()I

    move-result v4

    add-int/2addr v4, v6

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v3

    iget-wide v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->b:J

    long-to-float v2, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    add-int/2addr v1, v9

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v3, v1, v6, v0, v4}, Landroid/view/View;->layout(IIII)V

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->u:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->t:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    cmpg-float v0, v2, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/widget/FrameLayout;->getDefaultSize(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/widget/FrameLayout;->getDefaultSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v1, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v3

    iget-wide v4, v1, Lcom/vega/edit/base/multitrack/SegmentInfo;->c:J

    long-to-float v1, v4

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getItemHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final onScrollChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/ui/track/BaseEditScroller;->onScrollChanged(IIII)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->x:Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->onScrollChanged()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v1, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->e(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    move-object v3, p1

    if-nez v3, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->t:Z

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/edit/base/multitrack/TrackGroup$onTouchEvent$clip$1;

    invoke-direct {v4, p0}, Lcom/vega/edit/base/multitrack/TrackGroup$onTouchEvent$clip$1;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V

    new-instance v5, Lcom/vega/edit/base/multitrack/TrackGroup$onTouchEvent$allowClip$1;

    invoke-direct {v5, p0}, Lcom/vega/edit/base/multitrack/TrackGroup$onTouchEvent$allowClip$1;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->o(IILandroid/view/MotionEvent;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getScrollHelper()Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->d(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final s(Lcom/vega/ui/track/IEditScroller$DragDirection;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final setAdapter(Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->x:Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->x:Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->detach()V

    :cond_1
    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->x:Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-static {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->INVOKEVIRTUAL_com_vega_edit_base_multitrack_TrackGroup_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/edit/base/multitrack/TrackGroup;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setScrollY(I)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->x:Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->attach()V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :goto_2
    if-ge v3, v2, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final setAdapter$libeditbase_release(Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->x:Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    return-void
.end method

.method public final setAnimator$libeditbase_release(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->v:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setClipping(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->t:Z

    return-void
.end method

.method public final setDisablePruneYState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->p:Z

    return-void
.end method

.method public final setDragging$libeditbase_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->u:Z

    return-void
.end method

.method public final setInterceptTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->q:Z

    return-void
.end method

.method public final setMainVideoDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->m:J

    return-void
.end method

.method public final setMainVideoDuration$libeditbase_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->m:J

    return-void
.end method

.method public final setMoveTouchEdge(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->o:Z

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    :cond_0
    iput-boolean p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setOnBlankClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->E:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnSegmentChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOutsideScrollHandler(Lcom/vega/ui/track/ScrollHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->z:Lcom/vega/ui/track/ScrollHandler;

    return-void
.end method

.method public final setPendingSelectSegmentId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->y:Ljava/lang/String;

    return-void
.end method

.method public final setResetViewAfterMoveRunnable$libeditbase_release(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->w:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setSelectTapByClickCallback(Lcom/vega/edit/base/multitrack/ISelectTapByClickCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->C:Lcom/vega/edit/base/multitrack/ISelectTapByClickCallback;

    return-void
.end method

.method public final setShowSelectType(Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->B:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    return-void
.end method

.method public setTimelineScale(F)V
    .locals 6

    const-string v5, ""

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/ui/track/BaseEditScroller;->setTimelineScale(F)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->setTimelineScale(F)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_1
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x(Ljava/util/Map;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final setVideosDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->n:J

    return-void
.end method

.method public final setVideosDuration$libeditbase_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup;->n:J

    return-void
.end method
