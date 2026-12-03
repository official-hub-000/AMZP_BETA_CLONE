.class public final Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;
.super Landroid/view/View;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0014\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\"\u0010\"\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0013\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R*\u0010\'\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u00118\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u0013\u001a\u0004\u0008%\u0010\u001f\"\u0004\u0008&\u0010!R\u0011\u0010*\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/graphics/Paint;",
        "n",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "t",
        "I",
        "trackForeground",
        "O",
        "trackBackground",
        "",
        "J2",
        "F",
        "rotateStrokeWidth",
        "r",
        "_angle",
        "o",
        "getTotalDuration",
        "()I",
        "setTotalDuration",
        "(I)V",
        "totalDuration",
        "value",
        "S",
        "getCurrentDuration",
        "setCurrentDuration",
        "currentDuration",
        "getAngle",
        "()F",
        "angle",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final J2:F

.field private O:I

.field private S:I

.field private final n:Landroid/graphics/Paint;

.field private o:I

.field private r:F

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->n:Landroid/graphics/Paint;

    const/4 p1, -0x1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->t:I

    const/high16 p1, -0x1000000

    iput p1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->O:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070070

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->J2:F

    return-void
.end method


# virtual methods
.method public final getAngle()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->r:F

    return v0
.end method

.method public final getCurrentDuration()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->S:I

    return v0
.end method

.method public final getTotalDuration()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->o:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, v3, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->n:Landroid/graphics/Paint;

    iget v3, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->O:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->n:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->n:Landroid/graphics/Paint;

    iget v3, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->J2:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->n:Landroid/graphics/Paint;

    iget v3, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->t:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    sub-float v4, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    sub-float v5, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float v6, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float v7, v2, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->getAngle()F

    move-result v9

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->n:Landroid/graphics/Paint;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final setCurrentDuration(I)V
    .locals 1

    if-lez p1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->o:I

    if-lez v0, :cond_0

    iput p1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->S:I

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->r:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setTotalDuration(I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->o:I

    return-void
.end method
