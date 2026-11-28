.class public final Lcom/vega/recorder/widget/RecordTimerTrackMask;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/widget/RecordTimerTrackMask$Companion;
    }
.end annotation


# static fields
.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I

.field public static final v:I

.field public static final w:I

.field public static final x:I


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Path;

.field public final h:[F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/recorder/widget/RecordTimerTrackMask$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/widget/RecordTimerTrackMask$Companion;-><init>()V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->n:I

    div-int/lit8 v0, v0, 0x2

    sput v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->o:I

    const-string v0, "#992f4441"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->p:I

    const-string v0, "#6600CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->q:I

    const-string v0, "#c0c0c0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->r:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->s:I

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->t:I

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->u:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->v:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->w:I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->x:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-wide v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->a:J

    iput-wide v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->c:J

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->e:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->n:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->g:Landroid/graphics/Path;

    const/16 v0, 0x8

    new-array v3, v0, [F

    sget v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->v:I

    int-to-float v2, v0

    aput v2, v3, v5

    aput v2, v3, v4

    const/4 v0, 0x2

    const/4 v1, 0x0

    aput v1, v3, v0

    const/4 v0, 0x3

    aput v1, v3, v0

    const/4 v0, 0x4

    aput v1, v3, v0

    const/4 v0, 0x5

    aput v1, v3, v0

    const/4 v0, 0x6

    aput v2, v3, v0

    const/4 v0, 0x7

    aput v2, v3, v0

    iput-object v3, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->h:[F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-wide v2, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->b:J

    sget v8, Lcom/vega/recorder/widget/RecordTimerTrackMask;->n:I

    int-to-float v4, v8

    iget v7, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->k:F

    long-to-float v1, v2

    mul-float/2addr v1, v7

    iget-wide v2, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->a:J

    long-to-float v0, v2

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    iput v4, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->i:F

    iget-wide v5, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->c:J

    int-to-float v4, v8

    long-to-float v1, v5

    mul-float/2addr v1, v7

    long-to-float v0, v2

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    iput v4, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->j:F

    const/16 v0, 0x64

    int-to-float v1, v0

    mul-float/2addr v1, v7

    long-to-float v0, v2

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->l:F

    return-void
.end method

.method public final getSeekListener()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->d:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getStartPos()F
    .locals 1

    iget v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->i:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-super {v0, v5}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->e:Landroid/graphics/Paint;

    sget v1, Lcom/vega/recorder/widget/RecordTimerTrackMask;->p:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->g:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v6, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->g:Landroid/graphics/Path;

    const/4 v7, 0x0

    const/4 v13, 0x0

    iget v9, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->i:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v10, v1

    iget-object v11, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->h:[F

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v8, v7

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    iget-object v2, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->g:Landroid/graphics/Path;

    iget-object v1, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->e:Landroid/graphics/Paint;

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->e:Landroid/graphics/Paint;

    sget v1, Lcom/vega/recorder/widget/RecordTimerTrackMask;->q:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->g:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v11, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->g:Landroid/graphics/Path;

    iget v12, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->i:F

    iget v14, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->j:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v15, v1

    iget-object v1, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->h:[F

    sget-object v17, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    iget-object v2, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->g:Landroid/graphics/Path;

    iget-object v1, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->e:Landroid/graphics/Paint;

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v1, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->i:F

    float-to-int v1, v1

    sget v3, Lcom/vega/recorder/widget/RecordTimerTrackMask;->o:I

    sub-int/2addr v1, v3

    int-to-float v6, v1

    int-to-float v7, v3

    iget v8, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->j:F

    sget v1, Lcom/vega/recorder/widget/RecordTimerTrackMask;->w:I

    int-to-float v2, v1

    add-float/2addr v8, v2

    int-to-float v2, v3

    sub-float/2addr v8, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v3

    int-to-float v9, v2

    sget v2, Lcom/vega/recorder/widget/RecordTimerTrackMask;->v:I

    int-to-float v10, v2

    int-to-float v11, v2

    iget-object v12, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->f:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->e:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v6, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->j:F

    sget v3, Lcom/vega/recorder/widget/RecordTimerTrackMask;->n:I

    int-to-float v7, v3

    int-to-float v8, v1

    add-float/2addr v8, v6

    int-to-float v2, v3

    sub-float/2addr v8, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v3

    int-to-float v9, v2

    iget-object v10, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->e:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->e:Landroid/graphics/Paint;

    sget v2, Lcom/vega/recorder/widget/RecordTimerTrackMask;->r:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v6, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->j:F

    div-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    add-float/2addr v6, v2

    sget v4, Lcom/vega/recorder/widget/RecordTimerTrackMask;->s:I

    div-int/lit8 v2, v4, 0x2

    int-to-float v2, v2

    sub-float/2addr v6, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sget v3, Lcom/vega/recorder/widget/RecordTimerTrackMask;->t:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    int-to-float v7, v2

    iget v8, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->j:F

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v8, v1

    div-int/lit8 v1, v4, 0x2

    int-to-float v1, v1

    add-float/2addr v8, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    int-to-float v9, v1

    sget v1, Lcom/vega/recorder/widget/RecordTimerTrackMask;->u:I

    int-to-float v10, v1

    int-to-float v11, v1

    iget-object v12, v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->e:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    sget v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->n:I

    sub-int/2addr p1, v0

    sget v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->w:I

    sub-int/2addr p1, v0

    int-to-float v0, p1

    iput v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->k:F

    invoke-virtual {p0}, Lcom/vega/recorder/widget/RecordTimerTrackMask;->a()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v4, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v2, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->j:F

    sget v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->x:I

    int-to-float v1, v0

    sub-float v0, v2, v1

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    sget v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->w:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    add-float/2addr v2, v1

    cmpg-float v0, v4, v2

    if-gtz v0, :cond_0

    iput-boolean v3, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->m:Z

    return v3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-boolean v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v1, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->i:F

    iget v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->l:F

    add-float/2addr v1, v0

    cmpg-float v0, v6, v1

    if-gez v0, :cond_3

    move v6, v1

    :cond_3
    iget v5, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->k:F

    sget v2, Lcom/vega/recorder/widget/RecordTimerTrackMask;->n:I

    int-to-float v1, v2

    add-float/2addr v1, v5

    cmpl-float v0, v6, v1

    if-lez v0, :cond_4

    move v6, v1

    :cond_4
    iput v6, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->j:F

    iget-object v4, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->d:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_5

    int-to-float v0, v2

    sub-float/2addr v6, v0

    iget-wide v1, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->a:J

    long-to-float v0, v1

    mul-float/2addr v6, v0

    div-float/2addr v6, v5

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->j:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-boolean v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->m:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->m:Z

    iget-object v4, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->d:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_7

    iget v5, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->j:F

    sget v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->n:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget-wide v1, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->a:J

    long-to-float v0, v1

    mul-float/2addr v5, v0

    iget v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->k:F

    div-float/2addr v5, v0

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->j:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return v3
.end method

.method public final setSeekListener(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/widget/RecordTimerTrackMask;->d:Lkotlin/jvm/functions/Function3;

    return-void
.end method
