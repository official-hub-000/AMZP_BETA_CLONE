.class public final Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller$Companion;
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller$Companion;

.field public static final s:I

.field public static final t:F

.field public static final u:F

.field public static final v:F


# instance fields
.field public final a:I

.field public b:F

.field public c:F

.field public final d:Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;

.field public final e:Landroid/graphics/RectF;

.field public f:I

.field public g:F

.field public final h:Z

.field public i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:J

.field public l:I

.field public m:I

.field public n:J

.field public o:Landroid/animation/ValueAnimator;

.field public final p:LX/3I8;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/template/widget/SegmentLocationInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->r:Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller$Companion;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->s:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->t:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->u:F

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x4c4b40

    int-to-float v0, v0

    div-float/2addr v1, v0

    sput v1, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->v:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->a:I

    invoke-static {p1}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->b:F

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x4c4b40

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->c:F

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;

    invoke-direct {v0}, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->d:Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->e:Landroid/graphics/RectF;

    sget v0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->s:I

    iput v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->f:I

    sget v0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->t:F

    iput v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->g:F

    iput-boolean v1, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->h:Z

    new-instance v0, LX/3I8;

    invoke-direct {v0, p0}, LX/3I8;-><init>(Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;)V

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->p:LX/3I8;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 9

    long-to-float v1, p1

    iget v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->c:F

    mul-float/2addr v1, v0

    float-to-int v6, v1

    iget v5, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->f:I

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    :goto_0
    mul-int/2addr v5, v8

    add-int/2addr v6, v5

    return v6

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v8, 0x1

    if-gez v8, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v1, Lcom/vega/commonedit/template/widget/SegmentLocationInfo;

    iget-wide v2, v1, Lcom/vega/commonedit/template/widget/SegmentLocationInfo;->a:J

    cmp-long v0, p1, v2

    if-ltz v0, :cond_2

    iget-wide v0, v1, Lcom/vega/commonedit/template/widget/SegmentLocationInfo;->b:J

    add-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    move v8, v4

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    goto :goto_0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    const-string v9, ""

    move-object/from16 v10, p1

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-super {v11, v10}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    iget v0, v11, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->b:F

    sub-float/2addr v1, v0

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    iget v0, v11, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->b:F

    add-float/2addr v1, v0

    iget v0, v11, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->m:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v2, v11, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->e:Landroid/graphics/RectF;

    sget v1, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->u:F

    iget v0, v11, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->g:F

    sub-float/2addr v0, v1

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    iget v0, v11, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->b:F

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v10, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v8, v11, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->d:Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;

    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    move-result v12

    iget-object v7, v11, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->e:Landroid/graphics/RectF;

    iget-object v2, v11, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->q:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->c:Landroid/graphics/Paint;

    iget v0, v8, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->j:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v15, v7, Landroid/graphics/RectF;->top:F

    iget v14, v7, Landroid/graphics/RectF;->bottom:F

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/commonedit/template/widget/SegmentLocationInfo;

    iget-wide v5, v13, Lcom/vega/commonedit/template/widget/SegmentLocationInfo;->e:J

    long-to-float v2, v5

    iget v0, v7, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    iget-wide v3, v13, Lcom/vega/commonedit/template/widget/SegmentLocationInfo;->d:J

    int-to-long v0, v12

    cmp-long v16, v3, v0

    if-gtz v16, :cond_3

    cmp-long v16, v5, v0

    if-lez v16, :cond_1

    long-to-float v0, v3

    int-to-float v2, v12

    add-float/2addr v2, v0

    sub-float/2addr v2, v0

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->k:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "draw scrollX: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " left:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v13, Lcom/vega/commonedit/template/widget/SegmentLocationInfo;->d:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " right:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " top:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " bottom:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v8, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->d:Landroid/graphics/RectF;

    iget-wide v0, v13, Lcom/vega/commonedit/template/widget/SegmentLocationInfo;->d:J

    long-to-float v3, v0

    invoke-virtual {v4, v3, v15, v2, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v8, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->d:Landroid/graphics/RectF;

    iget v0, v8, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->h:I

    int-to-float v1, v0

    iget-object v0, v8, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->c:Landroid/graphics/Paint;

    invoke-virtual {v10, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    iget-object v6, v11, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->d:Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;

    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    move-result v5

    iget-object v4, v11, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->e:Landroid/graphics/RectF;

    iget-object v2, v11, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->q:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->a:Landroid/graphics/Paint;

    iget v0, v6, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->i:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v8, v4, Landroid/graphics/RectF;->top:F

    iget v7, v4, Landroid/graphics/RectF;->bottom:F

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/commonedit/template/widget/SegmentLocationInfo;

    iget-wide v0, v12, Lcom/vega/commonedit/template/widget/SegmentLocationInfo;->e:J

    long-to-float v11, v0

    iget v2, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v2, v11, v2

    if-ltz v2, :cond_4

    int-to-long v2, v5

    cmp-long v9, v0, v2

    if-ltz v9, :cond_4

    iget-wide v0, v12, Lcom/vega/commonedit/template/widget/SegmentLocationInfo;->d:J

    long-to-float v12, v0

    iget v9, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v9, v12, v9

    if-gtz v9, :cond_6

    cmp-long v9, v0, v2

    if-gez v9, :cond_5

    int-to-float v0, v5

    add-float/2addr v0, v12

    sub-float v12, v0, v12

    :cond_5
    iget-object v0, v6, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->d:Landroid/graphics/RectF;

    invoke-virtual {v0, v12, v8, v11, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v6, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->d:Landroid/graphics/RectF;

    iget v0, v6, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->h:I

    int-to-float v1, v0

    iget-object v0, v6, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->a:Landroid/graphics/Paint;

    invoke-virtual {v10, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getScreenWidth()I
    .locals 3

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->a:I

    return v0
.end method

.method public final getSegmentPainter()Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->d:Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 9

    new-instance v7, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller$onMeasure$width$1;

    invoke-direct {v7, p1, p0}, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller$onMeasure$width$1;-><init>(ILcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller$onMeasure$width$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, v8, v8}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v3, v0, p2}, Landroid/widget/FrameLayout;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller$onMeasure$width$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v6}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    iget-boolean v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->h:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->b:F

    :cond_0
    return-void
.end method

.method public setAlpha(F)V
    .locals 3

    iget-object v2, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->d:Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;

    iget-object v1, v2, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->c:Landroid/graphics/Paint;

    iget v0, v2, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->e:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v2, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->a:Landroid/graphics/Paint;

    iget v0, v2, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->f:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v2, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->b:Landroid/graphics/Paint;

    iget v0, v2, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->g:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/SegmentTimeRange;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "PreviewSegmentPlayScroller"

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set data,SegmentTimeRange data:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/vega/feedx/main/bean/SegmentTimeRange;

    iget v0, v5, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->f:I

    mul-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/SegmentTimeRange;->getStart()J

    move-result-wide v0

    long-to-float v7, v0

    iget v0, v5, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->c:F

    mul-float/2addr v7, v0

    add-float/2addr v2, v7

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/SegmentTimeRange;->getDuration()J

    move-result-wide v0

    long-to-float v7, v0

    iget v0, v5, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->c:F

    mul-float/2addr v7, v0

    add-float/2addr v7, v2

    new-instance v10, Lcom/vega/commonedit/template/widget/SegmentLocationInfo;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/SegmentTimeRange;->getStart()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/SegmentTimeRange;->getDuration()J

    move-result-wide v13

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/SegmentTimeRange;->getStart()J

    move-result-wide v15

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/SegmentTimeRange;->getDuration()J

    move-result-wide v0

    add-long/2addr v15, v0

    float-to-long v2, v2

    float-to-long v0, v7

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-direct/range {v10 .. v20}, Lcom/vega/commonedit/template/widget/SegmentLocationInfo;-><init>(JJJJJ)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v8

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set data, size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " data:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setMustUpdateScrollXListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPlayPositionAndScroll(J)V
    .locals 4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->n:J

    invoke-virtual {p0, p1, p2}, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->a(J)I

    move-result v3

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v3, v0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "play pos:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->n:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " srcoll to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreviewSegmentPlayScroller"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public final setScrollChangeListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->i:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setSegmentHeight(F)V
    .locals 0

    iput p1, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->g:F

    return-void
.end method

.method public final setSegmentPadding(I)V
    .locals 0

    iput p1, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->f:I

    return-void
.end method

.method public final setTimelineScale(F)V
    .locals 5

    iput p1, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->c:F

    iget v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->l:I

    add-int/lit8 v1, v0, -0x1

    iget v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->f:I

    mul-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-wide v2, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->k:J

    long-to-float v1, v2

    iget v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->c:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v0, v4

    iput v0, p0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->m:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
