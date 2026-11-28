.class public final Lcom/vega/ui/ScrollRulerView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/ScrollRulerView$OnSliderChangeListener;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public A:Landroid/graphics/Paint;

.field public B:Landroid/graphics/Rect;

.field public C:Landroid/graphics/Rect;

.field public D:I

.field public E:I

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:Z

.field public K:F

.field public a:Lcom/vega/ui/RulerViewMode;

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:F

.field public f:F

.field public g:F

.field public final h:F

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z

.field public p:Lcom/vega/ui/ScrollRulerView$OnSliderChangeListener;

.field public q:F

.field public r:Landroid/animation/ValueAnimator;

.field public s:Landroid/animation/Animator;

.field public t:Z

.field public u:F

.field public v:Ljava/lang/String;

.field public w:Landroid/graphics/Paint;

.field public x:Landroid/graphics/Paint;

.field public y:Landroid/graphics/Paint;

.field public z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-direct {p0, p1, v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/ui/RulerViewMode;->b:Lcom/vega/ui/RulerViewMode;

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->a:Lcom/vega/ui/RulerViewMode;

    const/4 v12, 0x1

    iput v12, p0, Lcom/vega/ui/ScrollRulerView;->b:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/vega/ui/ScrollRulerView;->c:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v13}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/ScrollRulerView;->d:F

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/vega/ui/ScrollRulerView;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/vega/ui/ScrollRulerView;->f:F

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->a:Lcom/vega/ui/RulerViewMode;

    invoke-virtual {v0, v1}, Lcom/vega/ui/RulerViewMode;->b(F)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScrollRulerView;->g:F

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->a:Lcom/vega/ui/RulerViewMode;

    iget v0, v0, Lcom/vega/ui/RulerViewMode;->a:I

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/ScrollRulerView;->h:F

    const-string v0, "#33FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const-string v0, "#99FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    const-string v0, "#FF00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    const-string v0, "#7FEDF0FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const-string v0, "#FFFAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "x"

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->i:Ljava/lang/String;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    invoke-static {v13}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-static {v13}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScrollRulerView;->j:I

    invoke-static {v13}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScrollRulerView;->k:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScrollRulerView;->l:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScrollRulerView;->m:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScrollRulerView;->n:I

    iput-boolean v12, p0, Lcom/vega/ui/ScrollRulerView;->o:Z

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->f:F

    iput v0, p0, Lcom/vega/ui/ScrollRulerView;->q:F

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->r:Landroid/animation/ValueAnimator;

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->f:F

    iput v0, p0, Lcom/vega/ui/ScrollRulerView;->u:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->v:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->w:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->x:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->y:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->z:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->A:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->B:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->C:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->w:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->x:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->y:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->z:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->A:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->w:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->x:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->y:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->z:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->A:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/ui/ScrollRulerView;->A:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/ui/ScrollRulerView;->w:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/ui/ScrollRulerView;->x:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/ui/ScrollRulerView;->y:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/ui/ScrollRulerView;->y:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/vega/ui/ScrollRulerView;->x:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/vega/ui/ScrollRulerView;->w:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/vega/ui/ScrollRulerView;->w:Landroid/graphics/Paint;

    int-to-float v0, v7

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/vega/ui/ScrollRulerView;->x:Landroid/graphics/Paint;

    int-to-float v0, v6

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/vega/ui/ScrollRulerView;->y:Landroid/graphics/Paint;

    int-to-float v0, v5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/vega/ui/ScrollRulerView;->A:Landroid/graphics/Paint;

    int-to-float v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/vega/ui/ScrollRulerView;->z:Landroid/graphics/Paint;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/vega/ui/ScrollRulerView;->A:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->C:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/ScrollRulerView;->B:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/vega/ui/ScrollRulerView;->A:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/vega/ui/ScrollRulerView;->v:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->C:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v3, p0, Lcom/vega/ui/ScrollRulerView;->z:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/vega/ui/ScrollRulerView;->v:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->B:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    return-void
.end method

.method private final getMaxHeightScale()I
    .locals 3

    iget v2, p0, Lcom/vega/ui/ScrollRulerView;->l:I

    iget v1, p0, Lcom/vega/ui/ScrollRulerView;->k:I

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->j:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()F
    .locals 4

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->E:I

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->G:F

    sub-float/2addr v3, v0

    iget v2, p0, Lcom/vega/ui/ScrollRulerView;->d:F

    iget v1, p0, Lcom/vega/ui/ScrollRulerView;->c:I

    int-to-float v0, v1

    mul-float/2addr v2, v0

    div-float/2addr v3, v2

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->e:F

    add-float/2addr v3, v0

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->b:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    int-to-float v0, v1

    mul-float/2addr v3, v0

    return v3
.end method

.method public final b(F)F
    .locals 3

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->E:I

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget v1, p0, Lcom/vega/ui/ScrollRulerView;->d:F

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->c:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->b:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->e:F

    sub-float/2addr p1, v0

    mul-float/2addr v1, p1

    sub-float/2addr v2, v1

    return v2
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/4fB;

    invoke-direct {v0, p0}, LX/4fB;-><init>(Lcom/vega/ui/ScrollRulerView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/ui/ScrollRulerView$handleTouchEventResultAnimation$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/ScrollRulerView$handleTouchEventResultAnimation$2;-><init>(Lcom/vega/ui/ScrollRulerView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/ui/ScrollRulerView;->s:Landroid/animation/Animator;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->s:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->s:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/ScrollRulerView;->A:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-boolean v2, p0, Lcom/vega/ui/ScrollRulerView;->t:Z

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final getMode()Lcom/vega/ui/RulerViewMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->a:Lcom/vega/ui/RulerViewMode;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    const-string v6, ""

    move-object/from16 v11, p1

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget v4, v2, Lcom/vega/ui/ScrollRulerView;->g:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v4, v1

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_10

    const/4 v8, 0x0

    :goto_0
    iget v7, v2, Lcom/vega/ui/ScrollRulerView;->G:F

    iget v1, v2, Lcom/vega/ui/ScrollRulerView;->d:F

    div-float v0, v7, v1

    float-to-int v0, v0

    neg-int v4, v0

    rem-float/2addr v7, v1

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    iget-boolean v0, v2, Lcom/vega/ui/ScrollRulerView;->J:Z

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget v4, v2, Lcom/vega/ui/ScrollRulerView;->G:F

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->E:I

    int-to-float v0, v0

    div-float/2addr v0, v10

    iget v1, v2, Lcom/vega/ui/ScrollRulerView;->d:F

    rem-float/2addr v0, v1

    sub-float/2addr v4, v0

    rem-float/2addr v4, v1

    cmpg-float v0, v4, v12

    if-gtz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v4, v1, v0

    :cond_0
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v7, v0

    iget v1, v2, Lcom/vega/ui/ScrollRulerView;->d:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->d:F

    div-float/2addr v0, v10

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_f

    iget v4, v2, Lcom/vega/ui/ScrollRulerView;->G:F

    int-to-float v0, v7

    sub-float/2addr v4, v0

    :goto_1
    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [F

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->G:F

    aput v0, v1, v5

    aput v4, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/ui/ScrollRulerView;->r:Landroid/animation/ValueAnimator;

    new-instance v0, LX/4ey;

    invoke-direct {v0, v2}, LX/4ey;-><init>(Lcom/vega/ui/ScrollRulerView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v2, Lcom/vega/ui/ScrollRulerView;->r:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/vega/ui/ScrollRulerView$drawScaleAndNum$2;

    invoke-direct {v0, v2}, Lcom/vega/ui/ScrollRulerView$drawScaleAndNum$2;-><init>(Lcom/vega/ui/ScrollRulerView;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v4, v2, Lcom/vega/ui/ScrollRulerView;->r:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v5, v2, Lcom/vega/ui/ScrollRulerView;->J:Z

    :cond_1
    iget v7, v2, Lcom/vega/ui/ScrollRulerView;->G:F

    iget v1, v2, Lcom/vega/ui/ScrollRulerView;->d:F

    div-float v0, v7, v1

    float-to-int v0, v0

    neg-int v4, v0

    rem-float/2addr v7, v1

    :cond_2
    invoke-virtual {v11, v7, v12}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v8, :cond_d

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->f:F

    iput v0, v2, Lcom/vega/ui/ScrollRulerView;->q:F

    iget v6, v2, Lcom/vega/ui/ScrollRulerView;->u:F

    iput v0, v2, Lcom/vega/ui/ScrollRulerView;->u:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->f:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ui/ScrollRulerView;->v:Ljava/lang/String;

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->u:F

    cmpg-float v0, v6, v0

    if-nez v0, :cond_c

    :cond_3
    :goto_2
    const/4 v8, 0x0

    :goto_3
    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->E:I

    int-to-float v0, v0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_11

    iget-object v6, v2, Lcom/vega/ui/ScrollRulerView;->a:Lcom/vega/ui/RulerViewMode;

    int-to-float v1, v4

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->c:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->e:F

    add-float/2addr v1, v0

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->b:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, Lcom/vega/ui/RulerViewMode;->a(F)F

    move-result v6

    if-eqz v4, :cond_4

    int-to-float v0, v3

    rem-float v0, v6, v0

    cmpg-float v0, v0, v12

    if-nez v0, :cond_9

    :cond_4
    iget v1, v2, Lcom/vega/ui/ScrollRulerView;->G:F

    cmpl-float v0, v1, v12

    if-ltz v0, :cond_5

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->d:F

    sub-float/2addr v1, v0

    cmpg-float v0, v8, v1

    if-lez v0, :cond_6

    :cond_5
    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->E:I

    int-to-float v7, v0

    div-float/2addr v7, v10

    sub-float/2addr v7, v8

    iget v1, v2, Lcom/vega/ui/ScrollRulerView;->h:F

    int-to-float v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/ui/ScrollRulerView;->b(F)F

    move-result v1

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->G:F

    sub-float/2addr v1, v0

    cmpg-float v0, v7, v1

    if-gtz v0, :cond_7

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->d:F

    add-float/2addr v8, v0

    invoke-virtual {v11, v0, v12}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_7
    iget v15, v2, Lcom/vega/ui/ScrollRulerView;->K:F

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->k:I

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float v13, v15, v0

    add-float/2addr v15, v0

    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->x:Landroid/graphics/Paint;

    move v14, v12

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v6, v2, Lcom/vega/ui/ScrollRulerView;->z:Landroid/graphics/Paint;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->B:Landroid/graphics/Rect;

    invoke-virtual {v6, v7, v5, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->B:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    neg-float v6, v0

    div-float/2addr v6, v10

    iget v1, v2, Lcom/vega/ui/ScrollRulerView;->K:F

    invoke-direct {v2}, Lcom/vega/ui/ScrollRulerView;->getMaxHeightScale()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v1, v0

    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->B:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->n:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->z:Landroid/graphics/Paint;

    invoke-virtual {v11, v7, v6, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    float-to-int v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_9
    iget v1, v2, Lcom/vega/ui/ScrollRulerView;->G:F

    cmpl-float v0, v1, v12

    if-ltz v0, :cond_a

    cmpg-float v0, v8, v1

    if-ltz v0, :cond_6

    :cond_a
    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->E:I

    int-to-float v6, v0

    div-float/2addr v6, v10

    sub-float/2addr v6, v8

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->h:F

    invoke-virtual {v2, v0}, Lcom/vega/ui/ScrollRulerView;->b(F)F

    move-result v1

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->G:F

    sub-float/2addr v1, v0

    cmpg-float v0, v6, v1

    if-gez v0, :cond_b

    goto/16 :goto_4

    :cond_b
    iget v15, v2, Lcom/vega/ui/ScrollRulerView;->K:F

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->j:I

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float v13, v15, v0

    add-float/2addr v15, v0

    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->w:Landroid/graphics/Paint;

    move v14, v12

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_c
    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->p:Lcom/vega/ui/ScrollRulerView$OnSliderChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/ui/ScrollRulerView$OnSliderChangeListener;->onChange()V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v2}, Lcom/vega/ui/ScrollRulerView;->a()F

    move-result v1

    const/16 v0, 0xa

    int-to-float v7, v0

    mul-float/2addr v1, v7

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v8

    double-to-float v6, v0

    iput v6, v2, Lcom/vega/ui/ScrollRulerView;->q:F

    iget-object v6, v2, Lcom/vega/ui/ScrollRulerView;->a:Lcom/vega/ui/RulerViewMode;

    invoke-virtual {v2}, Lcom/vega/ui/ScrollRulerView;->a()F

    move-result v1

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->c:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v6, v1}, Lcom/vega/ui/RulerViewMode;->a(F)F

    move-result v0

    mul-float/2addr v0, v7

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v8

    double-to-float v7, v0

    iget v6, v2, Lcom/vega/ui/ScrollRulerView;->u:F

    iput v7, v2, Lcom/vega/ui/ScrollRulerView;->u:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ui/ScrollRulerView;->v:Ljava/lang/String;

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->u:F

    cmpg-float v0, v6, v0

    if-nez v0, :cond_e

    goto/16 :goto_2

    :cond_e
    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->p:Lcom/vega/ui/ScrollRulerView$OnSliderChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/ui/ScrollRulerView$OnSliderChangeListener;->onChange()V

    goto/16 :goto_2

    :cond_f
    iget v4, v2, Lcom/vega/ui/ScrollRulerView;->G:F

    int-to-float v0, v1

    add-float/2addr v4, v0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v2, v4}, Lcom/vega/ui/ScrollRulerView;->b(F)F

    move-result v0

    iput v0, v2, Lcom/vega/ui/ScrollRulerView;->G:F

    iput v0, v2, Lcom/vega/ui/ScrollRulerView;->I:F

    iput v1, v2, Lcom/vega/ui/ScrollRulerView;->g:F

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->E:I

    int-to-float v12, v0

    div-float/2addr v12, v10

    iget v15, v2, Lcom/vega/ui/ScrollRulerView;->K:F

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->l:I

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float v13, v15, v0

    add-float/2addr v15, v0

    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->y:Landroid/graphics/Paint;

    move v14, v12

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-boolean v0, v2, Lcom/vega/ui/ScrollRulerView;->t:Z

    if-eqz v0, :cond_12

    iget-object v4, v2, Lcom/vega/ui/ScrollRulerView;->v:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/ui/ScrollRulerView;->A:Landroid/graphics/Paint;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->C:Landroid/graphics/Rect;

    invoke-virtual {v3, v4, v5, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v0, v2, Lcom/vega/ui/ScrollRulerView;->E:I

    int-to-float v3, v0

    div-float/2addr v3, v10

    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->C:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float/2addr v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->C:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v2, Lcom/vega/ui/ScrollRulerView;->A:Landroid/graphics/Paint;

    invoke-virtual {v11, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_12
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_1

    if-eqz v3, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v3, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, Lcom/vega/ui/ScrollRulerView;->E:I

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->D:I

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-direct {p0}, Lcom/vega/ui/ScrollRulerView;->getMaxHeightScale()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->C:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->m:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/ScrollRulerView;->K:F

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/ScrollRulerView;->D:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/vega/ui/ScrollRulerView;->getMaxHeightScale()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->C:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->B:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->n:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->m:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/ScrollRulerView;->D:I

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScrollRulerView;->H:F

    iput-boolean v3, p0, Lcom/vega/ui/ScrollRulerView;->J:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v1, :cond_6

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1

    :cond_2
    iget v4, p0, Lcom/vega/ui/ScrollRulerView;->H:F

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->F:F

    sub-float/2addr v4, v0

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->I:F

    add-float/2addr v4, v0

    iput v4, p0, Lcom/vega/ui/ScrollRulerView;->G:F

    iget v2, p0, Lcom/vega/ui/ScrollRulerView;->E:I

    div-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_4

    int-to-float v2, v2

    int-to-float v0, v5

    div-float/2addr v2, v0

    iput v2, p0, Lcom/vega/ui/ScrollRulerView;->G:F

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/vega/ui/ScrollRulerView;->o:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/ui/ScrollRulerView;->J:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/ScrollRulerView;->a()F

    move-result v2

    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    int-to-double v6, v0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    div-double/2addr v6, v4

    double-to-float v0, v6

    iget v2, p0, Lcom/vega/ui/ScrollRulerView;->q:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->h:F

    invoke-virtual {p0, v0}, Lcom/vega/ui/ScrollRulerView;->b(F)F

    move-result v0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_3

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->h:F

    invoke-virtual {p0, v0}, Lcom/vega/ui/ScrollRulerView;->b(F)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScrollRulerView;->G:F

    goto :goto_1

    :cond_5
    int-to-float v0, v1

    rem-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    invoke-static {p0, v3}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->G:F

    iput v0, p0, Lcom/vega/ui/ScrollRulerView;->I:F

    iput-boolean v1, p0, Lcom/vega/ui/ScrollRulerView;->J:Z

    invoke-virtual {p0, p1}, Lcom/vega/ui/ScrollRulerView;->c(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    invoke-virtual {p0, p1}, Lcom/vega/ui/ScrollRulerView;->c(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScrollRulerView;->F:F

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->p:Lcom/vega/ui/ScrollRulerView$OnSliderChangeListener;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/ui/ScrollRulerView$OnSliderChangeListener;->a()V

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0
.end method

.method public final setCurrScale(F)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView;->a:Lcom/vega/ui/RulerViewMode;

    invoke-virtual {v0, p1}, Lcom/vega/ui/RulerViewMode;->b(F)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->e:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/vega/ui/ScrollRulerView;->h:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/vega/ui/ScrollRulerView;->f:F

    iput v1, p0, Lcom/vega/ui/ScrollRulerView;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final setMode(Lcom/vega/ui/RulerViewMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/ScrollRulerView;->a:Lcom/vega/ui/RulerViewMode;

    return-void
.end method

.method public final setOnSliderChangeListener(Lcom/vega/ui/ScrollRulerView$OnSliderChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/ScrollRulerView;->p:Lcom/vega/ui/ScrollRulerView$OnSliderChangeListener;

    return-void
.end method
