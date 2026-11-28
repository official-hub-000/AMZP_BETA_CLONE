.class public final Lcom/vega/ui/widget/MutexBubbleProgressBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/MutexBubbleProgressBar$Companion;,
        Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;,
        Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;,
        Lcom/vega/ui/widget/MutexBubbleProgressBar$WhenMappings;
    }
.end annotation


# static fields
.field public static final K:F

.field public static final L:F

.field public static final M:F

.field public static final N:F

.field public static final O:I

.field public static final P:I

.field public static final Q:I


# instance fields
.field public A:Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;

.field public final B:Lkotlin/Lazy;

.field public C:I

.field public D:I

.field public final E:I

.field public final F:Landroid/graphics/Rect;

.field public final G:I

.field public H:J

.field public I:Z

.field public final J:LX/1ty;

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

.field public n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

.field public o:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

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

    new-instance v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->K:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->L:F

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    sput v1, Lcom/vega/ui/widget/MutexBubbleProgressBar;->M:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->N:F

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->O:I

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->P:I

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

    sput v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->Q:I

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

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->d:Landroid/graphics/Paint;

    const v0, -0x777778

    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->e:I

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->f:I

    const-string v0, "#FE2C55"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->g:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->j:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->k:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->l:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->m:Landroid/graphics/Region;

    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->c:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    iput v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->u:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->v:I

    iput-boolean v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->y:Z

    iput-boolean v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->z:Z

    new-instance v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$bubbleDrawable$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/MutexBubbleProgressBar$bubbleDrawable$2;-><init>(Lcom/vega/ui/widget/MutexBubbleProgressBar;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->B:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->C:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->D:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->E:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->F:Landroid/graphics/Rect;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->G:I

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->H:J

    new-instance v0, LX/1ty;

    invoke-direct {v0, p0}, LX/1ty;-><init>(Lcom/vega/ui/widget/MutexBubbleProgressBar;)V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->J:LX/1ty;

    invoke-direct {p0, p1}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setUp(Landroid/content/Context;)V

    return-void
.end method

.method private final getBubbleDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final setUp(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :goto_0
    const v0, 0x7f082cf4

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->h:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :goto_1
    const v0, 0x7f082cf5

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->i:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f06062f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->e:I

    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->a:Landroid/graphics/Paint;

    sget v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->N:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->g:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->d:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->d:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v2, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06000b

    invoke-static {v1, v0, v3}, Landroidx/core/content/res/ResourcesCompat$Api23Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    const v0, -0x777778

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto/16 :goto_1

    :cond_2
    move-object v1, v3

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(FFLandroid/graphics/Canvas;FF)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->I:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v5, Lcom/vega/ui/widget/MutexBubbleProgressBar;->L:F

    const/4 v3, 0x2

    int-to-float v0, v3

    div-float/2addr v5, v0

    iget-object v4, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->j:Landroid/graphics/RectF;

    sub-float v2, p1, v5

    add-float/2addr v2, p5

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr p2, v0

    sub-float v1, p2, v5

    add-float v0, p1, v5

    add-float/2addr v0, p5

    add-float/2addr p2, v5

    invoke-virtual {v4, v2, v1, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->h:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v4, :cond_1

    const-string v0, "leftIndicatorBitmap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->j:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->b:Landroid/graphics/Paint;

    invoke-virtual {p3, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->A:Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    invoke-interface {v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;->g(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-boolean v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->s:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->C:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v4, p1, v1

    sub-float/2addr p4, v5

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->E:I

    int-to-float v0, v0

    sub-float v1, p4, v0

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->D:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-direct {p0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->getBubbleDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_4

    float-to-int v5, v4

    float-to-int v4, v1

    iget v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->C:I

    add-int/2addr v1, v5

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->D:I

    add-int/2addr v0, v4

    invoke-virtual {v6, v5, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    invoke-direct {p0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->getBubbleDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->G:I

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, v3

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->E:I

    int-to-float v0, v0

    sub-float/2addr p4, v0

    int-to-float v0, v1

    sub-float/2addr p4, v0

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {p3, v2, p1, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method public final b(FFLandroid/graphics/Canvas;FF)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->I:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v5, Lcom/vega/ui/widget/MutexBubbleProgressBar;->L:F

    const/4 v3, 0x2

    int-to-float v0, v3

    div-float/2addr v5, v0

    iget-object v4, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->k:Landroid/graphics/RectF;

    sub-float v2, p1, v5

    add-float/2addr v2, p5

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr p2, v0

    sub-float v1, p2, v5

    add-float v0, p1, v5

    add-float/2addr v0, p5

    add-float/2addr p2, v5

    invoke-virtual {v4, v2, v1, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->i:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v4, :cond_1

    const-string v0, "rightIndicatorBitmap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->k:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->c:Landroid/graphics/Paint;

    invoke-virtual {p3, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->A:Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    invoke-interface {v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;->b(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-boolean v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->t:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->C:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v4, p1, v1

    sub-float/2addr p4, v5

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->E:I

    int-to-float v0, v0

    sub-float v1, p4, v0

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->D:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-direct {p0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->getBubbleDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_4

    float-to-int v5, v4

    float-to-int v4, v1

    iget v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->C:I

    add-int/2addr v1, v5

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->D:I

    add-int/2addr v0, v4

    invoke-virtual {v6, v5, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    invoke-direct {p0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->getBubbleDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->G:I

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, v3

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->E:I

    int-to-float v0, v0

    sub-float/2addr p4, v0

    int-to-float v0, v1

    sub-float/2addr p4, v0

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {p3, v2, p1, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method public final c(II)V
    .locals 4

    add-int v0, p1, p2

    iget v3, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->v:I

    if-le v0, v3, :cond_0

    int-to-float v1, p1

    int-to-float v2, v0

    div-float/2addr v1, v2

    int-to-float v0, v3

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    int-to-float v1, p2

    div-float/2addr v1, v2

    int-to-float v0, v3

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    :goto_0
    return-void

    :cond_0
    iput p1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    iput p2, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    goto :goto_0
.end method

.method public final d(I)V
    .locals 3

    iget v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    iget v2, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    add-int v0, v1, v2

    if-le v0, p1, :cond_0

    int-to-float v0, v1

    int-to-float v1, p1

    div-float/2addr v0, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    int-to-float v0, v2

    div-float/2addr v0, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    :cond_0
    iput p1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->v:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->u:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final getAnimDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->H:J

    return-wide v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-super {v0, v10}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->p:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v3, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->p:I

    sub-int/2addr v1, v3

    int-to-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iput v2, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->q:F

    int-to-float v1, v3

    add-float/2addr v2, v1

    iput v2, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->r:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v12, v1

    sget v9, Lcom/vega/ui/widget/MutexBubbleProgressBar;->L:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float v1, v9, v1

    sub-float/2addr v12, v1

    sget v1, Lcom/vega/ui/widget/MutexBubbleProgressBar;->O:I

    int-to-float v1, v1

    sub-float/2addr v12, v1

    iget-object v2, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->a:Landroid/graphics/Paint;

    iget v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->e:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v11, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->q:F

    iget v13, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->r:F

    iget-object v15, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->a:Landroid/graphics/Paint;

    move v14, v12

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    int-to-float v13, v1

    iget v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->v:I

    int-to-float v1, v1

    div-float/2addr v13, v1

    iget v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->p:I

    int-to-float v1, v1

    mul-float/2addr v13, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v13, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v2, v2

    iget v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    int-to-float v3, v1

    iget v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->v:I

    int-to-float v1, v1

    div-float/2addr v3, v1

    iget v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->p:I

    int-to-float v1, v1

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->a:Landroid/graphics/Paint;

    iget v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->f:I

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->y:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    if-lez v1, :cond_0

    iget v11, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->q:F

    iget-object v15, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->a:Landroid/graphics/Paint;

    move v14, v12

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->z:Z

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    if-lez v1, :cond_1

    iget-object v3, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->a:Landroid/graphics/Paint;

    iget v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->g:I

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->r:F

    iget-object v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->a:Landroid/graphics/Paint;

    move-object v3, v10

    move v5, v12

    move v7, v12

    move-object v8, v1

    move v6, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget-boolean v5, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->y:Z

    if-eqz v5, :cond_6

    iget-boolean v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->z:Z

    if-eqz v1, :cond_6

    sub-float v1, v2, v13

    sget v4, Lcom/vega/ui/widget/MutexBubbleProgressBar;->K:F

    cmpg-float v1, v1, v4

    if-gez v1, :cond_6

    iget-object v3, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    sget-object v1, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    if-ne v3, v1, :cond_5

    move v5, v12

    move-object v6, v10

    move v7, v12

    move v8, v4

    move-object v3, v0

    move v4, v2

    invoke-virtual/range {v3 .. v8}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->b(FFLandroid/graphics/Canvas;FF)V

    const/4 v8, 0x0

    move-object v3, v0

    move v4, v13

    move v5, v12

    move-object v6, v10

    move v7, v12

    invoke-virtual/range {v3 .. v8}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->a(FFLandroid/graphics/Canvas;FF)V

    :cond_2
    :goto_0
    iget-boolean v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->y:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    iget-object v7, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->l:Landroid/graphics/Region;

    sub-float v1, v13, v9

    float-to-int v6, v1

    sget v5, Lcom/vega/ui/widget/MutexBubbleProgressBar;->M:F

    sub-float v1, v12, v5

    float-to-int v4, v1

    add-float/2addr v13, v9

    float-to-int v3, v13

    add-float/2addr v5, v12

    float-to-int v1, v5

    invoke-virtual {v7, v6, v4, v3, v1}, Landroid/graphics/Region;->set(IIII)Z

    :goto_1
    iget-boolean v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->z:Z

    if-eqz v1, :cond_3

    iget-object v6, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->m:Landroid/graphics/Region;

    sub-float v0, v2, v9

    float-to-int v5, v0

    sget v4, Lcom/vega/ui/widget/MutexBubbleProgressBar;->M:F

    sub-float v0, v12, v4

    float-to-int v3, v0

    add-float/2addr v2, v9

    float-to-int v1, v2

    add-float/2addr v12, v4

    float-to-int v0, v12

    invoke-virtual {v6, v5, v3, v1, v0}, Landroid/graphics/Region;->set(IIII)Z

    :goto_2
    return-void

    :cond_3
    iget-object v0, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->m:Landroid/graphics/Region;

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/graphics/Region;->set(IIII)Z

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->l:Landroid/graphics/Region;

    invoke-virtual {v1, v8, v8, v8, v8}, Landroid/graphics/Region;->set(IIII)Z

    goto :goto_1

    :cond_5
    neg-float v1, v4

    move-object v3, v0

    move v4, v13

    move v5, v12

    move-object v6, v10

    move v7, v12

    move v8, v1

    invoke-virtual/range {v3 .. v8}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->a(FFLandroid/graphics/Canvas;FF)V

    const/4 v6, 0x0

    move v3, v12

    move-object v4, v10

    move v5, v12

    move-object v1, v0

    move v2, v2

    invoke-virtual/range {v1 .. v6}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->b(FFLandroid/graphics/Canvas;FF)V

    goto :goto_0

    :cond_6
    iget-object v3, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    sget-object v1, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    if-ne v3, v1, :cond_8

    iget-boolean v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->z:Z

    if-eqz v1, :cond_7

    const/4 v6, 0x0

    move v3, v12

    move-object v4, v10

    move v5, v12

    move-object v1, v0

    move v2, v2

    invoke-virtual/range {v1 .. v6}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->b(FFLandroid/graphics/Canvas;FF)V

    :cond_7
    iget-boolean v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->y:Z

    if-eqz v1, :cond_2

    const/4 v8, 0x0

    move-object v3, v0

    move v4, v13

    move v5, v12

    move-object v6, v10

    move v7, v12

    invoke-virtual/range {v3 .. v8}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->a(FFLandroid/graphics/Canvas;FF)V

    goto :goto_0

    :cond_8
    if-eqz v5, :cond_9

    const/4 v8, 0x0

    move-object v3, v0

    move v4, v13

    move v5, v12

    move-object v6, v10

    move v7, v12

    invoke-virtual/range {v3 .. v8}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->a(FFLandroid/graphics/Canvas;FF)V

    :cond_9
    iget-boolean v1, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->z:Z

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    move v3, v12

    move-object v4, v10

    move v5, v12

    move-object v1, v0

    move v2, v2

    invoke-virtual/range {v1 .. v6}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->b(FFLandroid/graphics/Canvas;FF)V

    goto/16 :goto_0
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v2, v0, :cond_5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    :goto_0
    if-ne v1, v0, :cond_4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    :goto_1
    invoke-direct {p0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->getBubbleDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :goto_2
    invoke-direct {p0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->getBubbleDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :goto_3
    if-eq v1, v3, :cond_0

    if-eq v2, v3, :cond_0

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->D:I

    if-ne v0, v3, :cond_1

    iput v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->C:I

    iput v2, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->D:I

    :cond_0
    :goto_4
    iget-object v4, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->d:Landroid/graphics/Paint;

    const/4 v3, 0x4

    iget-object v2, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->F:Landroid/graphics/Rect;

    const-string v1, "1.0s"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    mul-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->C:I

    goto :goto_4

    :cond_2
    const/4 v2, -0x1

    goto :goto_3

    :cond_3
    const/4 v1, -0x1

    goto :goto_2

    :cond_4
    sget v5, Lcom/vega/ui/widget/MutexBubbleProgressBar;->Q:I

    goto :goto_1

    :cond_5
    sget v6, Lcom/vega/ui/widget/MutexBubbleProgressBar;->P:I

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
    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->c:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    if-ne v1, v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    if-ne v1, v0, :cond_8

    iget v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->q:F

    cmpg-float v0, v7, v1

    if-gez v0, :cond_4

    move v7, v1

    :cond_4
    iget v5, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    sub-float/2addr v7, v1

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->p:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    iget v4, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->v:I

    int-to-float v0, v4

    mul-float/2addr v7, v0

    float-to-int v1, v7

    iput v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    sub-int/2addr v4, v0

    if-le v1, v4, :cond_7

    iput v4, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    :cond_5
    :goto_0
    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    if-eq v5, v0, :cond_6

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->A:Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;->e()V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    return v2

    :cond_7
    if-gez v1, :cond_5

    iput v3, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->r:F

    cmpl-float v0, v7, v1

    if-lez v0, :cond_9

    move v7, v1

    :cond_9
    iget v5, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    sub-float/2addr v1, v7

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->p:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v4, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->v:I

    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    sub-int/2addr v4, v0

    if-le v1, v4, :cond_c

    iput v4, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    :cond_a
    :goto_1
    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    if-eq v5, v0, :cond_b

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->A:Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;->f()V

    :cond_b
    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_c
    if-gez v1, :cond_a

    iput v3, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    goto :goto_1

    :cond_d
    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    sget-object v7, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    if-eq v1, v7, :cond_e

    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    if-ne v1, v0, :cond_11

    :cond_e
    if-ne v1, v7, :cond_15

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->u:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->u:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    float-to-int v4, v4

    iput v4, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    iget v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->v:I

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    sub-int/2addr v1, v0

    if-le v4, v1, :cond_14

    iput v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    :cond_f
    :goto_2
    iget v4, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    :goto_3
    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    int-to-float v9, v0

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->v:I

    int-to-float v8, v0

    div-float/2addr v9, v8

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->p:I

    int-to-float v5, v0

    sget v1, Lcom/vega/ui/widget/MutexBubbleProgressBar;->L:F

    int-to-float v0, v6

    mul-float/2addr v1, v0

    sub-float v1, v5, v1

    div-float/2addr v1, v5

    cmpl-float v0, v9, v1

    if-ltz v0, :cond_13

    iput-object v7, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    :cond_10
    :goto_4
    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->A:Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;

    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    invoke-interface {v1, v0, v4}, Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;->h(Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;I)V

    :cond_11
    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->A:Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;->d()V

    :cond_12
    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->J:LX/1ty;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v4, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->J:LX/1ty;

    iget-wide v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->H:J

    invoke-static {p0, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_13
    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_10

    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    goto :goto_4

    :cond_14
    if-gez v4, :cond_f

    iput v3, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    goto :goto_2

    :cond_15
    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->u:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v1, v4

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->u:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iput v4, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    iget v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->v:I

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    sub-int/2addr v1, v0

    if-le v4, v1, :cond_17

    iput v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    :cond_16
    :goto_5
    iget v4, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    goto :goto_3

    :cond_17
    if-gez v4, :cond_16

    iput v3, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    goto :goto_5

    :cond_18
    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->l:Landroid/graphics/Region;

    float-to-int v4, v7

    float-to-int v1, v5

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->m:Landroid/graphics/Region;

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_22

    iget v5, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->v:I

    if-ne v5, v0, :cond_1e

    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    :goto_6
    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1c

    if-eq v0, v2, :cond_1a

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->A:Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_7
    return v2

    :cond_19
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_7

    :cond_1a
    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->A:Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;->c()V

    :cond_1b
    iput-boolean v3, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->s:Z

    iput-boolean v2, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->t:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->J:LX/1ty;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_1c
    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->A:Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;->c()V

    :cond_1d
    iput-boolean v2, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->s:Z

    iput-boolean v3, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->t:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->J:LX/1ty;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_1e
    iget v4, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    if-ne v4, v0, :cond_1f

    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    goto :goto_6

    :cond_1f
    iget-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->c:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    if-ne v1, v0, :cond_21

    if-le v5, v4, :cond_20

    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    goto :goto_6

    :cond_20
    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    goto :goto_6

    :cond_21
    iput-object v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    goto :goto_6

    :cond_22
    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->l:Landroid/graphics/Region;

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    goto :goto_6

    :cond_23
    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->m:Landroid/graphics/Region;

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    goto/16 :goto_6

    :cond_24
    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->c:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    goto/16 :goto_6
.end method

.method public final setAnimDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->H:J

    return-void
.end method

.method public final setDesireTouchArea(Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    if-ne p1, v2, :cond_0

    iget v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->v:I

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    iput-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    :goto_0
    iput-object p1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->o:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    if-ne p1, v0, :cond_1

    iget v1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    iget v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->v:I

    if-ne v1, v0, :cond_1

    iput-object v2, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->n:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    goto :goto_0
.end method

.method public final setEnableLeftIndicator(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->y:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->w:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setEnableRightIndicator(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->z:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->x:I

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

    iput v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->e:I

    return-void
.end method

.method public final setOnIndicatorChangedListener(Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->A:Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;

    return-void
.end method

.method public final setProgressTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
