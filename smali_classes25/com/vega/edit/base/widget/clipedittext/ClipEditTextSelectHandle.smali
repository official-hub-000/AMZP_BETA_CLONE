.class public final Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle$Companion;,
        Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle$WhenMappings;
    }
.end annotation


# static fields
.field public static final A:F

.field public static final B:F

.field public static final C:F

.field public static final p:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle$Companion;

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:F

.field public static final u:F

.field public static final v:F

.field public static final w:F

.field public static final x:F

.field public static final y:I

.field public static final z:I


# instance fields
.field public a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

.field public final b:Landroid/widget/TextView;

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/widget/clipedittext/HandleDirection;",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/widget/clipedittext/HandleDirection;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public i:Ljava/lang/Integer;

.field public j:Landroid/graphics/Bitmap;

.field public k:Ljava/lang/Integer;

.field public l:Landroid/graphics/Bitmap;

.field public m:Landroid/graphics/Rect;

.field public final n:[I

.field public o:Lkotlin/ranges/IntRange;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->p:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle$Companion;

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->q:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->r:I

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->s:I

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->t:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->u:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->v:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->w:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->x:F

    const-string v0, "#0E0E11"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->y:I

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->z:I

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->A:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->B:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->C:F

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;Landroid/widget/TextView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/widget/clipedittext/HandleDirection;",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/widget/clipedittext/HandleDirection;",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/widget/clipedittext/HandleDirection;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    iput-object p2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle$popupWindow$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle$popupWindow$2;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->e:Lkotlin/Lazy;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->q:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->g:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->h:Landroid/graphics/Path;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->n:[I

    return-void
.end method

.method private final getPopupWindow()Landroid/widget/PopupWindow;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Ljava/lang/Integer;Landroid/graphics/Bitmap;FF)V
    .locals 14

    move-object/from16 v8, p3

    move/from16 v9, p4

    move/from16 v7, p5

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->f:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->f:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->h:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    new-instance v4, Landroid/graphics/RectF;

    sget v13, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->A:F

    const/4 v11, 0x2

    int-to-float v1, v11

    div-float v0, v13, v1

    sub-float v10, v9, v0

    sget v12, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->B:F

    div-float v0, v12, v1

    sub-float v3, v7, v0

    div-float v0, v13, v1

    add-float v2, v9, v0

    div-float v0, v12, v1

    add-float/2addr v0, v7

    invoke-direct {v4, v10, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->h:Landroid/graphics/Path;

    sget v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->C:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v2, v2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->h:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    div-float v0, v13, v1

    sub-float v3, v9, v0

    div-float v0, v12, v1

    sub-float v2, v7, v0

    div-float/2addr v13, v1

    add-float/2addr v9, v13

    div-float/2addr v12, v1

    add-float/2addr v7, v12

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_0

    float-to-int v12, v3

    float-to-int v10, v2

    float-to-int v1, v9

    float-to-int v0, v7

    invoke-virtual {v13, v12, v10, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v13, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v10, v1, :cond_2

    :goto_0
    new-instance v11, Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v11, v0, v0, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3, v2, v9, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {p1, v8, v11, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_2
    invoke-static {v10, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    sub-int/2addr v10, v0

    div-int/2addr v10, v11

    sub-int/2addr v1, v0

    div-int/2addr v1, v11

    invoke-static {v8, v10, v1, v0, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c(Landroid/graphics/Canvas;FFF)V
    .locals 9

    const/high16 v7, 0x42b40000    # 90.0f

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->g:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v1, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    sget v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->v:F

    sub-float v2, p2, v0

    sub-float v3, p3, v0

    add-float v4, p2, v0

    add-float v5, p3, v0

    const/4 v8, 0x1

    move v6, p4

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->g:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;F)V
    .locals 9

    invoke-direct {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    const/4 v3, 0x2

    div-int/2addr v0, v3

    int-to-float v4, v0

    sget v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->w:F

    int-to-float v1, v3

    div-float v0, v2, v1

    sub-float/2addr v4, v0

    invoke-direct {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v6, v0

    div-float/2addr v2, v1

    add-float/2addr v6, v2

    sget v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->x:F

    move v5, p2

    add-float v7, v5, v0

    iget-object v8, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->f:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final e(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Bitmap;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->f:Landroid/graphics/Paint;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->i:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->j:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->k:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->l:Landroid/graphics/Bitmap;

    if-nez p2, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    :goto_1
    sget v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->y:I

    sget v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->z:I

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->g(II)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    if-nez p4, :cond_0

    if-eqz p5, :cond_1

    goto :goto_1

    :cond_3
    sget v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->q:I

    goto :goto_0
.end method

.method public final f(Lkotlin/ranges/IntRange;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->o:Lkotlin/ranges/IntRange;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v0, v3, Landroid/text/Spannable;

    if-eqz v0, :cond_b

    check-cast v3, Landroid/text/Spannable;

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    const-class v0, Lcom/vega/edit/base/widget/clipedittext/SelectRangeBackgroundSpan;

    invoke-interface {v3, v2, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;

    if-eqz v2, :cond_b

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->n:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->n:[I

    const/4 v4, 0x0

    aget v9, v0, v4

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v9, v0

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->n:[I

    const/4 v1, 0x1

    aget v8, v0, v1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v8, v0

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_a

    iget-object v7, v2, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->g:Landroid/graphics/RectF;

    :goto_0
    if-nez v7, :cond_1

    return-void

    :cond_0
    iget-object v7, v2, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->f:Landroid/graphics/RectF;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    iget v0, v7, Landroid/graphics/RectF;->left:F

    float-to-int v6, v0

    add-int/2addr v6, v9

    iget v0, v7, Landroid/graphics/RectF;->top:F

    float-to-int v5, v0

    add-int/2addr v5, v8

    iget v0, v7, Landroid/graphics/RectF;->right:F

    float-to-int v3, v0

    add-int/2addr v3, v9

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    add-int/2addr v0, v8

    invoke-direct {v2, v6, v5, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_9

    iget v3, v2, Landroid/graphics/Rect;->right:I

    invoke-direct {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    sget v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->w:F

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_8

    iget v5, v2, Landroid/graphics/Rect;->top:I

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->m:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_3
    const/16 v6, 0x8

    if-eqz v1, :cond_5

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "ClipEditTextSelectHandle"

    const-string v0, "the handle is outside the visible range!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    sub-int/2addr v5, v0

    goto :goto_2

    :cond_4
    iget v3, v2, Landroid/graphics/Rect;->left:I

    invoke-direct {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    sget v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->w:F

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->m:Landroid/graphics/Rect;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    if-ne v1, v0, :cond_6

    iget v0, v2, Landroid/graphics/Rect;->top:I

    if-le v0, v5, :cond_6

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v4, v3, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/4 v0, -0x1

    invoke-virtual {v1, v3, v5, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isOutsideTouchable()Z

    new-instance v0, LX/3Wc;

    invoke-direct {v0, p0}, LX/3Wc;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_b
    return-void
.end method

.method public final g(II)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-direct {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-direct {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/widget/PopupWindow;->update(II)V

    :cond_0
    return-void
.end method

.method public final getDirection()Lcom/vega/edit/base/widget/clipedittext/HandleDirection;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    return-object v0
.end method

.method public final getLastSelectRange()Lkotlin/ranges/IntRange;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->o:Lkotlin/ranges/IntRange;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p0

    iget-object v0, v9, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-direct {v9}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v2, v0

    sget v5, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->v:F

    int-to-float v3, v4

    div-float v1, v5, v3

    sub-float/2addr v2, v1

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v9, v10, v2, v5, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->c(Landroid/graphics/Canvas;FFF)V

    invoke-virtual {v9, v10, v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->d(Landroid/graphics/Canvas;F)V

    iget-object v0, v9, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->k:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {v9}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v8

    sub-float/2addr v2, v1

    sget v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->x:F

    add-float/2addr v1, v5

    const/4 v0, 0x0

    invoke-virtual {v9, v10, v2, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->c(Landroid/graphics/Canvas;FFF)V

    invoke-direct {v9}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v13, v0

    sget v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->z:I

    int-to-float v14, v0

    sget v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->B:F

    div-float/2addr v0, v3

    sub-float/2addr v14, v0

    iget-object v11, v9, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->k:Ljava/lang/Integer;

    iget-object v12, v9, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->l:Landroid/graphics/Bitmap;

    invoke-virtual/range {v9 .. v14}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->b(Landroid/graphics/Canvas;Ljava/lang/Integer;Landroid/graphics/Bitmap;FF)V

    goto :goto_0

    :cond_2
    invoke-direct {v9}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    div-int/2addr v1, v4

    sget v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->x:F

    add-float/2addr v5, v0

    sget v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->t:F

    add-float/2addr v5, v2

    sget v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->u:F

    sub-float/2addr v5, v0

    int-to-float v1, v1

    iget-object v0, v9, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->f:Landroid/graphics/Paint;

    invoke-virtual {v10, v1, v5, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    invoke-direct {v9}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v2, v0

    sget v7, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->v:F

    int-to-float v3, v4

    div-float v6, v7, v3

    add-float/2addr v2, v6

    invoke-direct {v9}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v7

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v9, v10, v2, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->c(Landroid/graphics/Canvas;FFF)V

    invoke-direct {v9}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v7

    sget v5, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->x:F

    sub-float/2addr v0, v5

    invoke-virtual {v9, v10, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->d(Landroid/graphics/Canvas;F)V

    iget-object v0, v9, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->i:Ljava/lang/Integer;

    if-nez v0, :cond_4

    iget-object v0, v9, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->j:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    :cond_4
    invoke-direct {v9}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v8

    add-float/2addr v2, v6

    invoke-direct {v9}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v7

    sub-float/2addr v1, v5

    add-float/2addr v1, v6

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v9, v10, v2, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->c(Landroid/graphics/Canvas;FFF)V

    invoke-direct {v9}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v13, v0

    sget v14, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->B:F

    div-float/2addr v14, v3

    iget-object v11, v9, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->i:Ljava/lang/Integer;

    iget-object v12, v9, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->j:Landroid/graphics/Bitmap;

    invoke-virtual/range {v9 .. v14}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->b(Landroid/graphics/Canvas;Ljava/lang/Integer;Landroid/graphics/Bitmap;FF)V

    goto/16 :goto_0

    :cond_5
    invoke-direct {v9}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    div-int/2addr v1, v4

    invoke-direct {v9}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getPopupWindow()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v3, v7

    sub-float/2addr v3, v5

    sget v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->t:F

    sub-float/2addr v3, v2

    sget v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->u:F

    add-float/2addr v3, v0

    int-to-float v1, v1

    iget-object v0, v9, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->f:Landroid/graphics/Paint;

    invoke-virtual {v10, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->c:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final setDirection(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    return-void
.end method

.method public final setLastSelectRange(Lkotlin/ranges/IntRange;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->o:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public final setVisibleSafeRect(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->m:Landroid/graphics/Rect;

    return-void
.end method
