.class public final Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout$Companion;
    }
.end annotation


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public final B:Landroid/graphics/Rect;

.field public final C:Landroid/graphics/Paint;

.field public final D:Landroid/graphics/Paint;

.field public final E:Landroid/graphics/Paint;

.field public final F:Landroid/graphics/Paint;

.field public final a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

.field public final b:Lcom/vega/edit/base/videotrack/view/TrackingAreaGestureListener;

.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:Landroid/graphics/RectF;

.field public y:Landroid/graphics/Bitmap;

.field public final z:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$trackingAreaLayout$1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iput-object p2, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->b:Lcom/vega/edit/base/videotrack/view/TrackingAreaGestureListener;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->x:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->z:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->B:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string v2, "#fccf15"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->C:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->D:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const-string v0, "#33fccf15"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->E:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v0, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->F:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 3

    iget v2, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->n:F

    add-float/2addr v2, p1

    iput v2, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->n:F

    iget v1, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->o:F

    add-float/2addr v1, p2

    iput v1, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->o:F

    iget v0, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->l:F

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->m:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->p:F

    sub-float v0, v2, v0

    iput v0, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->r:F

    iget v0, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->q:F

    sub-float v0, v1, v0

    iput v0, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->s:F

    iput v2, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->p:F

    iput v1, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->q:F

    return-void
.end method

.method public final b()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->t:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->u:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->b:Lcom/vega/edit/base/videotrack/view/TrackingAreaGestureListener;

    iget v3, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->j:F

    iget v2, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->k:F

    iget v1, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->d:F

    iget v0, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->e:F

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/videotrack/view/TrackingAreaGestureListener;->b(FFFF)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->t:Z

    iput-boolean v0, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->u:Z

    iput-boolean v0, p0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->v:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "TrackingAreaLayout"

    const-string v0, "on touch end"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
