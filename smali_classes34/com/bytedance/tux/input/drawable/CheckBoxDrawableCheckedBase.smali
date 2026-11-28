.class public abstract Lcom/bytedance/tux/input/drawable/CheckBoxDrawableCheckedBase;
.super Lcom/bytedance/graw/Grawable;


# instance fields
.field public final e:Landroid/graphics/Paint;

.field public final f:Lcom/bytedance/graw/GrawPath;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/graw/Grawable;-><init>()V

    iget-object v0, p0, Lcom/bytedance/graw/Grawable;->c:Lcom/bytedance/graw/GrawPath;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/graw/GrawPath;->a:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, Lcom/bytedance/graw/Grawable;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/bytedance/tux/input/drawable/CheckBoxDrawableCheckedBase;->e:Landroid/graphics/Paint;

    new-instance v0, Lcom/bytedance/graw/GrawPath;

    invoke-direct {v0}, Lcom/bytedance/graw/GrawPath;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/input/drawable/CheckBoxDrawableCheckedBase;->f:Lcom/bytedance/graw/GrawPath;

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/drawable/CheckBoxDrawableCheckedBase;->c(Lcom/bytedance/graw/GrawPath;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/graw/GrawPath;->a:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/graw/Grawable;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {p0, p1, v0, v0}, Lcom/bytedance/graw/Grawable;->b(Landroid/graphics/Canvas;FF)V

    iget-object v0, p0, Lcom/bytedance/graw/Grawable;->c:Lcom/bytedance/graw/GrawPath;

    iget-object v1, v0, Lcom/bytedance/graw/GrawPath;->a:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/graw/Grawable;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/tux/input/drawable/CheckBoxDrawableCheckedBase;->f:Lcom/bytedance/graw/GrawPath;

    iget-object v1, v0, Lcom/bytedance/graw/GrawPath;->a:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/tux/input/drawable/CheckBoxDrawableCheckedBase;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract c(Lcom/bytedance/graw/GrawPath;)V
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/graw/Grawable;->c:Lcom/bytedance/graw/GrawPath;

    iget-object v0, v0, Lcom/bytedance/graw/GrawPath;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Lcom/bytedance/graw/Grawable;->c:Lcom/bytedance/graw/GrawPath;

    new-instance v3, Landroid/graphics/RectF;

    const/4 v2, 0x0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {v3, v2, v2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/graw/GrawPath;->a:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v2, v2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x18

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    const/16 v0, 0x18

    return v0
.end method
