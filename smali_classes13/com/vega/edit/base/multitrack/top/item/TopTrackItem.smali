.class public abstract Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$Companion;,
        Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;,
        Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$SubRange;,
        Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$WhenMappings;
    }
.end annotation


# static fields
.field public static final w:I


# instance fields
.field public a:Lcom/vega/middlebridge/swig/Segment;

.field public b:F

.field public c:F

.field public d:J

.field public e:J

.field public f:I

.field public g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

.field public h:F

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$SubRange;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Z

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:I

.field public final p:Landroid/graphics/RectF;

.field public final q:F

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$Companion;-><init>()V

    const-string v0, "#26000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->w:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->a:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->l:F

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->m:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->n:F

    const-string v0, "#1C1C1C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->o:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->q:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->r:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->s:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->u:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->v:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;FLandroid/graphics/RectF;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->r:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->s:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->o:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->n:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->u:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    const/16 v4, 0x8

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v7, 0x2

    if-eq v1, v7, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v5, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget v4, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v0

    add-float/2addr v4, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    add-float/2addr v4, v0

    iget v3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v0

    sub-float/2addr v3, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    sub-float/2addr v3, v0

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->q:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->r:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    new-instance v6, Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p3, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v0, p3, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p3, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v1

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-direct {v6, v5, v4, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    new-instance v6, Landroid/graphics/RectF;

    iget v8, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v0

    add-float/2addr v8, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    neg-float v5, v0

    int-to-float v4, v7

    div-float/2addr v5, v4

    iget v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v0

    sub-float/2addr v2, v0

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->q:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-direct {v6, v8, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->m:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->l:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->s:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :cond_2
    iget-object v4, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget v3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    add-float/2addr v3, v0

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    add-float/2addr v2, v0

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->q:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->r:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_1
    new-instance v6, Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    iget v0, p3, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v1

    iget v0, p3, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    iget v0, p3, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->q:F

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-direct {v6, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    new-instance v6, Landroid/graphics/RectF;

    iget v4, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v3

    iget v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->q:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    add-float/2addr v1, v0

    invoke-direct {v6, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->m:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->l:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :cond_4
    iget-object v4, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget v3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    add-float/2addr v3, v0

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    add-float/2addr v2, v0

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->q:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->r:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    :try_start_2
    new-instance v4, Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    iget v0, p3, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v1

    iget v0, p3, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    int-to-float v1, v7

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget v0, p3, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->q:F

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-direct {v4, v5, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/RectF;

    iget v4, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v3

    iget v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->q:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v0

    add-float/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->m:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_3
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->l:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :cond_6
    iget-object v4, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget v3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    add-float/2addr v3, v0

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    add-float/2addr v2, v0

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->q:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->r:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :try_start_4
    new-instance v7, Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    iget v0, p3, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->n:F

    add-float/2addr v1, v0

    iget v0, p3, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    iget v0, p3, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->q:F

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-direct {v7, v5, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    new-instance v6, Landroid/graphics/RectF;

    iget v5, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v3

    iget v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->q:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    add-float/2addr v1, v0

    invoke-direct {v6, v5, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->m:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->l:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :cond_8
    iget-object v6, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget v3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->f()F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {}, Lcom/vega/ui/util/Pixels;->a()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->n:F

    add-float/2addr v2, v0

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->q:F

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->r:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->v:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->v:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    new-array v1, v4, [Ljava/lang/Float;

    :goto_1
    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->l:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v4, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_5
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->v:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :cond_b
    iget-object v6, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget v3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->a()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->n:F

    add-float/2addr v2, v0

    iget v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->q:F

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->r:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->v:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->v:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    new-array v1, v4, [Ljava/lang/Float;

    :goto_2
    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->l:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v4, :cond_d

    goto :goto_2

    :cond_d
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_6
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->v:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_5
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public b(Landroid/graphics/Canvas;FLandroid/graphics/RectF;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    sget-object v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->f:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->i()F

    move-result v0

    invoke-virtual {p0, v0, p1, p3}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c(FLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public final c(FLandroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 13

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->j:Ljava/lang/String;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_0
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-boolean v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->k:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->d()F

    move-result v7

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->p:Landroid/graphics/RectF;

    iget v6, v1, Landroid/graphics/RectF;->top:F

    iget v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->q:F

    sub-float/2addr v2, v6

    sub-float/2addr v2, v7

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v2, v1

    add-float/2addr v6, v2

    sget-object v1, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    iget v5, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    add-float/2addr v5, p1

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v8

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->f()I

    move-result v9

    invoke-static {}, Lcom/vega/ui/util/Pixels;->b()F

    move-result v10

    sget v11, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->w:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/utils/TrackUtils;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFIF)F

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    iget v5, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    add-float/2addr v5, p1

    iget v6, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->q:F

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->f()I

    move-result v7

    sget-object v1, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->b()F

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/utils/TrackUtils;->d(Landroid/graphics/Canvas;Ljava/lang/String;FFIF)F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v1
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f()I
.end method

.method public g(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
