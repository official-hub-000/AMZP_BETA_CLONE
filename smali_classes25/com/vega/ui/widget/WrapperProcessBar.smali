.class public final Lcom/vega/ui/widget/WrapperProcessBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/WrapperProcessBar$Companion;
    }
.end annotation


# static fields
.field public static final A:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final B:I

.field public static final z:Lcom/vega/ui/widget/WrapperProcessBar$Companion;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public final f:I

.field public final g:I

.field public final h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public final q:F

.field public r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public v:Z

.field public w:Lcom/vega/ui/widget/OnFloatSliderChangeListener;

.field public x:F

.field public y:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/WrapperProcessBar$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/WrapperProcessBar$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/widget/WrapperProcessBar;->z:Lcom/vega/ui/widget/WrapperProcessBar$Companion;

    sget-object v0, Lcom/vega/ui/widget/WrapperProcessBar$Companion$textHeight$2;->e:Lcom/vega/ui/widget/WrapperProcessBar$Companion$textHeight$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ui/widget/WrapperProcessBar;->A:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41280000    # 10.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/WrapperProcessBar;->B:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    move-object/from16 v5, p2

    invoke-direct {p0, p1, v5, v12}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v4, 0x40000000    # 2.0f

    iput v4, p0, Lcom/vega/ui/widget/WrapperProcessBar;->a:I

    const-string v8, "#66FFFFFF"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->b:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v9, 0x1

    invoke-direct {v1, v9}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/ui/widget/WrapperProcessBar;->c:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v9}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/vega/ui/widget/WrapperProcessBar;->d:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/vega/ui/widget/WrapperProcessBar;->l:F

    iput-boolean v9, p0, Lcom/vega/ui/widget/WrapperProcessBar;->s:Z

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->x:F

    const/16 v0, 0x27

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, v5, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f0605b9

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    const/16 v0, 0xf

    invoke-virtual {v11, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    iput v7, p0, Lcom/vega/ui/widget/WrapperProcessBar;->a:I

    const/16 v0, 0x8

    invoke-virtual {v11, v0, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    iput v6, p0, Lcom/vega/ui/widget/WrapperProcessBar;->g:I

    const/16 v5, 0x9

    const/4 v0, -0x1

    invoke-virtual {v11, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->f:I

    const/16 v5, 0x10

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v11, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->b:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    const/16 v0, 0xa

    invoke-virtual {v11, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->q:F

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v13}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    const/16 v0, 0xb

    invoke-virtual {v11, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v5, v0

    iput v5, p0, Lcom/vega/ui/widget/WrapperProcessBar;->h:F

    const/16 v8, 0x12

    invoke-static {v13}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v11, v8, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    const/16 v8, 0x20

    invoke-static {v13}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v11, v8, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    const/4 v0, 0x3

    invoke-virtual {v11, v0, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->t:Z

    const/4 v0, 0x5

    invoke-virtual {v11, v0, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->u:Z

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    int-to-float v0, v10

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    if-lez v8, :cond_0

    if-eq v8, v10, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v9}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    int-to-float v0, v8

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/ui/widget/WrapperProcessBar;->e:Landroid/graphics/Paint;

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0, v2, v2, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :array_0
    .array-data 4
        0x7f040438
        0x7f04046d
        0x7f04049f
        0x7f0404f1
        0x7f0404f2
        0x7f040502
        0x7f040503
        0x7f040504
        0x7f040544
        0x7f040547
        0x7f040549
        0x7f04054a
        0x7f0405ae
        0x7f0405b7
        0x7f0405b8
        0x7f04066c
        0x7f040671
        0x7f040673
        0x7f040675
        0x7f0406a8
        0x7f0406a9
        0x7f0406aa
        0x7f0406ab
        0x7f0406ac
        0x7f0406ad
        0x7f0406ae
        0x7f0406af
        0x7f0406b0
        0x7f0406b1
        0x7f04072f
        0x7f040739
        0x7f040750
        0x7f0407af
        0x7f0407b1
        0x7f0407b2
        0x7f0407e5
        0x7f0407e6
        0x7f040827
        0x7f040839
    .end array-data
.end method

.method private final setMaxValue(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/WrapperProcessBar;->x:F

    return-void
.end method

.method private final setMinValue(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/WrapperProcessBar;->y:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)F
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v1, p0, Lcom/vega/ui/widget/WrapperProcessBar;->i:F

    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->j:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    sub-float/2addr v2, v1

    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->l:F

    div-float/2addr v2, v0

    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->y:F

    add-float/2addr v2, v0

    :goto_0
    return v2

    :cond_0
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    iget v2, p0, Lcom/vega/ui/widget/WrapperProcessBar;->y:F

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/vega/ui/widget/WrapperProcessBar;->x:F

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->v:Z

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->m:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/widget/WrapperProcessBar;->i:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->m:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/widget/WrapperProcessBar;->j:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/widget/WrapperProcessBar;->k:F

    iget v2, p0, Lcom/vega/ui/widget/WrapperProcessBar;->j:F

    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->i:F

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/vega/ui/widget/WrapperProcessBar;->n:F

    iget v1, p0, Lcom/vega/ui/widget/WrapperProcessBar;->x:F

    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->y:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/widget/WrapperProcessBar;->o:F

    div-float/2addr v2, v1

    iput v2, p0, Lcom/vega/ui/widget/WrapperProcessBar;->l:F

    return-void
.end method

.method public final getCurrPosition()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->p:F

    return v0
.end method

.method public final getMaxValue()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->x:F

    return v0
.end method

.method public final getMinValue()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->y:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-super {v1, v7}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->v:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/widget/WrapperProcessBar;->b()V

    :cond_0
    iget v3, v1, Lcom/vega/ui/widget/WrapperProcessBar;->p:F

    iget v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->y:F

    sub-float/2addr v3, v0

    iget v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->o:F

    div-float/2addr v3, v0

    iget v10, v1, Lcom/vega/ui/widget/WrapperProcessBar;->i:F

    iget v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->n:F

    mul-float/2addr v0, v3

    add-float/2addr v10, v0

    iget-boolean v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->r:Z

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v0, :cond_a

    iget-object v2, v1, Lcom/vega/ui/widget/WrapperProcessBar;->c:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v1, Lcom/vega/ui/widget/WrapperProcessBar;->e:Landroid/graphics/Paint;

    if-nez v2, :cond_9

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    iput v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->k:F

    :goto_1
    iget-object v2, v1, Lcom/vega/ui/widget/WrapperProcessBar;->c:Landroid/graphics/Paint;

    iget v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->b:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v12, v1, Lcom/vega/ui/widget/WrapperProcessBar;->i:F

    iget v13, v1, Lcom/vega/ui/widget/WrapperProcessBar;->k:F

    iget v14, v1, Lcom/vega/ui/widget/WrapperProcessBar;->j:F

    iget-object v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->c:Landroid/graphics/Paint;

    move-object v11, v7

    move v15, v13

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v4, v1, Lcom/vega/ui/widget/WrapperProcessBar;->y:F

    const/4 v6, 0x0

    cmpg-float v0, v6, v4

    const/4 v2, 0x0

    if-gez v0, :cond_7

    iget v8, v1, Lcom/vega/ui/widget/WrapperProcessBar;->i:F

    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "WrapperProcessBar"

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "lineLen: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->n:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  radio: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  valueDiff: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->o:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  currentPostion: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->p:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  minvalue: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->y:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "progressStart: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  handleCenterX: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  lineCenterY: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->k:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->s:Z

    if-eqz v0, :cond_4

    iget-object v12, v1, Lcom/vega/ui/widget/WrapperProcessBar;->e:Landroid/graphics/Paint;

    if-nez v12, :cond_3

    iget-object v12, v1, Lcom/vega/ui/widget/WrapperProcessBar;->c:Landroid/graphics/Paint;

    iget v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->a:I

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    iget v9, v1, Lcom/vega/ui/widget/WrapperProcessBar;->k:F

    move v11, v9

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    iget-boolean v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->r:Z

    const/4 v5, 0x2

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    sub-float v8, v10, v2

    iget v11, v1, Lcom/vega/ui/widget/WrapperProcessBar;->k:F

    int-to-float v0, v5

    mul-float v12, v2, v0

    sub-float v9, v11, v12

    add-float/2addr v10, v2

    add-float/2addr v11, v12

    iget-object v14, v1, Lcom/vega/ui/widget/WrapperProcessBar;->d:Landroid/graphics/Paint;

    move v13, v12

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :goto_3
    return-void

    :cond_5
    iget-object v2, v1, Lcom/vega/ui/widget/WrapperProcessBar;->d:Landroid/graphics/Paint;

    iget v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->g:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, Lcom/vega/ui/widget/WrapperProcessBar;->d:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, v1, Lcom/vega/ui/widget/WrapperProcessBar;->k:F

    iget v2, v1, Lcom/vega/ui/widget/WrapperProcessBar;->q:F

    iget v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->h:F

    sub-float/2addr v2, v0

    iget-object v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v10, v3, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->h:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, v1, Lcom/vega/ui/widget/WrapperProcessBar;->d:Landroid/graphics/Paint;

    iget v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->f:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, Lcom/vega/ui/widget/WrapperProcessBar;->d:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v4, v1, Lcom/vega/ui/widget/WrapperProcessBar;->k:F

    iget v3, v1, Lcom/vega/ui/widget/WrapperProcessBar;->q:F

    iget v2, v1, Lcom/vega/ui/widget/WrapperProcessBar;->h:F

    int-to-float v0, v5

    div-float/2addr v2, v0

    sub-float/2addr v3, v2

    iget-object v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v10, v4, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_7
    iget v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->x:F

    cmpl-float v0, v6, v0

    if-lez v0, :cond_8

    iget v8, v1, Lcom/vega/ui/widget/WrapperProcessBar;->j:F

    goto/16 :goto_2

    :cond_8
    int-to-float v8, v2

    sub-float/2addr v8, v4

    iget v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->l:F

    mul-float/2addr v8, v0

    iget v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->i:F

    add-float/2addr v8, v0

    goto/16 :goto_2

    :cond_9
    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v1, Lcom/vega/ui/widget/WrapperProcessBar;->c:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v1, Lcom/vega/ui/widget/WrapperProcessBar;->e:Landroid/graphics/Paint;

    if-nez v2, :cond_b

    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    iput v0, v1, Lcom/vega/ui/widget/WrapperProcessBar;->k:F

    goto/16 :goto_1

    :cond_b
    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_4
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v3, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    if-eq v0, v4, :cond_5

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_5

    const/4 v6, 0x0

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget-boolean v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->u:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/widget/WrapperProcessBar;->z:Lcom/vega/ui/widget/WrapperProcessBar$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/widget/WrapperProcessBar;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget v0, Lcom/vega/ui/widget/WrapperProcessBar;->B:I

    add-int/2addr v3, v0

    :cond_0
    iget v1, p0, Lcom/vega/ui/widget/WrapperProcessBar;->q:F

    int-to-float v0, v3

    add-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_1

    move v2, v1

    :cond_1
    :goto_1
    invoke-virtual {p0, v6, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->t:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    iput v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->m:F

    return-void

    :cond_2
    iget v1, p0, Lcom/vega/ui/widget/WrapperProcessBar;->q:F

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v6

    goto :goto_0

    :cond_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/widget/WrapperProcessBar;->b()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/WrapperProcessBar;->a(Landroid/view/MotionEvent;)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->p:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/WrapperProcessBar;->setCurrPosition(F)V

    iget-object v1, p0, Lcom/vega/ui/widget/WrapperProcessBar;->w:Lcom/vega/ui/widget/OnFloatSliderChangeListener;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->p:F

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/OnFloatSliderChangeListener;->b(F)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->r:Z

    if-eqz v0, :cond_6

    iput-boolean v5, p0, Lcom/vega/ui/widget/WrapperProcessBar;->r:Z

    iget-boolean v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->t:Z

    if-eqz v0, :cond_5

    iget v4, p0, Lcom/vega/ui/widget/WrapperProcessBar;->p:F

    iget v3, p0, Lcom/vega/ui/widget/WrapperProcessBar;->y:F

    sub-float/2addr v4, v3

    iget v1, p0, Lcom/vega/ui/widget/WrapperProcessBar;->x:F

    sub-float v0, v1, v3

    div-float/2addr v4, v0

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_7

    invoke-virtual {p0, v3}, Lcom/vega/ui/widget/WrapperProcessBar;->setCurrPosition(F)V

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/vega/ui/widget/WrapperProcessBar;->w:Lcom/vega/ui/widget/OnFloatSliderChangeListener;

    if-eqz v1, :cond_6

    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->p:F

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/OnFloatSliderChangeListener;->c(F)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_7
    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/WrapperProcessBar;->setCurrPosition(F)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/WrapperProcessBar;->a(Landroid/view/MotionEvent;)F

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->w:Lcom/vega/ui/widget/OnFloatSliderChangeListener;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/ui/widget/OnFloatSliderChangeListener;->a()V

    :cond_9
    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->p:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_b

    :cond_a
    :goto_2
    iput-boolean v2, p0, Lcom/vega/ui/widget/WrapperProcessBar;->r:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_b
    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/WrapperProcessBar;->setCurrPosition(F)V

    iget-object v1, p0, Lcom/vega/ui/widget/WrapperProcessBar;->w:Lcom/vega/ui/widget/OnFloatSliderChangeListener;

    if-eqz v1, :cond_a

    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->p:F

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/OnFloatSliderChangeListener;->b(F)V

    goto :goto_2
.end method

.method public final setCurrPosition(F)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->p:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->x:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->y:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/WrapperProcessBar;->p:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final setOnSliderChangeListener(Lcom/vega/ui/widget/OnFloatSliderChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/WrapperProcessBar;->w:Lcom/vega/ui/widget/OnFloatSliderChangeListener;

    return-void
.end method
