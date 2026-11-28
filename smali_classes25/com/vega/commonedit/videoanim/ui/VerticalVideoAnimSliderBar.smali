.class public final Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$Companion;,
        Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$DoubleTabListener;,
        Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;,
        Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;,
        Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$WhenMappings;
    }
.end annotation


# static fields
.field public static final U:F

.field public static final V:F

.field public static final W:F

.field public static final a0:F

.field public static final b0:F

.field public static final c0:F

.field public static final d0:F

.field public static final e0:F

.field public static final f0:I

.field public static final g0:I

.field public static final h0:J

.field public static final i0:F


# instance fields
.field public A:J

.field public B:F

.field public C:F

.field public D:Lcom/vega/operation/bean/VideoAnimation;

.field public E:J

.field public F:Z

.field public G:J

.field public H:Z

.field public I:J

.field public J:Z

.field public K:J

.field public L:J

.field public M:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;

.field public N:Landroidx/core/view/GestureDetectorCompat;

.field public O:Z

.field public P:J

.field public Q:I

.field public R:Z

.field public S:Z

.field public T:Z

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/graphics/Bitmap;

.field public m:Landroid/graphics/Bitmap;

.field public n:Landroid/graphics/Bitmap;

.field public o:Landroid/graphics/Bitmap;

.field public p:Landroid/graphics/Bitmap;

.field public q:Landroid/graphics/Bitmap;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/RectF;

.field public final t:Landroid/graphics/RectF;

.field public u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

.field public v:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

.field public final w:Landroid/graphics/Region;

.field public final x:Landroid/graphics/Region;

.field public final y:Landroid/graphics/Region;

.field public final z:Landroid/graphics/Region;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->U:F

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    sput v2, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->V:F

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v5, v0

    sput v5, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->W:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v4, v0

    sput v4, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->a0:F

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v3, v0

    sput v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->b0:F

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->c0:F

    div-float/2addr v0, v1

    sput v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->d0:F

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->e0:F

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->f0:I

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

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    add-float/2addr v1, v4

    add-float/2addr v1, v5

    float-to-int v0, v1

    sput v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->g0:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->h0:J

    sput v2, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->i0:F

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

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->b:Landroid/graphics/Paint;

    const v0, -0x777778

    iput v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->c:I

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->d:I

    const-string v0, "#42625D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->e:I

    const-string v0, "#FE2C55"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->f:I

    const-string v0, "#753642"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->g:I

    const-string v0, "#D89C12"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->h:I

    const-string v0, "#665632"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->i:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->r:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->s:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->t:Landroid/graphics/RectF;

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->e:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->v:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->w:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->x:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->y:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->z:Landroid/graphics/Region;

    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->d:Lcom/vega/operation/bean/VideoAnimation;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->D:Lcom/vega/operation/bean/VideoAnimation;

    const-wide/32 v0, 0x7a120

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    iput-boolean v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->R:Z

    iput-boolean v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->S:Z

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->setUp(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic f(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;Landroid/graphics/Canvas;FFFI)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    const/4 p5, 0x0

    invoke-virtual/range {p0 .. p5}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->e(Landroid/graphics/Canvas;FFFZ)V

    return-void
.end method

.method public static synthetic h(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;Landroid/graphics/Canvas;FFFI)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    const/4 p5, 0x0

    invoke-virtual/range {p0 .. p5}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->g(Landroid/graphics/Canvas;FFFZ)V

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

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->j:Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->k:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083013

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->l:Landroid/graphics/Bitmap;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->m:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08300f

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->n:Landroid/graphics/Bitmap;

    iput-object v4, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->o:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083010

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->p:Landroid/graphics/Bitmap;

    iput-object v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->q:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06062f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->c:I

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->a:Landroid/graphics/Paint;

    sget v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->c0:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v1, Landroidx/core/view/GestureDetectorCompat;

    new-instance v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$DoubleTabListener;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$DoubleTabListener;-><init>(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;)V

    invoke-direct {v1, p1, v0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->N:Landroidx/core/view/GestureDetectorCompat;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-wide v5, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    iput-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->H:Z

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    sub-long/2addr v3, v0

    :goto_1
    iget-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    add-long/2addr v5, v1

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    sub-long/2addr v3, v1

    iput-wide v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    goto :goto_0

    :cond_2
    iget-wide v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    goto :goto_1
.end method

.method public final b()V
    .locals 6

    iget-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    iput-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->J:Z

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    :goto_1
    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iput-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    goto :goto_0

    :cond_2
    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    sub-long/2addr v2, v0

    goto :goto_1
.end method

.method public final c()V
    .locals 7

    iget-wide v5, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    iput-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->J:Z

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    add-long/2addr v3, v0

    :goto_1
    iget-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    sub-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iput-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    goto :goto_0

    :cond_2
    iget-wide v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    goto :goto_1
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->S:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->t:Landroid/graphics/RectF;

    sget v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->V:F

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

    sget v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->W:F

    add-float/2addr v0, p4

    invoke-virtual {v4, v1, p4, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->t:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->b:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;FFFZ)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->S:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->r:Landroid/graphics/RectF;

    sget v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->V:F

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float v0, v3, v2

    sub-float v1, p2, v0

    add-float/2addr v1, p4

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr p3, v0

    div-float/2addr v3, v2

    add-float/2addr p2, v3

    add-float/2addr p2, p4

    sget v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->W:F

    add-float/2addr v0, p3

    invoke-virtual {v4, v1, p3, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v3, 0x0

    if-eqz p5, :cond_2

    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->k:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    const-string v0, "inIndicatorBitmapDisable"

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->r:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->j:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    const-string v0, "inIndicatorBitmap"

    goto :goto_0
.end method

.method public final g(Landroid/graphics/Canvas;FFFZ)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->S:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->s:Landroid/graphics/RectF;

    sget v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->V:F

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float v0, v3, v2

    sub-float v1, p2, v0

    add-float/2addr v1, p4

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr p3, v0

    div-float/2addr v3, v2

    add-float/2addr p2, v3

    add-float/2addr p2, p4

    sget v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->W:F

    add-float/2addr v0, p3

    invoke-virtual {v4, v1, p3, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v3, 0x0

    if-eqz p5, :cond_2

    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->m:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    const-string v0, "outIndicatorBitmapDisable"

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->s:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->l:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    const-string v0, "outIndicatorBitmap"

    goto :goto_0
.end method

.method public final getTotalRange()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    return-wide v0
.end method

.method public final i(I)Z
    .locals 9

    iget-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->P:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->P:J

    sub-long/2addr v6, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v6, v0

    sget-wide v4, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->h0:J

    cmp-long v0, v6, v4

    if-ltz v0, :cond_0

    iput-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->P:J

    return v8

    :cond_0
    iget v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->Q:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    sget v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->i0:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iput-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->P:J

    return v8

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v8
.end method

.method public final j(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/operation/bean/VideoAnimation;J)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->D:Lcom/vega/operation/bean/VideoAnimation;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->R:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->F:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    iput-boolean v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->H:Z

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    iput-boolean v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->J:Z

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->r()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-wide p3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/StickerAnimation;

    sget-object v1, Lcom/vega/operation/bean/VideoAnimation;->c:Lcom/vega/operation/bean/VideoAnimation$Companion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/operation/bean/VideoAnimation$Companion;->b(Ljava/lang/String;)Lcom/vega/operation/bean/VideoAnimation;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->J:Z

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->o()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->H:Z

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->F:Z

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    const-string v1, ""

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    invoke-super {v0, v1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-long v1, v2

    iput-wide v1, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->A:J

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-long v5, v1

    iget-wide v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->A:J

    sub-long/2addr v5, v3

    long-to-float v2, v5

    const/high16 v18, 0x40000000    # 2.0f

    div-float v2, v2, v18

    iput v2, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->B:F

    long-to-float v1, v3

    add-float/2addr v2, v1

    iput v2, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->C:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v4, v1

    div-float v4, v4, v18

    sget v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->e0:F

    sget v2, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->c0:F

    const/4 v1, 0x2

    int-to-float v13, v1

    div-float/2addr v2, v13

    add-float/2addr v3, v2

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v12

    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->a:Landroid/graphics/Paint;

    iget v1, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->c:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->B:F

    iget v2, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->C:F

    iget-object v1, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->a:Landroid/graphics/Paint;

    move v8, v12

    move-object v9, v1

    move-object/from16 v4, v19

    move v5, v3

    move v6, v12

    move v7, v2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-wide v2, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    long-to-float v1, v2

    iget-wide v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    long-to-float v2, v3

    div-float/2addr v1, v2

    iget-wide v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->A:J

    long-to-float v2, v3

    mul-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v3, v2

    int-to-float v7, v3

    iget-wide v2, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    long-to-float v4, v2

    iget-wide v2, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    long-to-float v6, v2

    div-float/2addr v4, v6

    iget-wide v2, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->A:J

    long-to-float v5, v2

    mul-float/2addr v4, v5

    sub-float/2addr v7, v4

    iget-wide v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    long-to-float v2, v3

    div-float/2addr v2, v6

    mul-float/2addr v2, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget-wide v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    long-to-float v6, v3

    iget-wide v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    long-to-float v5, v3

    div-float/2addr v6, v5

    iget-wide v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->A:J

    long-to-float v5, v3

    mul-float/2addr v6, v5

    add-float v10, v2, v6

    iget-object v6, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->D:Lcom/vega/operation/bean/VideoAnimation;

    sget-object v14, Lcom/vega/operation/bean/VideoAnimation;->f:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v6, v14, :cond_29

    const/4 v11, 0x1

    :goto_0
    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->F:Z

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    cmp-long v5, v3, v8

    if-lez v5, :cond_1

    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->a:Landroid/graphics/Paint;

    if-nez v11, :cond_0

    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->T:Z

    if-eqz v3, :cond_28

    sget-object v3, Lcom/vega/operation/bean/VideoAnimation;->e:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v6, v3, :cond_28

    :cond_0
    iget v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->e:I

    :goto_1
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->B:F

    sget v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->d0:F

    sub-float v22, v1, v3

    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->a:Landroid/graphics/Paint;

    move/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v19, v19

    move/from16 v20, v4

    move/from16 v21, v12

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->H:Z

    if-eqz v3, :cond_3

    iget-wide v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    cmp-long v5, v3, v8

    if-lez v5, :cond_3

    iget-object v5, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->a:Landroid/graphics/Paint;

    if-nez v11, :cond_2

    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->T:Z

    if-eqz v3, :cond_27

    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->D:Lcom/vega/operation/bean/VideoAnimation;

    sget-object v3, Lcom/vega/operation/bean/VideoAnimation;->d:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v4, v3, :cond_27

    :cond_2
    iget v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->g:I

    :goto_2
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->d0:F

    add-float v20, v7, v3

    iget v4, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->C:F

    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->a:Landroid/graphics/Paint;

    move/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v19, v19

    move/from16 v21, v12

    move/from16 v22, v4

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->J:Z

    if-eqz v3, :cond_4

    iget-wide v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    cmp-long v5, v3, v8

    if-lez v5, :cond_4

    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->a:Landroid/graphics/Paint;

    if-eqz v11, :cond_26

    iget v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->h:I

    :goto_3
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->d0:F

    add-float v20, v2, v3

    sub-float v22, v10, v3

    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->a:Landroid/graphics/Paint;

    move/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v19, v19

    move/from16 v21, v12

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    sget v17, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->a0:F

    div-float v17, v17, v13

    add-float v11, v12, v17

    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->D:Lcom/vega/operation/bean/VideoAnimation;

    const/16 v24, 0x0

    if-ne v4, v14, :cond_18

    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->J:Z

    if-eqz v3, :cond_15

    sub-float v3, v10, v2

    sget v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->U:F

    cmpg-float v3, v3, v6

    const-string v8, "rightGroupIndicatorBitmap"

    const-string v5, "leftGroupIndicatorBitmap"

    if-gez v3, :cond_f

    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    sget-object v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->c:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-ne v4, v3, :cond_c

    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->p:Landroid/graphics/Bitmap;

    if-nez v3, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v24

    :cond_5
    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move-object/from16 v20, v3

    move/from16 v21, v10

    move/from16 v22, v11

    move/from16 v23, v6

    invoke-virtual/range {v18 .. v23}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->n:Landroid/graphics/Bitmap;

    if-nez v3, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    const/16 v27, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move/from16 v25, v2

    move/from16 v26, v11

    invoke-virtual/range {v22 .. v27}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    :cond_6
    :goto_5
    sub-float v12, v12, v17

    sget v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->b0:F

    mul-float/2addr v3, v13

    sub-float/2addr v12, v3

    float-to-int v4, v12

    sget v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->W:F

    add-float/2addr v11, v3

    float-to-int v5, v11

    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->D:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v3, v14, :cond_8

    iget-boolean v1, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->J:Z

    if-eqz v1, :cond_7

    iget-object v7, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->y:Landroid/graphics/Region;

    sget v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->V:F

    sub-float v1, v2, v6

    float-to-int v3, v1

    add-float/2addr v2, v6

    float-to-int v1, v2

    invoke-virtual {v7, v3, v4, v1, v5}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->z:Landroid/graphics/Region;

    sub-float v0, v10, v6

    float-to-int v1, v0

    add-float/2addr v10, v6

    float-to-int v0, v10

    invoke-virtual {v2, v1, v4, v0, v5}, Landroid/graphics/Region;->set(IIII)Z

    :goto_6
    return-void

    :cond_7
    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->y:Landroid/graphics/Region;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->z:Landroid/graphics/Region;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Region;->set(IIII)Z

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    iget-boolean v2, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->F:Z

    if-eqz v2, :cond_9

    iget-object v6, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->w:Landroid/graphics/Region;

    sget v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->V:F

    sub-float v2, v1, v3

    float-to-int v2, v2

    add-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v6, v2, v4, v1, v5}, Landroid/graphics/Region;->set(IIII)Z

    :goto_7
    iget-boolean v1, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->H:Z

    if-eqz v1, :cond_a

    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->x:Landroid/graphics/Region;

    sget v2, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->V:F

    sub-float v0, v7, v2

    float-to-int v1, v0

    add-float/2addr v7, v2

    float-to-int v0, v7

    invoke-virtual {v3, v1, v4, v0, v5}, Landroid/graphics/Region;->set(IIII)Z

    goto :goto_6

    :cond_9
    iget-object v1, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->w:Landroid/graphics/Region;

    invoke-virtual {v1, v8, v8, v8, v8}, Landroid/graphics/Region;->set(IIII)Z

    goto :goto_7

    :cond_a
    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->x:Landroid/graphics/Region;

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/graphics/Region;->set(IIII)Z

    goto :goto_6

    :cond_b
    move-object/from16 v24, v3

    goto :goto_4

    :cond_c
    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->n:Landroid/graphics/Bitmap;

    if-nez v4, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v24

    :cond_d
    neg-float v3, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move-object/from16 v20, v4

    move/from16 v21, v2

    move/from16 v22, v11

    move/from16 v23, v3

    invoke-virtual/range {v18 .. v23}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->p:Landroid/graphics/Bitmap;

    if-nez v3, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    const/16 v27, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move/from16 v25, v10

    move/from16 v26, v11

    invoke-virtual/range {v22 .. v27}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    goto/16 :goto_5

    :cond_e
    move-object/from16 v24, v3

    goto :goto_8

    :cond_f
    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    sget-object v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->c:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-ne v4, v3, :cond_12

    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->p:Landroid/graphics/Bitmap;

    if-nez v3, :cond_10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v24

    :cond_10
    const/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move-object/from16 v20, v3

    move/from16 v21, v10

    move/from16 v22, v11

    invoke-virtual/range {v18 .. v23}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->n:Landroid/graphics/Bitmap;

    if-nez v3, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move/from16 v21, v2

    move/from16 v22, v11

    move/from16 v23, v23

    move-object/from16 v20, v24

    invoke-virtual/range {v18 .. v23}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    goto/16 :goto_5

    :cond_11
    move-object/from16 v24, v3

    goto :goto_9

    :cond_12
    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->n:Landroid/graphics/Bitmap;

    if-nez v3, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v24

    :cond_13
    const/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move-object/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v11

    invoke-virtual/range {v18 .. v23}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->p:Landroid/graphics/Bitmap;

    if-nez v3, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_a
    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move/from16 v21, v10

    move/from16 v22, v11

    move/from16 v23, v23

    move-object/from16 v20, v24

    invoke-virtual/range {v18 .. v23}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    goto/16 :goto_5

    :cond_14
    move-object/from16 v24, v3

    goto :goto_a

    :cond_15
    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->R:Z

    if-eqz v3, :cond_6

    iget-wide v5, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    iget-wide v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    iget-wide v8, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    sub-long v15, v3, v8

    add-long/2addr v5, v15

    long-to-float v8, v5

    div-float v8, v8, v18

    long-to-float v5, v3

    div-float/2addr v8, v5

    iget-wide v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->A:J

    long-to-float v5, v3

    mul-float/2addr v8, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v8, v3

    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->o:Landroid/graphics/Bitmap;

    if-nez v4, :cond_16

    const-string v3, "leftGroupIndicatorBitmapDisable"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v24

    :cond_16
    sget v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->U:F

    neg-float v3, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move-object/from16 v20, v4

    move/from16 v21, v8

    move/from16 v22, v11

    move/from16 v23, v3

    invoke-virtual/range {v18 .. v23}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->q:Landroid/graphics/Bitmap;

    if-nez v3, :cond_17

    const-string v3, "rightGroupIndicatorBitmapDisable"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    const/16 v27, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move/from16 v25, v8

    move/from16 v26, v11

    invoke-virtual/range {v22 .. v27}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    goto/16 :goto_5

    :cond_17
    move-object/from16 v24, v3

    goto :goto_b

    :cond_18
    sub-float v3, v7, v1

    sget v5, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->U:F

    cmpg-float v3, v3, v5

    if-gez v3, :cond_1a

    const/16 v16, 0x1

    :goto_c
    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->F:Z

    if-eqz v3, :cond_1c

    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->H:Z

    if-eqz v3, :cond_24

    if-eqz v16, :cond_24

    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    sget-object v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-eq v4, v3, :cond_19

    iget-wide v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    cmp-long v6, v3, v8

    if-nez v6, :cond_1b

    :cond_19
    const/16 v23, 0x10

    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move/from16 v20, v7

    move/from16 v21, v11

    move/from16 v22, v5

    invoke-static/range {v18 .. v23}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->h(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;Landroid/graphics/Canvas;FFFI)V

    const/16 v22, 0x0

    const/16 v23, 0x18

    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move/from16 v20, v1

    move/from16 v21, v11

    invoke-static/range {v18 .. v23}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->f(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;Landroid/graphics/Canvas;FFFI)V

    goto/16 :goto_5

    :cond_1a
    const/16 v16, 0x0

    goto :goto_c

    :cond_1b
    neg-float v3, v5

    const/16 v23, 0x10

    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move/from16 v20, v1

    move/from16 v21, v11

    move/from16 v22, v3

    invoke-static/range {v18 .. v23}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->f(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;Landroid/graphics/Canvas;FFFI)V

    const/16 v22, 0x0

    const/16 v23, 0x18

    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move/from16 v20, v7

    move/from16 v21, v11

    invoke-static/range {v18 .. v23}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->h(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;Landroid/graphics/Canvas;FFFI)V

    goto/16 :goto_5

    :cond_1c
    sget-object v3, Lcom/vega/operation/bean/VideoAnimation;->d:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v4, v3, :cond_24

    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->R:Z

    if-eqz v3, :cond_24

    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->S:Z

    if-eqz v3, :cond_24

    if-eqz v16, :cond_23

    neg-float v3, v5

    :goto_d
    iget-object v15, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->r:Landroid/graphics/RectF;

    sget v9, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->V:F

    div-float/2addr v9, v13

    sub-float v8, v1, v9

    add-float/2addr v8, v3

    const/4 v4, 0x1

    int-to-float v6, v4

    sub-float v6, v11, v6

    add-float/2addr v9, v1

    add-float/2addr v9, v3

    sget v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->W:F

    add-float/2addr v3, v6

    invoke-virtual {v15, v8, v6, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v15, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->k:Landroid/graphics/Bitmap;

    if-nez v15, :cond_1d

    const-string v3, "inIndicatorBitmapDisable"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_1d
    iget-object v9, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->r:Landroid/graphics/RectF;

    iget-object v8, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->b:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object/from16 v3, v19

    invoke-virtual {v3, v15, v6, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_e
    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->H:Z

    if-nez v3, :cond_1f

    iget-object v6, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->D:Lcom/vega/operation/bean/VideoAnimation;

    sget-object v3, Lcom/vega/operation/bean/VideoAnimation;->e:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v6, v3, :cond_1f

    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->R:Z

    if-eqz v3, :cond_1f

    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->S:Z

    if-eqz v3, :cond_1f

    if-eqz v16, :cond_22

    :goto_f
    iget-object v9, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->s:Landroid/graphics/RectF;

    sget v8, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->V:F

    div-float/2addr v8, v13

    sub-float v6, v7, v8

    add-float/2addr v6, v5

    int-to-float v3, v4

    sub-float v4, v11, v3

    add-float/2addr v8, v7

    add-float/2addr v8, v5

    sget v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->W:F

    add-float/2addr v3, v4

    invoke-virtual {v9, v6, v4, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->m:Landroid/graphics/Bitmap;

    if-nez v8, :cond_1e

    const-string v3, "outIndicatorBitmapDisable"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_1e
    iget-object v6, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->s:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->b:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object/from16 v3, v19

    invoke-virtual {v3, v8, v4, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1f
    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->F:Z

    if-eqz v3, :cond_20

    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->T:Z

    if-eqz v3, :cond_21

    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->D:Lcom/vega/operation/bean/VideoAnimation;

    sget-object v3, Lcom/vega/operation/bean/VideoAnimation;->e:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v4, v3, :cond_21

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move/from16 v20, v1

    move/from16 v21, v11

    invoke-virtual/range {v18 .. v23}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->e(Landroid/graphics/Canvas;FFFZ)V

    :cond_20
    :goto_10
    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->H:Z

    if-eqz v3, :cond_6

    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->T:Z

    if-eqz v3, :cond_25

    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->D:Lcom/vega/operation/bean/VideoAnimation;

    sget-object v3, Lcom/vega/operation/bean/VideoAnimation;->d:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v4, v3, :cond_25

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move/from16 v20, v7

    move/from16 v21, v11

    invoke-virtual/range {v18 .. v23}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->g(Landroid/graphics/Canvas;FFFZ)V

    goto/16 :goto_5

    :cond_21
    const/16 v22, 0x0

    const/16 v23, 0x18

    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move/from16 v20, v1

    move/from16 v21, v11

    invoke-static/range {v18 .. v23}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->f(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;Landroid/graphics/Canvas;FFFI)V

    goto :goto_10

    :cond_22
    const/4 v5, 0x0

    goto :goto_f

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_24
    const/4 v4, 0x1

    goto/16 :goto_e

    :cond_25
    const/16 v22, 0x0

    const/16 v23, 0x18

    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move/from16 v20, v7

    move/from16 v21, v11

    invoke-static/range {v18 .. v23}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->h(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;Landroid/graphics/Canvas;FFFI)V

    goto/16 :goto_5

    :cond_26
    iget v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->i:I

    goto/16 :goto_3

    :cond_27
    iget v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->f:I

    goto/16 :goto_2

    :cond_28
    iget v3, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->d:I

    goto/16 :goto_1

    :cond_29
    const/4 v11, 0x0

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
    sget v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->g0:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->f0:I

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

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    iget-boolean v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->O:Z

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->N:Landroidx/core/view/GestureDetectorCompat;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->O:Z

    or-int/2addr v1, v0

    if-eqz v1, :cond_2

    return v9

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v3, v8

    float-to-int v2, v0

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_1d

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eq v4, v9, :cond_12

    if-eq v4, v10, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_12

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->O:Z

    if-eqz v0, :cond_4

    return v9

    :cond_4
    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->e:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-ne v1, v0, :cond_5

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p0, v3}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->i(I)Z

    move-result v0

    if-eqz v0, :cond_6

    return v9

    :cond_6
    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-ne v1, v0, :cond_9

    iget v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->B:F

    cmpg-float v0, v8, v1

    if-gez v0, :cond_7

    move v8, v1

    :cond_7
    iget-wide v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    sub-float/2addr v8, v1

    iget-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->A:J

    long-to-float v0, v1

    div-float/2addr v8, v0

    iget-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    long-to-float v0, v1

    mul-float/2addr v8, v0

    float-to-long v0, v8

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    invoke-virtual {p0}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->b()V

    iget-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->M:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1, v2, v9}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;->c(JZ)V

    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->v:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v9

    :cond_9
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-ne v1, v0, :cond_b

    iget v5, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->C:F

    cmpl-float v0, v8, v5

    if-lez v0, :cond_a

    move v8, v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    sub-float/2addr v5, v8

    iget-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->A:J

    long-to-float v0, v1

    div-float/2addr v5, v0

    iget-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    long-to-float v0, v1

    mul-float/2addr v5, v0

    float-to-long v0, v5

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    invoke-virtual {p0}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->c()V

    iget-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->M:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1, v2, v11}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;->c(JZ)V

    goto :goto_0

    :cond_b
    iget-wide v6, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->c:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-ne v1, v0, :cond_10

    iget v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->B:F

    cmpg-float v0, v8, v1

    if-gez v0, :cond_c

    move v8, v1

    :cond_c
    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    add-long/2addr v2, v6

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v4

    iget v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->B:F

    sub-float/2addr v8, v0

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->A:J

    long-to-float v2, v0

    div-float/2addr v8, v2

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    long-to-float v2, v0

    mul-float/2addr v8, v2

    float-to-long v2, v8

    iput-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    cmp-long v8, v2, v0

    if-gez v8, :cond_f

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    :cond_d
    :goto_1
    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    :cond_e
    :goto_2
    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    cmp-long v2, v6, v0

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->M:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;

    if-eqz v2, :cond_8

    invoke-interface {v2, v0, v1, v11}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;->c(JZ)V

    goto :goto_0

    :cond_f
    cmp-long v0, v2, v4

    if-lez v0, :cond_d

    iput-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    goto :goto_1

    :cond_10
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->d:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-ne v1, v0, :cond_e

    iget v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->B:F

    cmpg-float v0, v8, v1

    if-gez v0, :cond_11

    move v8, v1

    :cond_11
    sub-float/2addr v8, v1

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->A:J

    long-to-float v2, v0

    div-float/2addr v8, v2

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    long-to-float v2, v0

    mul-float/2addr v8, v2

    float-to-long v2, v8

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    invoke-virtual {p0}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->a()V

    goto :goto_2

    :cond_12
    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->e:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-eq v1, v0, :cond_15

    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->O:Z

    if-nez v0, :cond_15

    invoke-virtual {p0, v3}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->i(I)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    sget-object v8, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-ne v1, v8, :cond_18

    invoke-virtual {p0}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->b()V

    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    :goto_3
    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-eq v1, v8, :cond_13

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-ne v1, v0, :cond_14

    :cond_13
    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    long-to-float v5, v0

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    long-to-float v4, v0

    div-float/2addr v5, v4

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->A:J

    long-to-float v12, v0

    sget v1, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->V:F

    int-to-float v0, v10

    mul-float/2addr v1, v0

    sub-float v10, v12, v1

    div-float/2addr v10, v12

    cmpl-float v0, v5, v10

    if-ltz v0, :cond_17

    iput-object v8, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    :cond_14
    :goto_4
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->v:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->D:Lcom/vega/operation/bean/VideoAnimation;

    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->f:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v1, v0, :cond_16

    iget-object v4, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->M:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;

    if-eqz v4, :cond_15

    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;->a(JJ)V

    :cond_15
    :goto_5
    iput-wide v6, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->P:J

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v9

    :cond_16
    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->M:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;

    if-eqz v1, :cond_15

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    invoke-interface {v1, v0, v2, v3}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;->b(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;J)V

    goto :goto_5

    :cond_17
    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    long-to-float v5, v0

    div-float/2addr v5, v4

    cmpl-float v0, v5, v10

    if-ltz v0, :cond_14

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    goto :goto_4

    :cond_18
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-ne v1, v0, :cond_19

    invoke-virtual {p0}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->c()V

    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    goto :goto_3

    :cond_19
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->c:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-ne v1, v0, :cond_1c

    iget-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    add-long/2addr v2, v4

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    cmp-long v12, v4, v0

    if-gez v12, :cond_1b

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    :cond_1a
    :goto_6
    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    goto :goto_3

    :cond_1b
    cmp-long v0, v4, v2

    if-lez v0, :cond_1a

    iput-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    goto :goto_6

    :cond_1c
    invoke-virtual {p0}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->a()V

    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    goto/16 :goto_3

    :cond_1d
    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->D:Lcom/vega/operation/bean/VideoAnimation;

    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->f:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v1, v0, :cond_28

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->y:Landroid/graphics/Region;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->z:Landroid/graphics/Region;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v1, :cond_25

    if-eqz v0, :cond_27

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->P:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_1e

    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->J:Z

    if-eqz v0, :cond_1e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->P:J

    iput v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->Q:I

    :cond_1e
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    sget-object v7, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->c:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-eq v0, v7, :cond_1f

    sget-object v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->d:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-eq v0, v6, :cond_1f

    iget-wide v4, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    sub-long v10, v4, v0

    iget-wide v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    add-long/2addr v4, v0

    sub-long/2addr v2, v4

    cmp-long v0, v10, v2

    if-lez v0, :cond_24

    :goto_7
    iput-object v7, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    :cond_1f
    :goto_8
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->N:Landroidx/core/view/GestureDetectorCompat;

    if-eqz v0, :cond_20

    invoke-virtual {v0, p1}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_20
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->M:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;->d()V

    :cond_21
    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->e:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-ne v1, v0, :cond_22

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v9

    :goto_9
    return v9

    :cond_22
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->M:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;->onBegin()V

    :cond_23
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_9

    :cond_24
    move-object v7, v6

    goto :goto_7

    :cond_25
    if-eqz v0, :cond_26

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->d:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    goto :goto_a

    :cond_26
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->e:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    goto :goto_a

    :cond_27
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->c:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    :goto_a
    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    goto :goto_8

    :cond_28
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->w:Landroid/graphics/Region;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->x:Landroid/graphics/Region;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v1, :cond_2e

    if-eqz v0, :cond_2c

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->P:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_29

    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->F:Z

    if-eqz v0, :cond_29

    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->H:Z

    if-eqz v0, :cond_29

    iget-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_29

    iget-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_29

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->P:J

    iput v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->Q:I

    :cond_29
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->v:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    sget-object v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-eq v0, v6, :cond_2a

    sget-object v5, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-eq v0, v5, :cond_2a

    iget-wide v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    iget-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2b

    move-object v0, v6

    :cond_2a
    :goto_b
    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    goto :goto_8

    :cond_2b
    move-object v0, v5

    goto :goto_b

    :cond_2c
    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->T:Z

    if-eqz v0, :cond_2d

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->D:Lcom/vega/operation/bean/VideoAnimation;

    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->e:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v1, v0, :cond_2d

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->e:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    :goto_c
    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    goto/16 :goto_8

    :cond_2d
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    goto :goto_c

    :cond_2e
    if-eqz v0, :cond_30

    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->T:Z

    if-eqz v0, :cond_2f

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->D:Lcom/vega/operation/bean/VideoAnimation;

    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->d:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v1, v0, :cond_2f

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->e:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    :goto_d
    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    goto/16 :goto_8

    :cond_2f
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    goto :goto_d

    :cond_30
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->e:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    goto/16 :goto_8
.end method

.method public final setAnimType(Lcom/vega/operation/bean/VideoAnimation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->D:Lcom/vega/operation/bean/VideoAnimation;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setDesireTouchArea(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-ne p1, v5, :cond_0

    iget-wide v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    iget-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    :goto_0
    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->v:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-ne p1, v0, :cond_1

    iget-wide v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    iget-wide v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-object v5, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    goto :goto_0
.end method

.method public final setDisableOppositeIndicator(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->T:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setDrawIndicator(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->S:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setOnIndicatorChangedListener(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->M:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;

    return-void
.end method
