.class public final Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/image/canvasedit/ImageCanvasEditView$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/ui/image/canvasedit/render/GridBackgroundDrawer;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:[J

.field public d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

.field public e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;

.field public f:Lkotlin/jvm/functions/Function2;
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

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/vega/ui/image/canvasedit/render/GridBackgroundDrawer;

    invoke-direct {v1}, Lcom/vega/ui/image/canvasedit/render/GridBackgroundDrawer;-><init>()V

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->a:Lcom/vega/ui/image/canvasedit/render/GridBackgroundDrawer;

    const/16 v0, 0x8

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "gridBackground"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    new-instance v1, Lcom/vega/ui/image/canvasedit/render/BaseImageDrawer;

    invoke-direct {v1}, Lcom/vega/ui/image/canvasedit/render/BaseImageDrawer;-><init>()V

    const-string v0, "base"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/ui/image/canvasedit/render/MaskOverlayDrawer;

    invoke-direct {v1}, Lcom/vega/ui/image/canvasedit/render/MaskOverlayDrawer;-><init>()V

    const-string v0, "maskOverlay"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;

    invoke-direct {v1}, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;-><init>()V

    const-string v0, "marchingAnts"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/ui/image/canvasedit/render/SweepLightDrawer;

    invoke-direct {v1}, Lcom/vega/ui/image/canvasedit/render/SweepLightDrawer;-><init>()V

    const-string v0, "sweep"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;

    invoke-direct {v1}, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;-><init>()V

    const-string v0, "selection"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;

    invoke-direct {v1}, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;-><init>()V

    const-string v0, "magnifier"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/ui/image/canvasedit/render/DeleteActionDrawer;

    invoke-direct {v1}, Lcom/vega/ui/image/canvasedit/render/DeleteActionDrawer;-><init>()V

    const-string v0, "delete"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->c:[J

    new-instance v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    const/16 v0, 0x7ff

    invoke-direct {v1, v3, v3, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;-><init>(Lcom/vega/ui/image/canvasedit/MaskConfig;Lcom/vega/ui/image/canvasedit/DeleteActionConfig;I)V

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    new-instance v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;

    invoke-direct {v0, v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    const v0, 0x7f060012

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;

    iget-object v3, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getTapSelectStartNs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->g:J

    return-wide v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    const-string v8, ""

    move-object/from16 v9, p1

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-super {v3, v9}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_0
    const/high16 v11, 0x447a0000    # 1000.0f

    div-float/2addr v11, v10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    move-wide v6, v15

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v13, 0x1

    if-gez v13, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;

    iget-object v2, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;

    iget-object v1, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;->c(Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v2, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->c:[J

    sub-long v0, v4, v6

    aput-wide v0, v2, v13

    move v13, v12

    move-wide v6, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v9, v2, v1}, Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;->a(Landroid/graphics/Canvas;Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V

    goto :goto_2

    :cond_2
    const/high16 v10, 0x42700000    # 60.0f

    goto :goto_0

    :cond_3
    sub-long/2addr v6, v15

    long-to-double v4, v6

    const-wide v14, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v14

    float-to-double v1, v11

    cmpl-double v0, v4, v1

    const-string v9, "ms"

    const-string v8, "ImageCanvasEdit"

    if-lez v0, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v17, 0x1

    if-gez v17, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-lez v17, :cond_5

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->c:[J

    aget-wide v6, v0, v17

    long-to-double v0, v6

    div-double/2addr v0, v14

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v17, v12

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDraw jank, total="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "ms, budget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "ms, refreshRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", detail=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-wide v6, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_8

    iput-wide v1, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->g:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    long-to-double v2, v0

    div-double/2addr v2, v14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tapSelect tap-to-draw elapsed="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "ms, drawCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final setConfig(Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setConfig: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageCanvasEdit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setGridBackgroundBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->a:Lcom/vega/ui/image/canvasedit/render/GridBackgroundDrawer;

    iput-object p1, v0, Lcom/vega/ui/image/canvasedit/render/GridBackgroundDrawer;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnCanvasSizeChangedListener(Lkotlin/jvm/functions/Function2;)V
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

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setTapSelectStartNs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->g:J

    return-void
.end method
