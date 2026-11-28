.class public final Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimelineBarView"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/RectF;

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->c(F)F

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->a:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->c(F)F

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->b:F

    const/4 v0, 0x6

    new-array v3, v0, [Ljava/lang/Integer;

    const v0, 0x7f060089

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f06008d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const v0, 0x7f06008f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const v0, 0x7f060093

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const v0, 0x7f060091

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const v0, 0x7f06008b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->c:Ljava/util/List;

    const v0, 0x7f060061

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->d:I

    const v0, 0x7f060017

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->e:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->f:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x66ffffff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->c(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->h:Landroid/graphics/RectF;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->l:J

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    const/4 v6, 0x0

    cmpg-float v0, v8, v6

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->f:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->e:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->h:Landroid/graphics/RectF;

    invoke-virtual {v0, v6, v6, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->h:Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->a:F

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->f:Landroid/graphics/Paint;

    invoke-virtual {v9, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->m:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v2, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->i:J

    iget-wide v4, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->k:J

    sub-long v0, v2, v4

    long-to-float v4, v0

    iget-wide v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->l:J

    long-to-float v5, v0

    div-float/2addr v4, v5

    iget-wide v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->j:J

    sub-long/2addr v0, v2

    long-to-float v2, v0

    div-float/2addr v2, v5

    mul-float/2addr v4, v8

    mul-float/2addr v2, v8

    iget v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->b:F

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    add-float v0, v4, v1

    cmpl-float v0, v0, v8

    if-lez v0, :cond_2

    sub-float v4, v8, v1

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->h:Landroid/graphics/RectF;

    add-float/2addr v1, v4

    invoke-virtual {v0, v4, v6, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->f:Landroid/graphics/Paint;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->n:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->d:I

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->f:Landroid/graphics/Paint;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->o:Z

    const/16 v3, 0xff

    if-eqz v0, :cond_3

    const/16 v0, 0xe6

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->h:Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->a:F

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->f:Landroid/graphics/Paint;

    invoke-virtual {v9, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v0, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->o:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->h:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->c(F)F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v10, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v10, v1

    :goto_2
    iget v0, v3, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v10, v0

    if-gez v0, :cond_5

    iget v11, v3, Landroid/graphics/RectF;->bottom:F

    add-float v12, v10, v1

    iget v13, v3, Landroid/graphics/RectF;->top:F

    iget-object v14, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->g:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v10, v2

    goto :goto_2

    :cond_3
    const/16 v0, 0xff

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->c:Ljava/util/List;

    iget v1, p0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->p:I

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    return-void
.end method
