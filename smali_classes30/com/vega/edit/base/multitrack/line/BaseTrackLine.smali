.class public abstract Lcom/vega/edit/base/multitrack/line/BaseTrackLine;
.super Lcom/vega/ui/track/BaseEditScroller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;,
        Lcom/vega/edit/base/multitrack/line/BaseTrackLine$Companion;,
        Lcom/vega/edit/base/multitrack/line/BaseTrackLine$LineAlign;,
        Lcom/vega/edit/base/multitrack/line/BaseTrackLine$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Landroid/graphics/RectF;

.field public final B:Landroid/graphics/Paint;

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Lcom/vega/container/session/core/ISession;

.field public final i:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$LineAlign;

.field public final j:F

.field public final k:I

.field public final l:F

.field public final m:I

.field public n:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public o:F

.field public p:I

.field public final q:Landroid/animation/AnimatorSet;

.field public r:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

.field public s:Landroid/animation/ValueAnimator;

.field public t:Landroid/animation/ValueAnimator;

.field public u:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public v:F

.field public w:I

.field public final x:Landroid/animation/AnimatorSet;

.field public y:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 13

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v3, p3

    invoke-direct {p0, p1, p2, v3}, Lcom/vega/ui/track/BaseEditScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v8

    iput v8, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->j:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v7

    iput v7, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->l:F

    sget-object v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;->a:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->r:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->y:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->z:J

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->A:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->B:Landroid/graphics/Paint;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->C:Ljava/util/List;

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0, v3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    iput v10, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->k:I

    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    iput v11, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->m:I

    const/4 v6, 0x2

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v6, :cond_2

    sget-object v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$LineAlign;->b:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$LineAlign;

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->i:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$LineAlign;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput v8, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->v:F

    iput v10, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->w:I

    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v2, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v12

    const-wide/16 v2, 0x12c

    invoke-virtual {v12, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3DF;

    invoke-direct {v0, p0}, LX/3DF;-><init>(Lcom/vega/edit/base/multitrack/line/BaseTrackLine;)V

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v6, [F

    aput v8, v0, v5

    aput v7, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3DD;

    invoke-direct {v0, p0}, LX/3DD;-><init>(Lcom/vega/edit/base/multitrack/line/BaseTrackLine;)V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v9, v0, v5

    aput-object v12, v0, v4

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$initCurrentAnimator$animatorSet$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$initCurrentAnimator$animatorSet$1$1;-><init>(Lcom/vega/edit/base/multitrack/line/BaseTrackLine;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->x:Landroid/animation/AnimatorSet;

    iput v8, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->o:F

    iput v10, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->p:I

    new-instance v9, Landroid/animation/ArgbEvaluator;

    invoke-direct {v9}, Landroid/animation/ArgbEvaluator;-><init>()V

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v9, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3DG;

    invoke-direct {v0, p0}, LX/3DG;-><init>(Lcom/vega/edit/base/multitrack/line/BaseTrackLine;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->s:Landroid/animation/ValueAnimator;

    new-array v0, v6, [F

    aput v7, v0, v5

    aput v8, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3DE;

    invoke-direct {v0, p0}, LX/3DE;-><init>(Lcom/vega/edit/base/multitrack/line/BaseTrackLine;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->t:Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v2, v6, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->t:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "lastHeightAnimator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    aput-object v0, v2, v5

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->s:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    const-string v0, "lastColorAnimator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    aput-object v1, v2, v4

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$initLastAnimator$animatorSet$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$initLastAnimator$animatorSet$1$1;-><init>(Lcom/vega/edit/base/multitrack/line/BaseTrackLine;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->q:Landroid/animation/AnimatorSet;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$LineAlign;->c:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$LineAlign;

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$LineAlign;->b:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$LineAlign;

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$LineAlign;->a:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$LineAlign;

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x7f040439
        0x7f04051d
        0x7f040676
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract c(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end method

.method public d(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->c(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->setMagneticTime(J)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :goto_0
    iput-object v7, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->C:Ljava/util/List;

    return-void

    :cond_0
    new-instance v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$mergeSegments$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$mergeSegments$$inlined$sortedBy$1;-><init>()V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x1

    :goto_1
    if-ge v5, v6, :cond_2

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final getMagneticTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->z:J

    return-wide v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->B:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->A:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->C:Ljava/util/List;

    return-object v0
.end method

.method public final getSession()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->h:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->C:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_1

    int-to-float v0, v3

    cmpg-float v0, v6, v0

    if-lez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_0

    int-to-float v0, v3

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->u:Lkotlin/Pair;

    if-nez v0, :cond_5

    iget-wide v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->z:J

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->z:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_5

    :cond_4
    iput-object v3, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->u:Lkotlin/Pair;

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->u:Lkotlin/Pair;

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->y:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    sget-object v1, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;->a:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    if-ne v2, v1, :cond_b

    iget v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->k:I

    iput v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->w:I

    iget v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->j:F

    iput v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->v:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->x:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    sget-object v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;->b:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->y:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    :cond_6
    :goto_2
    iget v7, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->v:F

    iget v1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->w:I

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->B:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v8, v4

    div-float v6, v7, v8

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    add-float/2addr v2, v0

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_7

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v2

    :cond_7
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_8

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v0

    sub-float/2addr v3, v0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->i:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$LineAlign;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v8, v6

    sub-float/2addr v1, v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :goto_4
    add-float/2addr v7, v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->A:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v3, v2, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->A:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->B:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v8, v6

    sub-float/2addr v1, v8

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    sget-object v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;->c:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    if-ne v2, v0, :cond_6

    iget v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->l:F

    iput v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->v:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->m:I

    iput v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->w:I

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->y:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->n:Lkotlin/Pair;

    if-eqz v0, :cond_f

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->r:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    sget-object v1, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;->a:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    if-ne v2, v1, :cond_e

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    sget-object v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;->b:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->r:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    :cond_d
    :goto_5
    iget v7, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->o:F

    iget v1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->p:I

    goto/16 :goto_3

    :cond_e
    sget-object v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;->c:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    if-ne v2, v0, :cond_d

    iget v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->j:F

    iput v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->o:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->k:I

    iput v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->p:I

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->r:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->n:Lkotlin/Pair;

    goto :goto_5

    :cond_f
    iget v7, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->j:F

    iget v1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->k:I

    goto/16 :goto_3

    :cond_10
    return-void
.end method

.method public final setMagneticTime(J)V
    .locals 7

    iget-wide v1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->z:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->z:J

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->x:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->x:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->u:Lkotlin/Pair;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->s:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_3

    const-string v0, "lastColorAnimator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_3
    const/4 v5, 0x2

    new-array v1, v5, [I

    iget v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->w:I

    const/4 v4, 0x0

    aput v0, v1, v4

    iget v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->k:I

    const/4 v3, 0x1

    aput v0, v1, v3

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->t:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_4

    const-string v0, "lastHeightAnimator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_4
    new-array v1, v5, [F

    iget v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->v:F

    aput v0, v1, v4

    iget v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->j:F

    aput v0, v1, v3

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->v:F

    iput v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->o:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->w:I

    iput v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->p:I

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->u:Lkotlin/Pair;

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->n:Lkotlin/Pair;

    :cond_5
    iput-object v6, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->u:Lkotlin/Pair;

    sget-object v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;->a:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->y:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setRect(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->A:Landroid/graphics/RectF;

    return-void
.end method

.method public final setSegments(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->C:Ljava/util/List;

    return-void
.end method

.method public final setSession(Lcom/vega/container/session/core/ISession;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->h:Lcom/vega/container/session/core/ISession;

    return-void
.end method
