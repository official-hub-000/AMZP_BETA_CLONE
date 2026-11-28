.class public final Lcom/vega/libsticker/videotrack/hollow/HollowView;
.super Landroid/view/View;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/videotrack/hollow/HollowInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/videotrack/hollow/HollowView;->a:Ljava/util/List;

    const-wide v0, 0x88000000L

    iput-wide v0, p0, Lcom/vega/libsticker/videotrack/hollow/HollowView;->b:J

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/libsticker/videotrack/hollow/HollowView;->c:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v12, v0

    const/4 v13, 0x0

    move v10, v9

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v3

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/hollow/HollowView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v4, p0, Lcom/vega/libsticker/videotrack/hollow/HollowView;->c:Landroid/graphics/Paint;

    iget-wide v1, p0, Lcom/vega/libsticker/videotrack/hollow/HollowView;->b:J

    long-to-int v0, v1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v9, 0x0

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v0

    int-to-float v10, v0

    add-float/2addr v10, v9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v12, v0

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v12, v0

    iget-object v13, p0, Lcom/vega/libsticker/videotrack/hollow/HollowView;->c:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/libsticker/videotrack/hollow/HollowView;->c:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/vega/libsticker/videotrack/hollow/HollowView;->c:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/hollow/HollowView;->a:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v8, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/videotrack/hollow/HollowView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/videotrack/hollow/HollowInfo;

    iget-object v1, v2, Lcom/vega/libsticker/videotrack/hollow/HollowInfo;->b:Lcom/vega/libsticker/videotrack/hollow/Shape;

    if-nez v1, :cond_2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v2, Lcom/vega/libsticker/videotrack/hollow/HollowInfo;->a:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v0, v2, Lcom/vega/libsticker/videotrack/hollow/HollowInfo;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v1, v7

    iput v2, v4, Landroid/graphics/Rect;->left:I

    aget v1, v1, v6

    iput v1, v4, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v2

    iput v0, v4, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/hollow/HollowView;->c:Landroid/graphics/Paint;

    invoke-virtual {v8, v4, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/videotrack/hollow/HollowView;->c:Landroid/graphics/Paint;

    invoke-interface {v1, v8, v0}, Lcom/vega/libsticker/videotrack/hollow/Shape;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final setHollowInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/videotrack/hollow/HollowInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/videotrack/hollow/HollowView;->a:Ljava/util/List;

    return-void
.end method
