.class public final Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$Companion;,
        Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$DoubleTabListener;,
        Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$OnIndicatorChangedListener;,
        Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;,
        Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$WhenMappings;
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
.field public A:Landroidx/core/view/GestureDetectorCompat;

.field public B:Z

.field public final C:Z

.field public D:Z

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public c:I

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Bitmap;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

.field public l:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

.field public final m:Landroid/graphics/Region;

.field public final n:Landroid/graphics/Region;

.field public final o:Landroid/graphics/Region;

.field public final p:Landroid/graphics/Region;

.field public q:J

.field public r:F

.field public s:F

.field public t:Lcom/vega/operation/bean/VideoAnimation;

.field public final u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$OnIndicatorChangedListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->E:F

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->F:F

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v4, v0

    sput v4, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->G:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v3, v0

    sput v3, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->H:F

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->I:F

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->J:I

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41a00000    # 20.0f

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    add-float/2addr v1, v3

    add-float/2addr v1, v4

    float-to-int v0, v1

    sput v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->K:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    return-void

    :cond_0
    const/high16 v0, 0x41f00000    # 30.0f

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->b:Landroid/graphics/Paint;

    const v0, -0x777778

    iput v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->c:I

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const-string v0, "#42625D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const-string v0, "#FE2C55"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const-string v0, "#753642"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const-string v0, "#D89C12"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const-string v0, "#665632"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->h:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->i:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->j:Landroid/graphics/RectF;

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->e:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->l:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->m:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->n:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->o:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->p:Landroid/graphics/Region;

    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->d:Lcom/vega/operation/bean/VideoAnimation;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->t:Lcom/vega/operation/bean/VideoAnimation;

    const-wide/32 v0, 0x7a120

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->u:J

    iput-boolean v2, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->C:Z

    iput-boolean v2, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->D:Z

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->setUp(Landroid/content/Context;)V

    return-void
.end method

.method private final setUp(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083012

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083014

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083011

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083013

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08300f

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083010

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06062f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->c:I

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->a:Landroid/graphics/Paint;

    sget v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->I:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v1, Landroidx/core/view/GestureDetectorCompat;

    new-instance v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$DoubleTabListener;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$DoubleTabListener;-><init>(Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;)V

    invoke-direct {v1, p1, v0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->A:Landroidx/core/view/GestureDetectorCompat;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->D:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->j:Landroid/graphics/RectF;

    sget v3, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->F:F

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float v0, v3, v2

    sub-float v1, p3, v0

    add-float/2addr v1, p5

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr p4, v0

    div-float/2addr v3, v2

    add-float/2addr p3, v3

    add-float/2addr p3, p5

    sget v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->G:F

    add-float/2addr v0, p4

    invoke-virtual {v4, v1, p4, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->j:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->b:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getTotalRange()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->u:J

    return-wide v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-super {v11, v10}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-long v0, v1

    iput-wide v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->q:J

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v4, v0

    iget-wide v2, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->q:J

    sub-long/2addr v4, v2

    long-to-float v1, v4

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v1, v15

    iput v1, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->r:F

    long-to-float v0, v2

    add-float/2addr v1, v0

    iput v1, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->s:F

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v12, v0

    div-float/2addr v12, v15

    iget-object v1, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->a:Landroid/graphics/Paint;

    iget v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->c:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->r:F

    iget v1, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->s:F

    iget-object v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->a:Landroid/graphics/Paint;

    move v3, v1

    move v4, v12

    move-object v5, v0

    move v1, v2

    move v2, v12

    move-object v0, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-wide v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    long-to-float v2, v0

    iget-wide v3, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->u:J

    long-to-float v0, v3

    div-float/2addr v2, v0

    iget-wide v3, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->q:J

    long-to-float v0, v3

    mul-float/2addr v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v13, v1

    iget-wide v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->w:J

    long-to-float v4, v0

    iget-wide v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->u:J

    long-to-float v3, v0

    div-float/2addr v4, v3

    iget-wide v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->q:J

    long-to-float v3, v0

    mul-float/2addr v4, v3

    sub-float/2addr v13, v4

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    iget-wide v8, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->u:J

    iget-wide v6, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->q:J

    iget-object v1, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->t:Lcom/vega/operation/bean/VideoAnimation;

    sget-object v5, Lcom/vega/operation/bean/VideoAnimation;->f:Lcom/vega/operation/bean/VideoAnimation;

    sget v3, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->H:F

    const/4 v0, 0x2

    int-to-float v14, v0

    div-float/2addr v3, v14

    add-float/2addr v12, v3

    const/4 v4, 0x0

    if-ne v1, v5, :cond_4

    iget-boolean v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->C:Z

    if-eqz v0, :cond_1

    iget-wide v2, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    iget-wide v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->w:J

    sub-long v13, v8, v0

    add-long/2addr v2, v13

    long-to-float v1, v2

    div-float/2addr v1, v15

    long-to-float v0, v8

    div-float/2addr v1, v0

    long-to-float v0, v6

    mul-float/2addr v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v2, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->f:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    const-string v0, "leftGroupIndicatorBitmapDisable"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    sget v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->E:F

    neg-float v0, v0

    move-object v13, v11

    move-object v14, v10

    move-object v15, v2

    move/from16 v16, v1

    move/from16 v17, v12

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    iget-object v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->g:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    const-string v0, "rightGroupIndicatorBitmapDisable"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/16 v18, 0x0

    move-object v13, v11

    move-object v14, v10

    move-object v15, v4

    move/from16 v16, v1

    move/from16 v17, v12

    invoke-virtual/range {v13 .. v18}, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    :cond_1
    :goto_1
    iget-object v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->t:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v0, v5, :cond_2

    iget-object v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->o:Landroid/graphics/Region;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->p:Landroid/graphics/Region;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Region;->set(IIII)Z

    :goto_2
    return-void

    :cond_2
    const/4 v1, 0x0

    iget-object v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->m:Landroid/graphics/Region;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->n:Landroid/graphics/Region;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Region;->set(IIII)Z

    goto :goto_2

    :cond_3
    move-object v4, v0

    goto :goto_0

    :cond_4
    sub-float v0, v13, v2

    sget v6, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->E:F

    cmpg-float v0, v0, v6

    const/4 v7, 0x1

    if-gez v0, :cond_a

    const/16 v16, 0x1

    :goto_3
    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->d:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->C:Z

    if-eqz v0, :cond_6

    if-eqz v16, :cond_9

    neg-float v9, v6

    :goto_4
    iget-object v8, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->h:Landroid/graphics/RectF;

    sget v15, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->F:F

    div-float v0, v15, v14

    sub-float v3, v2, v0

    add-float/2addr v3, v9

    int-to-float v0, v7

    sub-float v1, v12, v0

    div-float/2addr v15, v14

    add-float/2addr v2, v15

    add-float/2addr v2, v9

    sget v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->G:F

    add-float/2addr v0, v1

    invoke-virtual {v8, v3, v1, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->d:Landroid/graphics/Bitmap;

    if-nez v2, :cond_5

    const-string v0, "inIndicatorBitmapDisable"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_5
    iget-object v1, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->h:Landroid/graphics/RectF;

    iget-object v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->b:Landroid/graphics/Paint;

    invoke-virtual {v10, v2, v4, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_6
    iget-object v1, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->t:Lcom/vega/operation/bean/VideoAnimation;

    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->e:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->C:Z

    if-eqz v0, :cond_1

    if-eqz v16, :cond_8

    :goto_5
    iget-object v3, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->i:Landroid/graphics/RectF;

    sget v2, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->F:F

    div-float v0, v2, v14

    sub-float v1, v13, v0

    add-float/2addr v1, v6

    int-to-float v0, v7

    sub-float/2addr v12, v0

    div-float/2addr v2, v14

    add-float/2addr v13, v2

    add-float/2addr v13, v6

    sget v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->G:F

    add-float/2addr v0, v12

    invoke-virtual {v3, v1, v12, v13, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->e:Landroid/graphics/Bitmap;

    if-nez v2, :cond_7

    const-string v0, "outIndicatorBitmapDisable"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_7
    iget-object v1, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->i:Landroid/graphics/RectF;

    iget-object v0, v11, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->b:Landroid/graphics/Paint;

    invoke-virtual {v10, v2, v4, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    const/16 v16, 0x0

    goto :goto_3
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
    sget v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->K:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->J:I

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v10, 0x1

    if-eqz v4, :cond_2

    iget-boolean v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->B:Z

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->A:Landroidx/core/view/GestureDetectorCompat;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->B:Z

    or-int/2addr v1, v0

    if-eqz v1, :cond_2

    return v10

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v3, v12

    float-to-int v2, v0

    if-eqz v4, :cond_24

    const-wide/16 v6, 0x0

    const/4 v11, 0x2

    if-eq v4, v10, :cond_16

    if-eq v4, v11, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_16

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->B:Z

    if-eqz v0, :cond_4

    return v10

    :cond_4
    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->e:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    if-ne v1, v0, :cond_5

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->a:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    if-ne v1, v0, :cond_a

    iget v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->r:F

    cmpg-float v0, v12, v1

    if-gez v0, :cond_6

    move v12, v1

    :cond_6
    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    sub-float/2addr v12, v1

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->q:J

    long-to-float v4, v0

    div-float/2addr v12, v4

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->u:J

    long-to-float v4, v0

    mul-float/2addr v12, v4

    float-to-long v4, v12

    iput-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    cmp-long v8, v4, v6

    if-gez v8, :cond_9

    iput-wide v6, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    :cond_7
    :goto_0
    iget-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->z:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$OnIndicatorChangedListener;->a()V

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->l:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v10

    :cond_9
    iget-wide v6, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->w:J

    sub-long/2addr v0, v6

    cmp-long v6, v4, v0

    if-lez v6, :cond_7

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    if-ne v1, v0, :cond_e

    iget v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->s:F

    cmpl-float v0, v12, v1

    if-lez v0, :cond_b

    move v12, v1

    :cond_b
    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->w:J

    sub-float/2addr v1, v12

    iget-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->q:J

    long-to-float v0, v4

    div-float/2addr v1, v0

    iget-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->u:J

    long-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-long v0, v1

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->w:J

    cmp-long v8, v0, v6

    if-gez v8, :cond_d

    iput-wide v6, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->w:J

    :cond_c
    :goto_2
    iget-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->w:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->z:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$OnIndicatorChangedListener;->a()V

    goto :goto_1

    :cond_d
    iget-wide v6, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    sub-long/2addr v4, v6

    cmp-long v6, v0, v4

    if-lez v6, :cond_c

    iput-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->w:J

    goto :goto_2

    :cond_e
    iget-wide v8, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->y:J

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->c:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    if-ne v1, v0, :cond_13

    iget v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->r:F

    cmpg-float v0, v12, v1

    if-gez v0, :cond_f

    move v12, v1

    :cond_f
    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->x:J

    add-long/2addr v2, v8

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->u:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v1

    iget v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->r:F

    sub-float/2addr v12, v0

    iget-wide v3, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->q:J

    long-to-float v0, v3

    div-float/2addr v12, v0

    iget-wide v3, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->u:J

    long-to-float v0, v3

    mul-float/2addr v12, v0

    float-to-long v3, v12

    iput-wide v3, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->x:J

    iget-wide v5, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_12

    iput-wide v5, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->x:J

    :cond_10
    :goto_3
    iget-wide v3, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->x:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->y:J

    :cond_11
    :goto_4
    iget-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->y:J

    cmp-long v0, v8, v1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->z:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$OnIndicatorChangedListener;->a()V

    goto/16 :goto_1

    :cond_12
    cmp-long v0, v3, v1

    if-lez v0, :cond_10

    iput-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->x:J

    goto :goto_3

    :cond_13
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->d:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    if-ne v1, v0, :cond_11

    iget v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->r:F

    cmpg-float v0, v12, v1

    if-gez v0, :cond_14

    move v12, v1

    :cond_14
    sub-float/2addr v12, v1

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->q:J

    long-to-float v2, v0

    div-float/2addr v12, v2

    iget-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->u:J

    long-to-float v0, v4

    mul-float/2addr v12, v0

    float-to-long v2, v12

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->x:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->y:J

    cmp-long v11, v2, v6

    if-gez v11, :cond_15

    iput-wide v6, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->y:J

    goto :goto_4

    :cond_15
    add-long/2addr v2, v0

    cmp-long v6, v2, v4

    if-lez v6, :cond_11

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->y:J

    goto :goto_4

    :cond_16
    iget-object v8, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->e:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    if-eq v8, v0, :cond_1a

    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->B:Z

    if-nez v0, :cond_1a

    sget-object v9, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->a:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    if-ne v8, v9, :cond_1e

    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    cmp-long v0, v2, v6

    if-gez v0, :cond_1d

    iput-wide v6, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    :cond_17
    :goto_5
    if-eq v8, v9, :cond_18

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    if-ne v8, v0, :cond_19

    :cond_18
    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    long-to-float v5, v0

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->u:J

    long-to-float v4, v0

    div-float/2addr v5, v4

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->q:J

    long-to-float v2, v0

    sget v1, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->F:F

    int-to-float v0, v11

    mul-float/2addr v1, v0

    sub-float v3, v2, v1

    div-float/2addr v3, v2

    cmpl-float v0, v5, v3

    if-ltz v0, :cond_1c

    iput-object v9, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    :cond_19
    :goto_6
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->l:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->t:Lcom/vega/operation/bean/VideoAnimation;

    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->f:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v1, v0, :cond_1b

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->z:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$OnIndicatorChangedListener;->c()V

    :cond_1a
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v10

    :cond_1b
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->z:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$OnIndicatorChangedListener;->b()V

    goto :goto_7

    :cond_1c
    iget-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->w:J

    long-to-float v0, v1

    div-float/2addr v0, v4

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_19

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    goto :goto_6

    :cond_1d
    iget-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->u:J

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->w:J

    sub-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_17

    iput-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    goto :goto_5

    :cond_1e
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    if-ne v8, v0, :cond_20

    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->w:J

    cmp-long v0, v2, v6

    if-gez v0, :cond_1f

    iput-wide v6, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->w:J

    goto :goto_5

    :cond_1f
    iget-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->u:J

    sub-long/2addr v0, v4

    cmp-long v4, v2, v0

    if-lez v4, :cond_17

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->w:J

    goto :goto_5

    :cond_20
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->c:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    if-ne v8, v0, :cond_22

    iget-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->x:J

    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->y:J

    add-long/2addr v2, v4

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    cmp-long v6, v4, v0

    if-gez v6, :cond_21

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->x:J

    goto/16 :goto_5

    :cond_21
    cmp-long v0, v4, v2

    if-lez v0, :cond_17

    iput-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->x:J

    goto/16 :goto_5

    :cond_22
    iget-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->y:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_23

    iput-wide v6, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->y:J

    goto/16 :goto_5

    :cond_23
    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->u:J

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->x:J

    add-long/2addr v4, v0

    cmp-long v6, v4, v2

    if-lez v6, :cond_17

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->y:J

    goto/16 :goto_5

    :cond_24
    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->t:Lcom/vega/operation/bean/VideoAnimation;

    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->f:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v1, v0, :cond_2c

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->o:Landroid/graphics/Region;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->p:Landroid/graphics/Region;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v1, :cond_29

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    sget-object v7, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->c:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    if-eq v0, v7, :cond_25

    sget-object v6, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->d:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    if-eq v0, v6, :cond_25

    iget-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->x:J

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    sub-long v8, v4, v0

    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->u:J

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->w:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->y:J

    add-long/2addr v4, v0

    sub-long/2addr v2, v4

    cmp-long v0, v8, v2

    if-lez v0, :cond_28

    :goto_8
    iput-object v7, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    :cond_25
    :goto_9
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->A:Landroidx/core/view/GestureDetectorCompat;

    if-eqz v0, :cond_26

    invoke-virtual {v0, p1}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_26
    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->e:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    if-ne v1, v0, :cond_27

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v10

    :goto_a
    return v10

    :cond_27
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_a

    :cond_28
    move-object v7, v6

    goto :goto_8

    :cond_29
    if-eqz v0, :cond_2a

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->d:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    goto :goto_b

    :cond_2a
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->e:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    goto :goto_b

    :cond_2b
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->c:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    :goto_b
    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    goto :goto_9

    :cond_2c
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->m:Landroid/graphics/Region;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->n:Landroid/graphics/Region;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v1, :cond_30

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->l:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    sget-object v6, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->a:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    if-eq v0, v6, :cond_2d

    sget-object v5, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    if-eq v0, v5, :cond_2d

    iget-wide v3, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    iget-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->w:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2e

    move-object v0, v6

    :cond_2d
    :goto_c
    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    goto :goto_9

    :cond_2e
    move-object v0, v5

    goto :goto_c

    :cond_2f
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->a:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    goto :goto_9

    :cond_30
    if-eqz v0, :cond_31

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    goto :goto_9

    :cond_31
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->e:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    goto :goto_9
.end method

.method public final setAnimType(Lcom/vega/operation/bean/VideoAnimation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->t:Lcom/vega/operation/bean/VideoAnimation;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setDesireTouchArea(Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->a:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    if-ne p1, v5, :cond_0

    iget-wide v3, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->w:J

    iget-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->u:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    :goto_0
    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->l:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    if-ne p1, v0, :cond_1

    iget-wide v3, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->v:J

    iget-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->u:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-object v5, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    goto :goto_0
.end method

.method public final setDrawIndicator(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->D:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setOnIndicatorChangedListener(Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$OnIndicatorChangedListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->z:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$OnIndicatorChangedListener;

    return-void
.end method
