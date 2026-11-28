.class public Lcom/xt/retouch/baseui/view/SliderView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/view/SliderView$Companion;,
        Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;
    }
.end annotation


# instance fields
.field public A:I

.field public B:F

.field public C:F

.field public volatile D:Z

.field public E:Z

.field public F:Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public I:Z

.field public J:I

.field public K:I

.field public L:I

.field public M:Z

.field public N:F

.field public O:Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

.field public P:Lcom/xt/retouch/baseui/view/BubbleConfig;

.field public Q:Ljava/lang/Integer;

.field public R:I

.field public final S:I

.field public T:J

.field public U:I

.field public final a:I

.field public b:I

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:I

.field public final i:I

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public final o:I

.field public final p:F

.field public final q:Landroid/graphics/Rect;

.field public final r:I

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Z

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/view/SliderView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/view/SliderView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/baseui/view/SliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    move-object/from16 v2, p2

    move-object/from16 v7, p0

    invoke-direct {v7, v12, v2, v15}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->a:I

    const v0, 0x66b1b1b1

    iput v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->b:I

    const-string v16, "#66FFFFFF"

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->h:I

    const-string v13, "#6E706B"

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->i:I

    new-instance v11, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v11, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v11, v7, Lcom/xt/retouch/baseui/view/SliderView;->j:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, v7, Lcom/xt/retouch/baseui/view/SliderView;->k:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v10, v7, Lcom/xt/retouch/baseui/view/SliderView;->l:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->m:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v7, Lcom/xt/retouch/baseui/view/SliderView;->n:Landroid/graphics/Paint;

    const-string v0, "#363636"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v4, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->q:Landroid/graphics/Rect;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->r:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->v:F

    iput-boolean v8, v7, Lcom/xt/retouch/baseui/view/SliderView;->w:Z

    iput-boolean v8, v7, Lcom/xt/retouch/baseui/view/SliderView;->x:Z

    const/4 v3, -0x1

    iput v3, v7, Lcom/xt/retouch/baseui/view/SliderView;->y:I

    iput-boolean v8, v7, Lcom/xt/retouch/baseui/view/SliderView;->z:Z

    iput-boolean v8, v7, Lcom/xt/retouch/baseui/view/SliderView;->E:Z

    const/16 v0, 0x64

    iput v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->J:I

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    const/16 v0, 0x13

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v12, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v14

    const-string v0, "#fe2c55"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xa

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setLineColor(I)V

    invoke-virtual {v14, v15, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->c:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-virtual {v14, v0, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    iput v12, v7, Lcom/xt/retouch/baseui/view/SliderView;->o:I

    const/16 v0, 0x8

    invoke-virtual {v14, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    const/4 v0, 0x4

    invoke-virtual {v14, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->z:Z

    const/16 v1, 0xb

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->h:I

    const/4 v1, 0x3

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->i:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x7

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->C:F

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v13}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x9

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/16 v2, 0xe

    const/16 v0, 0x64

    invoke-virtual {v14, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->J:I

    const/16 v0, 0xf

    invoke-virtual {v14, v0, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->K:I

    const/4 v0, 0x2

    invoke-virtual {v14, v0, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    const/16 v0, 0xc

    const/4 v2, 0x0

    invoke-virtual {v14, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->p:F

    invoke-static {v13}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v13, v0

    const/16 v0, 0xd

    invoke-virtual {v14, v0, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v13, v0

    const/16 v0, 0x12

    invoke-virtual {v14, v0, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->L:I

    const/16 v0, 0x11

    invoke-virtual {v14, v0, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->M:Z

    const/16 v15, 0x10

    const/16 v0, 0x1e

    invoke-virtual {v14, v15, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    const/4 v0, 0x5

    invoke-virtual {v14, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->E:Z

    invoke-virtual {v14, v8, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->S:I

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v7, v8}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v13

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->c:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_0
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->M:Z

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->N:F

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x66b1b1b1

    invoke-virtual {v11, v0, v2, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->N:F

    invoke-virtual {v10, v0, v2, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget v0, v7, Lcom/xt/retouch/baseui/view/SliderView;->N:F

    invoke-virtual {v9, v0, v2, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    invoke-virtual {v7, v8, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v0, Lcom/xt/retouch/baseui/view/SliderView$special$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v7, v7}, Lcom/xt/retouch/baseui/view/SliderView$special$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/baseui/view/SliderView;)V

    invoke-static {v7, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iput v3, v7, Lcom/xt/retouch/baseui/view/SliderView;->U:I

    return-void

    :array_0
    .array-data 4
        0x7f04038d
        0x7f04043b
        0x7f04043d
        0x7f040449
        0x7f04046d
        0x7f040470
        0x7f040544
        0x7f040545
        0x7f040547
        0x7f040548
        0x7f04066c
        0x7f040671
        0x7f040672
        0x7f040675
        0x7f0406dd
        0x7f0406fe
        0x7f040704
        0x7f040838
        0x7f0408ef
    .end array-data
.end method

.method private final getBubbleColor()I
    .locals 2

    invoke-direct {p0}, Lcom/xt/retouch/baseui/view/SliderView;->getColorByPosition()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->I:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private final getColorByPosition()Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/baseui/view/SliderView;->G:Ljava/util/List;

    if-eqz v3, :cond_1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    int-to-float v2, v0

    iget v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->J:I

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->K:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v1, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic h(Lcom/xt/retouch/baseui/view/SliderView;IIII)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->J:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/baseui/view/SliderView;->K:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    :cond_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->y:I

    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/xt/retouch/baseui/view/SliderView;->g(IIII)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final setListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->F:Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/baseui/view/SliderBubble;Lcom/xt/retouch/baseui/view/BubbleConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xt/retouch/baseui/view/SliderView;->P:Lcom/xt/retouch/baseui/view/BubbleConfig;

    new-instance v0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble$$inlined$doOnPreDraw$1;

    invoke-direct {v0, p0, p2, p1, p0}, Lcom/xt/retouch/baseui/view/SliderView$bindBubble$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/baseui/view/BubbleConfig;Lcom/xt/retouch/baseui/view/SliderBubble;Lcom/xt/retouch/baseui/view/SliderView;)V

    invoke-static {p0, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)I
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->s:F

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->t:F

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_1

    sub-float/2addr v3, v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->v:F

    div-float/2addr v3, v0

    iget v2, p0, Lcom/xt/retouch/baseui/view/SliderView;->K:I

    int-to-float v0, v2

    add-float/2addr v3, v0

    iget v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->y:I

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->J:I

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_0

    int-to-float v0, v1

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->L:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->y:I

    :goto_0
    return v0

    :cond_0
    float-to-int v0, v3

    goto :goto_0

    :cond_1
    cmpg-float v0, v3, v1

    if-gez v0, :cond_2

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->K:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->J:I

    goto :goto_0
.end method

.method public final c(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->B:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->u:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(I)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->a:Lcom/xt/retouch/baseui/report/EditerFpsReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->c:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->c()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->U:I

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->F:Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;->onReady()V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->F:Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;->c(I)V

    :cond_1
    return-void
.end method

.method public e()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->a:Lcom/xt/retouch/baseui/report/EditerFpsReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseui/report/EditerFpsReport;->c()V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->Q:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->F:Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;->f(IZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->C:F

    sub-float/2addr v4, v0

    iget v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->N:F

    const/4 v0, 0x2

    int-to-float v3, v0

    mul-float/2addr v1, v3

    sub-float/2addr v4, v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->S:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget v2, p0, Lcom/xt/retouch/baseui/view/SliderView;->p:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->s:F

    add-float v0, v1, v2

    cmpg-float v0, v0, v4

    if-gez v0, :cond_0

    add-float/2addr v1, v2

    :goto_0
    iput v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->t:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->u:F

    iget v3, p0, Lcom/xt/retouch/baseui/view/SliderView;->t:F

    iget v2, p0, Lcom/xt/retouch/baseui/view/SliderView;->s:F

    sub-float/2addr v3, v2

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->J:I

    iget v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->K:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    iput v3, p0, Lcom/xt/retouch/baseui/view/SliderView;->v:F

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    iput v2, p0, Lcom/xt/retouch/baseui/view/SliderView;->B:F

    return-void

    :cond_0
    iget v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->R:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->N:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->S:I

    int-to-float v0, v0

    :goto_1
    sub-float/2addr v1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->C:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->N:F

    mul-float/2addr v0, v3

    goto :goto_1
.end method

.method public final g(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->O:Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;->f()V

    :cond_0
    iput p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->J:I

    iput p2, p0, Lcom/xt/retouch/baseui/view/SliderView;->K:I

    invoke-virtual {p0, p3}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    invoke-virtual {p0, p4}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->D:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->Q:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/SliderView;->f()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getCircleColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCurrPosition()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    return v0
.end method

.method public final getDefaultPosition()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->y:I

    return v0
.end method

.method public final getDrawDefaultPoint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->z:Z

    return v0
.end method

.method public final getEnableClickLine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->w:Z

    return v0
.end method

.method public final getHandleShadowRadius()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->N:F

    return v0
.end method

.method public final getLastUpdateChangeTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->T:J

    return-wide v0
.end method

.method public final getLineColor()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->b:I

    return v0
.end method

.method public final getLineHintColor()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->h:I

    return v0
.end method

.method public final getMaxValue()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->J:I

    return v0
.end method

.method public final getMinValue()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->K:I

    return v0
.end method

.method public final getSliderCircleRadius()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->C:F

    float-to-int v0, v0

    return v0
.end method

.method public final getStopThreshold()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->L:I

    return v0
.end method

.method public final getUseShadow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->M:Z

    return v0
.end method

.method public final i(II)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->K:I

    iput p2, p0, Lcom/xt/retouch/baseui/view/SliderView;->J:I

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    const-string v1, ""

    move-object/from16 v12, p1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->c:Ljava/lang/Integer;

    if-nez v2, :cond_0

    iget v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->c:Ljava/lang/Integer;

    :cond_0
    iget v5, v0, Lcom/xt/retouch/baseui/view/SliderView;->s:F

    iget v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->v:F

    iget v3, v0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    iget v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->K:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    mul-float/2addr v4, v2

    add-float/2addr v5, v4

    iput v5, v0, Lcom/xt/retouch/baseui/view/SliderView;->B:F

    iget-object v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->j:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/SliderView;->j:Landroid/graphics/Paint;

    iget v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->h:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->G:Ljava/util/List;

    if-eqz v2, :cond_f

    new-instance v3, Landroid/graphics/LinearGradient;

    iget v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->s:F

    iget v5, v0, Lcom/xt/retouch/baseui/view/SliderView;->u:F

    iget v6, v0, Lcom/xt/retouch/baseui/view/SliderView;->t:F

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v8

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v5

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->j:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    :goto_0
    iget v13, v0, Lcom/xt/retouch/baseui/view/SliderView;->s:F

    iget v14, v0, Lcom/xt/retouch/baseui/view/SliderView;->u:F

    iget v15, v0, Lcom/xt/retouch/baseui/view/SliderView;->t:F

    iget-object v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->j:Landroid/graphics/Paint;

    move/from16 v16, v14

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->R:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e

    iget v13, v0, Lcom/xt/retouch/baseui/view/SliderView;->s:F

    :goto_1
    const/4 v2, 0x0

    cmpg-float v2, v13, v2

    if-gez v2, :cond_2

    iget v13, v0, Lcom/xt/retouch/baseui/view/SliderView;->s:F

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->j:Landroid/graphics/Paint;

    iget v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->b:I

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->j:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    iget v5, v0, Lcom/xt/retouch/baseui/view/SliderView;->s:F

    iget v6, v0, Lcom/xt/retouch/baseui/view/SliderView;->u:F

    iget v7, v0, Lcom/xt/retouch/baseui/view/SliderView;->B:F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, v6

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3
    :goto_2
    iget-boolean v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->E:Z

    if-eqz v2, :cond_4

    iget v14, v0, Lcom/xt/retouch/baseui/view/SliderView;->u:F

    iget v15, v0, Lcom/xt/retouch/baseui/view/SliderView;->B:F

    iget-object v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->j:Landroid/graphics/Paint;

    move/from16 v16, v14

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->l:Landroid/graphics/Paint;

    iget v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->b:I

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->k:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->c:Ljava/lang/Integer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_4
    iget-object v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->l:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->k:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->z:Z

    if-eqz v2, :cond_5

    iget v5, v0, Lcom/xt/retouch/baseui/view/SliderView;->K:I

    iget v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->J:I

    new-instance v4, Lcom/xt/retouch/baseui/IntOpenInterval;

    invoke-direct {v4, v5, v2}, Lcom/xt/retouch/baseui/IntOpenInterval;-><init>(II)V

    iget v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/baseui/IntOpenInterval;->b()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v4}, Lcom/xt/retouch/baseui/IntOpenInterval;->a()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_5

    iget v5, v0, Lcom/xt/retouch/baseui/view/SliderView;->s:F

    iget v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->y:I

    iget v1, v0, Lcom/xt/retouch/baseui/view/SliderView;->K:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    iget v1, v0, Lcom/xt/retouch/baseui/view/SliderView;->v:F

    mul-float/2addr v2, v1

    add-float/2addr v5, v2

    iget v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->u:F

    iget v1, v0, Lcom/xt/retouch/baseui/view/SliderView;->r:I

    int-to-float v2, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget-object v1, v0, Lcom/xt/retouch/baseui/view/SliderView;->k:Landroid/graphics/Paint;

    invoke-virtual {v12, v5, v4, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5
    iget-object v1, v0, Lcom/xt/retouch/baseui/view/SliderView;->P:Lcom/xt/retouch/baseui/view/BubbleConfig;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, Lcom/xt/retouch/baseui/view/BubbleConfig;->d:Z

    if-ne v1, v3, :cond_9

    iget-boolean v1, v0, Lcom/xt/retouch/baseui/view/SliderView;->D:Z

    if-nez v1, :cond_6

    iget v1, v0, Lcom/xt/retouch/baseui/view/SliderView;->R:I

    if-ne v1, v3, :cond_8

    iget-object v5, v0, Lcom/xt/retouch/baseui/view/SliderView;->O:Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    if-eqz v5, :cond_6

    iget v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->B:F

    iget v3, v0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    invoke-direct {v0}, Lcom/xt/retouch/baseui/view/SliderView;->getBubbleColor()I

    move-result v2

    iget-boolean v1, v0, Lcom/xt/retouch/baseui/view/SliderView;->I:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v5, v3, v2, v4, v1}, Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;->d(IIFZ)V

    :cond_6
    :goto_5
    iget v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->B:F

    iget v3, v0, Lcom/xt/retouch/baseui/view/SliderView;->u:F

    iget v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->C:F

    iget-object v1, v0, Lcom/xt/retouch/baseui/view/SliderView;->k:Landroid/graphics/Paint;

    invoke-virtual {v12, v4, v3, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-direct {v0}, Lcom/xt/retouch/baseui/view/SliderView;->getColorByPosition()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget-boolean v1, v0, Lcom/xt/retouch/baseui/view/SliderView;->H:Z

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v0, Lcom/xt/retouch/baseui/view/SliderView;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->B:F

    iget v3, v0, Lcom/xt/retouch/baseui/view/SliderView;->u:F

    iget v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->C:F

    const/4 v1, 0x3

    int-to-float v1, v1

    sub-float/2addr v2, v1

    iget-object v0, v0, Lcom/xt/retouch/baseui/view/SliderView;->m:Landroid/graphics/Paint;

    invoke-virtual {v12, v4, v3, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_7
    return-void

    :cond_8
    iget-object v5, v0, Lcom/xt/retouch/baseui/view/SliderView;->O:Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    if-eqz v5, :cond_6

    iget v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->B:F

    iget v1, v0, Lcom/xt/retouch/baseui/view/SliderView;->C:F

    sub-float/2addr v4, v1

    iget v3, v0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    invoke-direct {v0}, Lcom/xt/retouch/baseui/view/SliderView;->getBubbleColor()I

    move-result v2

    iget-boolean v1, v0, Lcom/xt/retouch/baseui/view/SliderView;->I:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v5, v3, v2, v4, v1}, Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;->d(IIFZ)V

    goto :goto_5

    :cond_9
    iget v1, v0, Lcom/xt/retouch/baseui/view/SliderView;->R:I

    if-ne v1, v3, :cond_a

    iget-object v5, v0, Lcom/xt/retouch/baseui/view/SliderView;->O:Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    if-eqz v5, :cond_6

    iget v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->B:F

    iget v3, v0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    invoke-direct {v0}, Lcom/xt/retouch/baseui/view/SliderView;->getBubbleColor()I

    move-result v2

    iget-boolean v1, v0, Lcom/xt/retouch/baseui/view/SliderView;->I:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v5, v3, v2, v4, v1}, Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;->d(IIFZ)V

    goto :goto_5

    :cond_a
    iget-object v5, v0, Lcom/xt/retouch/baseui/view/SliderView;->O:Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    if-eqz v5, :cond_6

    iget v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->B:F

    iget v1, v0, Lcom/xt/retouch/baseui/view/SliderView;->C:F

    sub-float/2addr v4, v1

    iget v3, v0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    invoke-direct {v0}, Lcom/xt/retouch/baseui/view/SliderView;->getBubbleColor()I

    move-result v2

    iget-boolean v1, v0, Lcom/xt/retouch/baseui/view/SliderView;->I:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v5, v3, v2, v4, v1}, Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;->d(IIFZ)V

    goto :goto_5

    :cond_b
    iget v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->o:I

    goto/16 :goto_3

    :cond_c
    iget-object v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->l:Landroid/graphics/Paint;

    iget v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->i:I

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->k:Landroid/graphics/Paint;

    iget v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->i:I

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_4

    :cond_d
    iget-object v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->j:Landroid/graphics/Paint;

    iget v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->i:I

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_2

    :cond_e
    iget v13, v0, Lcom/xt/retouch/baseui/view/SliderView;->s:F

    iget v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->v:F

    iget v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->K:I

    neg-int v2, v2

    int-to-float v2, v2

    mul-float/2addr v4, v2

    add-float/2addr v13, v4

    goto/16 :goto_1

    :cond_f
    iget-object v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance v3, Landroid/graphics/LinearGradient;

    iget v4, v0, Lcom/xt/retouch/baseui/view/SliderView;->s:F

    iget v5, v0, Lcom/xt/retouch/baseui/view/SliderView;->u:F

    iget v6, v0, Lcom/xt/retouch/baseui/view/SliderView;->t:F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v5

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->j:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_0

    :cond_10
    iget-object v3, v0, Lcom/xt/retouch/baseui/view/SliderView;->j:Landroid/graphics/Paint;

    iget v2, v0, Lcom/xt/retouch/baseui/view/SliderView;->i:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/SliderView;->f()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v8, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v5, -0x80000000

    if-eq v0, v5, :cond_4

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_4

    const/4 v7, 0x0

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->K:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/baseui/view/SliderView;->n:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->q:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v8, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    iget v3, p0, Lcom/xt/retouch/baseui/view/SliderView;->C:F

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->a:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->N:F

    const/4 v0, 0x2

    int-to-float v2, v0

    mul-float/2addr v1, v2

    add-float/2addr v3, v1

    mul-float/2addr v3, v2

    float-to-int v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_0

    move v4, v1

    :cond_0
    :goto_1
    invoke-virtual {p0, v7, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    iget v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->R:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->N:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->S:I

    :goto_2
    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->s:F

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->C:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->N:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->S:I

    goto :goto_2

    :cond_2
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v7

    goto :goto_0

    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/baseui/view/SliderView;->F:Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;->d(Landroid/content/Context;)V

    :cond_1
    return v4

    :cond_2
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->x:Z

    const/4 v3, 0x1

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->w:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    iget v2, p0, Lcom/xt/retouch/baseui/view/SliderView;->B:F

    iget v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->C:F

    sub-float v0, v2, v1

    add-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_10

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_10

    iget v2, p0, Lcom/xt/retouch/baseui/view/SliderView;->u:F

    iget v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->C:F

    sub-float v0, v2, v1

    add-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_10

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_10

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_d

    if-eq v2, v3, :cond_9

    if-eq v2, v1, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    :cond_5
    :goto_0
    return v3

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->D:Z

    if-eqz v0, :cond_5

    iput-boolean v4, p0, Lcom/xt/retouch/baseui/view/SliderView;->D:Z

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->O:Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;->e()V

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/SliderView;->e()V

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->Q:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->D:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/SliderView;->b(Landroid/view/MotionEvent;)I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->U:I

    if-eq v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderView;->F:Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;

    if-eqz v1, :cond_5

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;->b(I)V

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->D:Z

    if-eqz v0, :cond_a

    iput-boolean v4, p0, Lcom/xt/retouch/baseui/view/SliderView;->D:Z

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/SliderView;->e()V

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->Q:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/xt/retouch/baseui/view/SliderView;->P:Lcom/xt/retouch/baseui/view/BubbleConfig;

    if-eqz v7, :cond_c

    iget-wide v5, v7, Lcom/xt/retouch/baseui/view/BubbleConfig;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_c

    new-instance v2, LX/1hW;

    invoke-direct {v2, p0}, LX/1hW;-><init>(Lcom/xt/retouch/baseui/view/SliderView;)V

    if-eqz v7, :cond_b

    iget-wide v0, v7, Lcom/xt/retouch/baseui/view/BubbleConfig;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->O:Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;->e()V

    goto :goto_2

    :cond_d
    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->Q:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/SliderView;->b(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/view/SliderView;->d(I)V

    iput-boolean v3, p0, Lcom/xt/retouch/baseui/view/SliderView;->D:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v2, p0, Lcom/xt/retouch/baseui/view/SliderView;->O:Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    new-array v0, v1, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->P:Lcom/xt/retouch/baseui/view/BubbleConfig;

    if-eqz v0, :cond_e

    iget v4, v0, Lcom/xt/retouch/baseui/view/BubbleConfig;->b:I

    :cond_e
    add-int/2addr v1, v4

    invoke-interface {v2, v1}, Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;->g(I)V

    :cond_f
    invoke-interface {v2}, Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;->a()V

    goto/16 :goto_0

    :cond_10
    return v4
.end method

.method public final setCircleColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->c:Ljava/lang/Integer;

    return-void
.end method

.method public final setCurrPosition(I)V
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->J:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->K:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->A:I

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/SliderView;->f()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDefaultPosition(I)V
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->y:I

    if-eq v0, p1, :cond_0

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->J:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->y:I

    iget v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->K:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->y:I

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/SliderView;->f()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setDrawColorProgress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->E:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDrawDefaultPoint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->z:Z

    return-void
.end method

.method public final setDrawProgressText(Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setEnableClickLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->w:Z

    return-void
.end method

.method public final setEnableOperate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->x:Z

    return-void
.end method

.method public final setEnableShowColorBubble(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->I:Z

    return-void
.end method

.method public final setEnableSlidePointColor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->H:Z

    return-void
.end method

.method public final setGradientColors(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->G:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final setHandleShadowRadius(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->N:F

    return-void
.end method

.method public final setLastUpdateChangeTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->T:J

    return-void
.end method

.method public final setLineColor(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setLineHintColor(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->h:I

    return-void
.end method

.method public final setMaxValue(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->J:I

    return-void
.end method

.method public final setMinValue(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->K:I

    return-void
.end method

.method public final setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/baseui/view/SliderView;->setListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    return-void
.end method

.method public final setSliderCircleRadius(I)V
    .locals 1

    int-to-float v0, p1

    iput v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->C:F

    return-void
.end method

.method public final setStopThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->L:I

    return-void
.end method

.method public final setStyle(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->R:I

    return-void
.end method

.method public final setUseShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/view/SliderView;->M:Z

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView;->O:Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;->c()V

    :cond_0
    return-void
.end method
