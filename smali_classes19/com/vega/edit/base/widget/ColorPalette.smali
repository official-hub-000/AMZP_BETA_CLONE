.class public final Lcom/vega/edit/base/widget/ColorPalette;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/ColorPalette$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/edit/base/widget/ColorPalette$Companion;

.field public static final l:[Ljava/lang/Integer;

.field public static final m:[Ljava/lang/String;

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:F

.field public static final r:F

.field public static final s:F

.field public static final t:F

.field public static final u:F


# instance fields
.field public final a:I

.field public b:I

.field public c:F

.field public d:I

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/RectF;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/vega/edit/base/widget/ColorPalette$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/ColorPalette$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/widget/ColorPalette;->k:Lcom/vega/edit/base/widget/ColorPalette$Companion;

    const/16 v2, 0x8

    new-array v3, v2, [Ljava/lang/Integer;

    const v0, -0x1cbbbc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, -0x115eba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const v0, -0x1920c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const v0, -0x9320b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const v0, -0xca1e1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const v0, -0xab7223

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const v0, -0x70b625

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const v0, -0xfe23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sput-object v3, Lcom/vega/edit/base/widget/ColorPalette;->l:[Ljava/lang/Integer;

    const-string v3, "#e34444"

    const-string v4, "#EEA146"

    const-string v5, "#E6DF3E"

    const-string v6, "#6CDF50"

    const-string v7, "#35e1e1"

    const-string v8, "#548ddd"

    const-string v9, "#8f49db"

    const-string v10, "#ff01dd"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/widget/ColorPalette;->m:[Ljava/lang/String;

    sput v2, Lcom/vega/edit/base/widget/ColorPalette;->n:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42140000    # 37.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/ColorPalette;->o:I

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    sput v3, Lcom/vega/edit/base/widget/ColorPalette;->p:I

    int-to-float v0, v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sput v0, Lcom/vega/edit/base/widget/ColorPalette;->q:F

    const v0, 0x410b3333    # 8.7f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/base/widget/ColorPalette;->r:F

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/base/widget/ColorPalette;->s:F

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v1, v0

    sput v1, Lcom/vega/edit/base/widget/ColorPalette;->t:F

    add-int/2addr v3, v2

    int-to-float v0, v3

    add-float/2addr v0, v1

    sput v0, Lcom/vega/edit/base/widget/ColorPalette;->u:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v0, Lcom/vega/edit/base/widget/ColorPalette;->o:I

    iput v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->e:Ljava/util/List;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/base/widget/ColorPalette;->g:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/base/widget/ColorPalette;->h:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->i:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v0, Lcom/vega/edit/base/widget/ColorPalette;->s:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final b(IZ)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/widget/ColorPalette;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/widget/ColorPalette;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/widget/ColorPalette;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/widget/ColorPalette;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getOnSelectColor()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->j:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSelected()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->d:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, p0, Lcom/vega/edit/base/widget/ColorPalette;->b:I

    sget v1, Lcom/vega/edit/base/widget/ColorPalette;->p:I

    sget v0, Lcom/vega/edit/base/widget/ColorPalette;->n:I

    mul-int/2addr v1, v0

    sub-int/2addr v2, v1

    int-to-float v1, v2

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/widget/ColorPalette;->c:F

    :cond_0
    iget v8, p0, Lcom/vega/edit/base/widget/ColorPalette;->c:F

    sget v7, Lcom/vega/edit/base/widget/ColorPalette;->q:F

    add-float/2addr v8, v7

    sget v6, Lcom/vega/edit/base/widget/ColorPalette;->n:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    sget-object v0, Lcom/vega/edit/base/widget/ColorPalette;->l:[Ljava/lang/Integer;

    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->d:I

    if-eq v5, v0, :cond_2

    sget v1, Lcom/vega/edit/base/widget/ColorPalette;->q:F

    iget-object v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v7, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/base/widget/ColorPalette;->e:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/widget/ColorPalette;->g:Landroid/graphics/Paint;

    const v0, -0xa6a6a7

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget v2, Lcom/vega/edit/base/widget/ColorPalette;->u:F

    sget v1, Lcom/vega/edit/base/widget/ColorPalette;->t:F

    iget-object v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    iget v1, p0, Lcom/vega/edit/base/widget/ColorPalette;->c:F

    sget v0, Lcom/vega/edit/base/widget/ColorPalette;->p:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float/2addr v8, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sget v1, Lcom/vega/edit/base/widget/ColorPalette;->r:F

    iget-object v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v7, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget v4, Lcom/vega/edit/base/widget/ColorPalette;->q:F

    sget v1, Lcom/vega/edit/base/widget/ColorPalette;->s:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v4, v1

    iget-object v3, p0, Lcom/vega/edit/base/widget/ColorPalette;->i:Landroid/graphics/RectF;

    sub-float v2, v8, v4

    sub-float v1, v7, v4

    add-float v0, v8, v4

    add-float/2addr v4, v7

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/vega/edit/base/widget/ColorPalette;->i:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    iget v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->a:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, p0, Lcom/vega/edit/base/widget/ColorPalette;->b:I

    sget v1, Lcom/vega/edit/base/widget/ColorPalette;->p:I

    sget v0, Lcom/vega/edit/base/widget/ColorPalette;->n:I

    mul-int/2addr v1, v0

    sub-int/2addr v2, v1

    int-to-float v1, v2

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/widget/ColorPalette;->c:F

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v10, 0x0

    if-nez p1, :cond_0

    return v10

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return v8

    :cond_2
    iget v2, p0, Lcom/vega/edit/base/widget/ColorPalette;->f:I

    iget v0, p0, Lcom/vega/edit/base/widget/ColorPalette;->d:I

    if-eq v2, v0, :cond_1

    iput v2, p0, Lcom/vega/edit/base/widget/ColorPalette;->d:I

    iget-object v1, p0, Lcom/vega/edit/base/widget/ColorPalette;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_4
    float-to-double v5, v9

    iget v7, p0, Lcom/vega/edit/base/widget/ColorPalette;->c:F

    float-to-double v3, v7

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v3, v0

    sget v2, Lcom/vega/edit/base/widget/ColorPalette;->p:I

    int-to-double v0, v2

    add-double/2addr v3, v0

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_6

    :goto_1
    sget v0, Lcom/vega/edit/base/widget/ColorPalette;->n:I

    if-ge v10, v0, :cond_5

    :goto_2
    iput v10, p0, Lcom/vega/edit/base/widget/ColorPalette;->f:I

    goto :goto_0

    :cond_5
    add-int/lit8 v10, v0, -0x1

    goto :goto_2

    :cond_6
    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v7, v0

    sub-float/2addr v9, v0

    int-to-float v0, v2

    add-float/2addr v0, v7

    div-float/2addr v9, v0

    float-to-int v10, v9

    goto :goto_1
.end method

.method public final setOnSelectColor(Lkotlin/jvm/functions/Function1;)V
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

    iput-object p1, p0, Lcom/vega/edit/base/widget/ColorPalette;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method
