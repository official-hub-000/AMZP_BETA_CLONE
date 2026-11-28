.class public final Lcom/xt/retouch/baseui/view/ReferenceLineView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/view/ReferenceLineView$CloseState;,
        Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;,
        Lcom/xt/retouch/baseui/view/ReferenceLineView$LineType;,
        Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public a:I

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:F

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/xt/retouch/baseui/view/ReferenceLineView$LineType;",
            "Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->a:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->c:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->e:Landroid/graphics/Paint;

    iput-boolean v7, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->g:Z

    iput-boolean v7, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->h:Z

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    int-to-float v3, v0

    div-float/2addr v1, v3

    iput v1, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->j:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v4, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->q:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->r:Ljava/util/Map;

    iput-boolean v7, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->t:Z

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06070c

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v0, "#33FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->a:I

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/FloatExKt;->a(FFI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->m:Z

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->a:I

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/FloatExKt;->a(FFI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->n:Z

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->a:I

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/FloatExKt;->a(FFI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->o:Z

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->a:I

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/FloatExKt;->a(FFI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->p:Z

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->a:I

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/FloatExKt;->a(FFI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->l:Z

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->a:I

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/FloatExKt;->a(FFI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->k:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/baseui/view/ReferenceLineView$onImageUpdate$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/retouch/baseui/view/ReferenceLineView$onImageUpdate$1;-><init>(Lcom/xt/retouch/baseui/view/ReferenceLineView;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(ZZZ)V
    .locals 6

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->f:Z

    iput-boolean p2, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->g:Z

    iput-boolean p3, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->h:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/baseui/view/ReferenceLineView$setShow$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/retouch/baseui/view/ReferenceLineView$setShow$1;-><init>(Lcom/xt/retouch/baseui/view/ReferenceLineView;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getAuxiliaryLineEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->s:Z

    return v0
.end method

.method public final getReferenceEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->t:Z

    return v0
.end method

.method public final getShowReference()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->f:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    const-string v4, ""

    move-object/from16 v2, p1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->f:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->s:Z

    const/4 v1, 0x2

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->q:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x0

    const v16, 0x7f060797

    if-eqz v3, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;

    iget-object v5, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Lcom/xt/retouch/baseui/view/ReferenceLineView$LineType;->b:Lcom/xt/retouch/baseui/view/ReferenceLineView$LineType;

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v9, v3, :cond_1

    iget-object v5, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    sget-object v3, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getX1()F

    move-result v12

    invoke-virtual {v7}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getY2()F

    move-result v13

    invoke-virtual {v7}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getX2()F

    move-result v14

    invoke-virtual {v7}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getY1()F

    move-result v15

    move-object/from16 v16, v3

    move-object v11, v2

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    sget-object v3, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v6, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x4

    new-array v5, v3, [F

    fill-array-data v5, :array_0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v6, v5, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    goto :goto_1

    :cond_2
    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->r:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->e:Landroid/graphics/Paint;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    new-array v12, v13, [F

    invoke-virtual {v5, v7, v12}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v11, v13, :cond_5

    aget v3, v12, v11

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v3, v5

    add-int/2addr v10, v3

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :cond_5
    int-to-float v6, v10

    sget-object v3, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v6, v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getY2()F

    move-result v9

    invoke-virtual {v5}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getY1()F

    move-result v3

    cmpg-float v3, v9, v3

    if-nez v3, :cond_8

    const/4 v3, 0x1

    :goto_4
    const/high16 v13, 0x41000000    # 8.0f

    if-eqz v3, :cond_6

    invoke-virtual {v5}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getX2()F

    move-result v11

    invoke-virtual {v5}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getX1()F

    move-result v3

    sub-float/2addr v11, v3

    int-to-float v12, v1

    div-float/2addr v11, v12

    invoke-virtual {v5}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getX1()F

    move-result v3

    add-float/2addr v11, v3

    invoke-virtual {v5}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getY1()F

    move-result v9

    sget-object v3, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v9, v3

    div-float v12, v6, v12

    sub-float v3, v11, v12

    float-to-int v3, v3

    iput v3, v10, Landroid/graphics/Rect;->left:I

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v9, v3

    float-to-int v3, v3

    iput v3, v10, Landroid/graphics/Rect;->top:I

    add-float/2addr v11, v12

    float-to-int v3, v11

    iput v3, v10, Landroid/graphics/Rect;->right:I

    float-to-int v3, v9

    iput v3, v10, Landroid/graphics/Rect;->bottom:I

    :cond_6
    invoke-virtual {v5}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getX1()F

    move-result v9

    invoke-virtual {v5}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getX2()F

    move-result v3

    cmpg-float v3, v9, v3

    if-nez v3, :cond_7

    invoke-virtual {v5}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getX1()F

    move-result v12

    sget-object v3, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v12, v3

    invoke-virtual {v5}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getY1()F

    move-result v9

    invoke-virtual {v5}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getY2()F

    move-result v3

    sub-float/2addr v9, v3

    int-to-float v3, v1

    div-float/2addr v9, v3

    invoke-virtual {v5}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getY2()F

    move-result v3

    add-float/2addr v9, v3

    float-to-int v3, v12

    iput v3, v10, Landroid/graphics/Rect;->left:I

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-static {v11}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v9, v3

    float-to-int v3, v3

    iput v3, v10, Landroid/graphics/Rect;->top:I

    add-float/2addr v12, v6

    float-to-int v3, v12

    iput v3, v10, Landroid/graphics/Rect;->right:I

    invoke-static {v11}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v9, v3

    float-to-int v3, v9

    iput v3, v10, Landroid/graphics/Rect;->bottom:I

    :cond_7
    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v5}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getX1()F

    move-result v18

    invoke-virtual {v5}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getY2()F

    move-result v19

    invoke-virtual {v5}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getX2()F

    move-result v20

    invoke-virtual {v5}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->getY1()F

    move-result v21

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    move-object/from16 v22, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v5, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v8

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v5

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    invoke-virtual {v2, v9, v8, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v5, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->e:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->e:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v9, v3

    iget v8, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v8, v5

    int-to-float v3, v1

    div-float/2addr v8, v3

    sub-float/2addr v9, v8

    sub-float/2addr v9, v5

    iget v3, v10, Landroid/graphics/Rect;->left:I

    int-to-float v5, v3

    sget-object v3, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v5, v3

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v7, v5, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_9
    return-void

    :cond_a
    iget-boolean v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->t:Z

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_c

    :cond_b
    :goto_5
    return-void

    :cond_c
    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_d

    goto :goto_5

    :cond_d
    iget-object v4, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    iget v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->j:F

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->h:Z

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/4 v3, 0x3

    int-to-float v7, v3

    div-float/2addr v4, v7

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v6, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v11

    div-float/2addr v11, v7

    int-to-float v5, v1

    mul-float/2addr v11, v5

    iget-object v4, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v3, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v11, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v16

    div-float v16, v16, v7

    iget-object v4, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v3, v4, Landroid/graphics/RectF;->top:F

    add-float v16, v16, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v20

    div-float v20, v20, v7

    mul-float v20, v20, v5

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->top:F

    add-float v20, v20, v5

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->c:Landroid/graphics/Paint;

    move v6, v6

    move v7, v5

    move v8, v6

    move v9, v4

    move-object v10, v3

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->top:F

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->c:Landroid/graphics/Paint;

    move v12, v5

    move v13, v11

    move v14, v4

    move-object v15, v3

    move-object v10, v2

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->right:F

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->c:Landroid/graphics/Paint;

    move v15, v5

    move/from16 v17, v4

    move/from16 v18, v16

    move-object/from16 v19, v3

    move-object v14, v2

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->right:F

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->c:Landroid/graphics/Paint;

    move-object/from16 v18, v2

    move/from16 v19, v5

    move/from16 v21, v4

    move/from16 v22, v20

    move-object/from16 v23, v3

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_e
    iget-boolean v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->k:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    move v5, v5

    move v7, v4

    move-object v9, v3

    move-object v4, v2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_f
    iget-boolean v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->l:Z

    if-eqz v3, :cond_10

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    move v7, v5

    move v9, v4

    move-object v10, v3

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_10
    iget-boolean v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->g:Z

    if-eqz v3, :cond_b

    iget-boolean v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->m:Z

    if-eqz v3, :cond_11

    iget-object v7, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v6, v7, Landroid/graphics/RectF;->left:F

    iget v4, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->j:F

    int-to-float v3, v1

    div-float/2addr v4, v3

    add-float/2addr v6, v4

    iget v5, v7, Landroid/graphics/RectF;->top:F

    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    move v6, v6

    move v7, v5

    move v8, v6

    move v9, v4

    move-object v10, v3

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_11
    iget-boolean v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->n:Z

    if-eqz v3, :cond_12

    iget-object v7, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v6, v7, Landroid/graphics/RectF;->left:F

    iget v4, v7, Landroid/graphics/RectF;->top:F

    iget v5, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->j:F

    int-to-float v3, v1

    div-float/2addr v5, v3

    add-float/2addr v5, v4

    iget v4, v7, Landroid/graphics/RectF;->right:F

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    move v6, v6

    move v7, v5

    move v8, v4

    move v9, v5

    move-object v10, v3

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_12
    iget-boolean v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->o:Z

    if-eqz v3, :cond_13

    iget-object v7, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v6, v7, Landroid/graphics/RectF;->right:F

    iget v4, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->j:F

    int-to-float v3, v1

    div-float/2addr v4, v3

    sub-float/2addr v6, v4

    iget v5, v7, Landroid/graphics/RectF;->top:F

    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    iget-object v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    move v6, v6

    move v7, v5

    move v8, v6

    move v9, v4

    move-object v10, v3

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_13
    iget-boolean v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->p:Z

    if-eqz v3, :cond_b

    iget-object v6, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    iget v5, v6, Landroid/graphics/RectF;->left:F

    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    iget v3, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->j:F

    int-to-float v1, v1

    div-float/2addr v3, v1

    sub-float/2addr v4, v3

    iget v1, v6, Landroid/graphics/RectF;->right:F

    iget-object v0, v0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->d:Landroid/graphics/Paint;

    move v3, v5

    move v4, v4

    move v5, v1

    move v6, v4

    move-object v7, v0

    move-object v2, v2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_5

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method public final setAuxiliaryLineEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->s:Z

    return-void
.end method

.method public final setGuestTureUp(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->i:Z

    return-void
.end method

.method public final setLayerRect(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setLayerRect(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final setReferenceEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->t:Z

    return-void
.end method

.method public final setThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView;->a:I

    return-void
.end method
