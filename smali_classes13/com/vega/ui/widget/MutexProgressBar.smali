.class public final Lcom/vega/ui/widget/MutexProgressBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/MutexProgressBar$Companion;,
        Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;,
        Lcom/vega/ui/widget/MutexProgressBar$TouchArea;,
        Lcom/vega/ui/widget/MutexProgressBar$WhenMappings;
    }
.end annotation


# static fields
.field public static final E:F

.field public static final F:F

.field public static final G:F

.field public static final H:F

.field public static final I:F

.field public static final J:I

.field public static final K:I


# instance fields
.field public A:Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;

.field public B:J

.field public C:Z

.field public final D:LX/1tz;

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:I

.field public final f:I

.field public final g:I

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/Bitmap;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/Region;

.field public final m:Landroid/graphics/Region;

.field public n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

.field public o:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

.field public p:I

.field public q:F

.field public r:F

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ui/widget/MutexProgressBar$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/MutexProgressBar$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/ui/widget/MutexProgressBar;->E:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/ui/widget/MutexProgressBar;->F:F

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/ui/widget/MutexProgressBar;->G:F

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    sput v1, Lcom/vega/ui/widget/MutexProgressBar;->H:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/ui/widget/MutexProgressBar;->I:F

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/MutexProgressBar;->J:I

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41a00000    # 20.0f

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    float-to-int v0, v0

    sput v0, Lcom/vega/ui/widget/MutexProgressBar;->K:I

    return-void

    :cond_0
    const/high16 v0, 0x41f00000    # 30.0f

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->d:Landroid/graphics/Paint;

    const v0, -0x777778

    iput v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->e:I

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->f:I

    const-string v0, "#FE2C55"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->g:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->j:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->k:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->l:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->m:Landroid/graphics/Region;

    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->c:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->o:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    iput v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->u:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->v:I

    iput-boolean v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->y:Z

    iput-boolean v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->z:Z

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->B:J

    new-instance v0, LX/1tz;

    invoke-direct {v0, p0}, LX/1tz;-><init>(Lcom/vega/ui/widget/MutexProgressBar;)V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->D:LX/1tz;

    invoke-direct {p0, p1}, Lcom/vega/ui/widget/MutexProgressBar;->setUp(Landroid/content/Context;)V

    return-void
.end method

.method private final setUp(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :goto_0
    const v0, 0x7f082cf4

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->h:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    :cond_0
    const v0, 0x7f082cf5

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->i:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f06062f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->e:I

    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->a:Landroid/graphics/Paint;

    sget v0, Lcom/vega/ui/widget/MutexProgressBar;->I:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->g:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->d:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->d:Landroid/graphics/Paint;

    const-string v0, "#CCFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_1
    const v0, -0x777778

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(FFLandroid/graphics/Canvas;FF)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v4, Lcom/vega/ui/widget/MutexProgressBar;->G:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-object v3, p0, Lcom/vega/ui/widget/MutexProgressBar;->j:Landroid/graphics/RectF;

    sub-float v2, p1, v4

    add-float/2addr v2, p5

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr p2, v0

    sub-float v1, p2, v4

    add-float v0, p1, v4

    add-float/2addr v0, p5

    add-float/2addr p2, v4

    invoke-virtual {v3, v2, v1, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lcom/vega/ui/widget/MutexProgressBar;->h:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    const-string v0, "leftIndicatorBitmap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->j:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->b:Landroid/graphics/Paint;

    invoke-virtual {p3, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->A:Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    invoke-interface {v1, v0}, Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;->g(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-boolean v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->s:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr p1, v1

    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr p4, v0

    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {p3, v2, p1, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public final b(FFLandroid/graphics/Canvas;FF)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v4, Lcom/vega/ui/widget/MutexProgressBar;->G:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-object v3, p0, Lcom/vega/ui/widget/MutexProgressBar;->k:Landroid/graphics/RectF;

    sub-float v2, p1, v4

    add-float/2addr v2, p5

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr p2, v0

    sub-float v1, p2, v4

    add-float v0, p1, v4

    add-float/2addr v0, p5

    add-float/2addr p2, v4

    invoke-virtual {v3, v2, v1, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lcom/vega/ui/widget/MutexProgressBar;->i:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    const-string v0, "rightIndicatorBitmap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->k:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->c:Landroid/graphics/Paint;

    invoke-virtual {p3, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->A:Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    invoke-interface {v1, v0}, Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;->b(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-boolean v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->t:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr p1, v1

    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr p4, v0

    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {p3, v2, p1, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public final getAnimDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->B:J

    return-wide v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-super {v0, v7}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/vega/ui/widget/MutexProgressBar;->p:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->p:I

    sub-int/2addr v2, v1

    int-to-float v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iput v3, v0, Lcom/vega/ui/widget/MutexProgressBar;->q:F

    int-to-float v1, v1

    add-float/2addr v3, v1

    iput v3, v0, Lcom/vega/ui/widget/MutexProgressBar;->r:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v9, v1

    div-float/2addr v9, v2

    iget-object v2, v0, Lcom/vega/ui/widget/MutexProgressBar;->a:Landroid/graphics/Paint;

    iget v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->e:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v8, v0, Lcom/vega/ui/widget/MutexProgressBar;->q:F

    iget v10, v0, Lcom/vega/ui/widget/MutexProgressBar;->r:F

    iget-object v12, v0, Lcom/vega/ui/widget/MutexProgressBar;->a:Landroid/graphics/Paint;

    move v11, v9

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    int-to-float v10, v1

    iget v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->v:I

    int-to-float v1, v1

    div-float/2addr v10, v1

    iget v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->p:I

    int-to-float v1, v1

    mul-float/2addr v10, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v10, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v14, v2

    iget v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    int-to-float v2, v1

    iget v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->v:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->p:I

    int-to-float v1, v1

    mul-float/2addr v2, v1

    sub-float/2addr v14, v2

    iget-object v2, v0, Lcom/vega/ui/widget/MutexProgressBar;->a:Landroid/graphics/Paint;

    iget v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->f:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->y:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    if-lez v1, :cond_0

    iget v8, v0, Lcom/vega/ui/widget/MutexProgressBar;->q:F

    iget-object v12, v0, Lcom/vega/ui/widget/MutexProgressBar;->a:Landroid/graphics/Paint;

    move v11, v9

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->z:Z

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    if-lez v1, :cond_1

    iget-object v2, v0, Lcom/vega/ui/widget/MutexProgressBar;->a:Landroid/graphics/Paint;

    iget v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->g:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v12, v0, Lcom/vega/ui/widget/MutexProgressBar;->r:F

    iget-object v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->a:Landroid/graphics/Paint;

    move-object v11, v7

    move v13, v9

    move v15, v9

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    sget v8, Lcom/vega/ui/widget/MutexProgressBar;->G:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float v1, v8, v1

    sub-float v17, v9, v1

    sget v1, Lcom/vega/ui/widget/MutexProgressBar;->F:F

    sub-float v17, v17, v1

    iget-boolean v4, v0, Lcom/vega/ui/widget/MutexProgressBar;->y:Z

    if-eqz v4, :cond_6

    iget-boolean v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->z:Z

    if-eqz v1, :cond_6

    sub-float v1, v14, v10

    sget v3, Lcom/vega/ui/widget/MutexProgressBar;->E:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_6

    iget-object v2, v0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    sget-object v1, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    if-ne v2, v1, :cond_5

    move-object v13, v0

    move v14, v14

    move v15, v9

    move-object/from16 v16, v7

    move/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Lcom/vega/ui/widget/MutexProgressBar;->b(FFLandroid/graphics/Canvas;FF)V

    const/4 v5, 0x0

    move-object v0, v0

    move v1, v10

    move v2, v9

    move-object v3, v7

    move/from16 v4, v17

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ui/widget/MutexProgressBar;->a(FFLandroid/graphics/Canvas;FF)V

    :cond_2
    :goto_0
    iget-boolean v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->y:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    iget-object v6, v0, Lcom/vega/ui/widget/MutexProgressBar;->l:Landroid/graphics/Region;

    sub-float v1, v10, v8

    float-to-int v5, v1

    sget v4, Lcom/vega/ui/widget/MutexProgressBar;->H:F

    sub-float v1, v9, v4

    float-to-int v3, v1

    add-float/2addr v10, v8

    float-to-int v2, v10

    add-float/2addr v4, v9

    float-to-int v1, v4

    invoke-virtual {v6, v5, v3, v2, v1}, Landroid/graphics/Region;->set(IIII)Z

    :goto_1
    iget-boolean v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->z:Z

    if-eqz v1, :cond_3

    iget-object v5, v0, Lcom/vega/ui/widget/MutexProgressBar;->m:Landroid/graphics/Region;

    sub-float v0, v14, v8

    float-to-int v4, v0

    sget v3, Lcom/vega/ui/widget/MutexProgressBar;->H:F

    sub-float v0, v9, v3

    float-to-int v2, v0

    add-float/2addr v14, v8

    float-to-int v1, v14

    add-float/2addr v9, v3

    float-to-int v0, v9

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/Region;->set(IIII)Z

    :goto_2
    return-void

    :cond_3
    iget-object v0, v0, Lcom/vega/ui/widget/MutexProgressBar;->m:Landroid/graphics/Region;

    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/graphics/Region;->set(IIII)Z

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->l:Landroid/graphics/Region;

    invoke-virtual {v1, v7, v7, v7, v7}, Landroid/graphics/Region;->set(IIII)Z

    goto :goto_1

    :cond_5
    neg-float v1, v3

    move-object/from16 v18, v0

    move/from16 v19, v10

    move/from16 v20, v9

    move-object/from16 v21, v7

    move/from16 v23, v1

    move/from16 v22, v17

    invoke-virtual/range {v18 .. v23}, Lcom/vega/ui/widget/MutexProgressBar;->a(FFLandroid/graphics/Canvas;FF)V

    const/16 v18, 0x0

    move-object v13, v0

    move v14, v14

    move v15, v9

    move-object/from16 v16, v7

    invoke-virtual/range {v13 .. v18}, Lcom/vega/ui/widget/MutexProgressBar;->b(FFLandroid/graphics/Canvas;FF)V

    goto :goto_0

    :cond_6
    iget-object v2, v0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    sget-object v1, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    if-ne v2, v1, :cond_8

    iget-boolean v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->z:Z

    if-eqz v1, :cond_7

    const/16 v18, 0x0

    move-object v13, v0

    move v14, v14

    move v15, v9

    move-object/from16 v16, v7

    invoke-virtual/range {v13 .. v18}, Lcom/vega/ui/widget/MutexProgressBar;->b(FFLandroid/graphics/Canvas;FF)V

    :cond_7
    iget-boolean v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->y:Z

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    move-object v0, v0

    move v1, v10

    move v2, v9

    move-object v3, v7

    move/from16 v4, v17

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ui/widget/MutexProgressBar;->a(FFLandroid/graphics/Canvas;FF)V

    goto :goto_0

    :cond_8
    if-eqz v4, :cond_9

    const/4 v5, 0x0

    move-object v0, v0

    move v1, v10

    move v2, v9

    move-object v3, v7

    move/from16 v4, v17

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ui/widget/MutexProgressBar;->a(FFLandroid/graphics/Canvas;FF)V

    :cond_9
    iget-boolean v1, v0, Lcom/vega/ui/widget/MutexProgressBar;->z:Z

    if-eqz v1, :cond_2

    const/16 v18, 0x0

    move-object v13, v0

    move v14, v14

    move v15, v9

    move-object/from16 v16, v7

    invoke-virtual/range {v13 .. v18}, Lcom/vega/ui/widget/MutexProgressBar;->b(FFLandroid/graphics/Canvas;FF)V

    goto/16 :goto_0
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_0
    if-ne v2, v0, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    sget v0, Lcom/vega/ui/widget/MutexProgressBar;->K:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/vega/ui/widget/MutexProgressBar;->J:I

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    const/4 v6, 0x2

    if-eq v1, v2, :cond_d

    if-eq v1, v6, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->c:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    if-ne v1, v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    if-ne v1, v0, :cond_8

    iget v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->q:F

    cmpg-float v0, v7, v1

    if-gez v0, :cond_4

    move v7, v1

    :cond_4
    iget v5, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    sub-float/2addr v7, v1

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->p:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    iget v4, p0, Lcom/vega/ui/widget/MutexProgressBar;->v:I

    int-to-float v0, v4

    mul-float/2addr v7, v0

    float-to-int v1, v7

    iput v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    sub-int/2addr v4, v0

    if-le v1, v4, :cond_7

    iput v4, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    :cond_5
    :goto_0
    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    if-eq v5, v0, :cond_6

    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->A:Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;->e()V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->o:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    return v2

    :cond_7
    if-gez v1, :cond_5

    iput v3, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->r:F

    cmpl-float v0, v7, v1

    if-lez v0, :cond_9

    move v7, v1

    :cond_9
    iget v5, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    sub-float/2addr v1, v7

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->p:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v4, p0, Lcom/vega/ui/widget/MutexProgressBar;->v:I

    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    sub-int/2addr v4, v0

    if-le v1, v4, :cond_c

    iput v4, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    :cond_a
    :goto_1
    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    if-eq v5, v0, :cond_b

    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->A:Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;->f()V

    :cond_b
    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->o:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_c
    if-gez v1, :cond_a

    iput v3, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    goto :goto_1

    :cond_d
    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    sget-object v7, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    if-eq v1, v7, :cond_e

    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    if-ne v1, v0, :cond_11

    :cond_e
    if-ne v1, v7, :cond_15

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->u:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->u:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    float-to-int v4, v4

    iput v4, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    iget v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->v:I

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    sub-int/2addr v1, v0

    if-le v4, v1, :cond_14

    iput v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    :cond_f
    :goto_2
    iget v4, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    :goto_3
    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    int-to-float v9, v0

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->v:I

    int-to-float v8, v0

    div-float/2addr v9, v8

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->p:I

    int-to-float v5, v0

    sget v1, Lcom/vega/ui/widget/MutexProgressBar;->G:F

    int-to-float v0, v6

    mul-float/2addr v1, v0

    sub-float v1, v5, v1

    div-float/2addr v1, v5

    cmpl-float v0, v9, v1

    if-ltz v0, :cond_13

    iput-object v7, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    :cond_10
    :goto_4
    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->o:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->A:Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;

    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    invoke-interface {v1, v0, v4}, Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;->h(Lcom/vega/ui/widget/MutexProgressBar$TouchArea;I)V

    :cond_11
    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->A:Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;->d()V

    :cond_12
    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->D:LX/1tz;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v4, p0, Lcom/vega/ui/widget/MutexProgressBar;->D:LX/1tz;

    iget-wide v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->B:J

    invoke-static {p0, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_13
    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_10

    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    goto :goto_4

    :cond_14
    if-gez v4, :cond_f

    iput v3, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    goto :goto_2

    :cond_15
    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->u:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v1, v4

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->u:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iput v4, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    iget v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->v:I

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    sub-int/2addr v1, v0

    if-le v4, v1, :cond_17

    iput v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    :cond_16
    :goto_5
    iget v4, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    goto :goto_3

    :cond_17
    if-gez v4, :cond_16

    iput v3, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    goto :goto_5

    :cond_18
    iget-boolean v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->C:Z

    if-eqz v0, :cond_19

    return v3

    :cond_19
    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->A:Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;->c()V

    :cond_1a
    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->l:Landroid/graphics/Region;

    float-to-int v4, v7

    float-to-int v1, v5

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->m:Landroid/graphics/Region;

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_22

    iget v5, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->v:I

    if-ne v5, v0, :cond_1e

    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    :goto_6
    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1d

    if-eq v0, v2, :cond_1c

    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->A:Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;->a()V

    :cond_1b
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :goto_7
    return v2

    :cond_1c
    iput-boolean v3, p0, Lcom/vega/ui/widget/MutexProgressBar;->s:Z

    iput-boolean v2, p0, Lcom/vega/ui/widget/MutexProgressBar;->t:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->D:LX/1tz;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_1d
    iput-boolean v2, p0, Lcom/vega/ui/widget/MutexProgressBar;->s:Z

    iput-boolean v3, p0, Lcom/vega/ui/widget/MutexProgressBar;->t:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->D:LX/1tz;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_1e
    iget v4, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    if-ne v4, v0, :cond_1f

    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    goto :goto_6

    :cond_1f
    iget-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->o:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->c:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    if-ne v1, v0, :cond_21

    if-le v5, v4, :cond_20

    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    goto :goto_6

    :cond_20
    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    goto :goto_6

    :cond_21
    iput-object v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    goto :goto_6

    :cond_22
    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->l:Landroid/graphics/Region;

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    goto :goto_6

    :cond_23
    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->m:Landroid/graphics/Region;

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    goto :goto_6

    :cond_24
    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->c:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    goto :goto_6
.end method

.method public final setAnimDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/ui/widget/MutexProgressBar;->B:J

    return-void
.end method

.method public final setDesireTouchArea(Lcom/vega/ui/widget/MutexProgressBar$TouchArea;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    if-ne p1, v2, :cond_0

    iget v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->v:I

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    :goto_0
    iput-object p1, p0, Lcom/vega/ui/widget/MutexProgressBar;->o:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ui/widget/MutexProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    if-ne p1, v0, :cond_1

    iget v1, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    iget v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->v:I

    if-ne v1, v0, :cond_1

    iput-object v2, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/vega/ui/widget/MutexProgressBar;->n:Lcom/vega/ui/widget/MutexProgressBar$TouchArea;

    goto :goto_0
.end method

.method public final setEnableLeftIndicator(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/ui/widget/MutexProgressBar;->y:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->w:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setEnableRightIndicator(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/ui/widget/MutexProgressBar;->z:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->x:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setLineBgColor(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->e:I

    return-void
.end method

.method public final setOnIndicatorChangedListener(Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/MutexProgressBar;->A:Lcom/vega/ui/widget/MutexProgressBar$OnIndicatorChangedListener;

    return-void
.end method

.method public final setProgressTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/MutexProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
