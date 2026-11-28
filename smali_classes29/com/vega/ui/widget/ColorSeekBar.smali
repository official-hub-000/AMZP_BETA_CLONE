.class public final Lcom/vega/ui/widget/ColorSeekBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/ColorSeekBar$Companion;
    }
.end annotation


# static fields
.field public static final P:F

.field public static final Q:F

.field public static final R:I

.field public static final S:F

.field public static final T:I

.field public static final U:I

.field public static final V:F

.field public static W:F


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public final B:Landroid/graphics/Rect;

.field public final C:[I

.field public final D:Landroid/graphics/drawable/Drawable;

.field public E:Landroid/animation/Animator;

.field public final F:Z

.field public G:Z

.field public H:F

.field public I:I

.field public J:F

.field public K:Z

.field public L:I

.field public M:I

.field public final N:I

.field public final O:F

.field public final a:F

.field public b:Lcom/vega/ui/widget/ColorSeekBarStatus;

.field public c:Lcom/vega/ui/widget/TipStyle;

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public final k:I

.field public l:I

.field public m:I

.field public n:Z

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public u:F

.field public v:F

.field public final w:[I

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ui/widget/ColorSeekBar$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/ColorSeekBar$Companion;-><init>()V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/ui/widget/ColorSeekBar;->P:F

    div-float/2addr v0, v1

    sput v0, Lcom/vega/ui/widget/ColorSeekBar;->Q:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/ColorSeekBar;->R:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/ui/widget/ColorSeekBar;->S:F

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/ColorSeekBar;->T:I

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/ColorSeekBar;->U:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    sput v0, Lcom/vega/ui/widget/ColorSeekBar;->V:F

    sput v0, Lcom/vega/ui/widget/ColorSeekBar;->W:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-direct {p0, p1, p2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x42700000    # 60.0f

    invoke-static {v8}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    int-to-float v0, v1

    sget v6, Lcom/vega/ui/widget/ColorSeekBar;->S:F

    sub-float/2addr v0, v6

    iput v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->a:F

    sget-object v0, Lcom/vega/ui/widget/ColorSeekBarStatus;->a:Lcom/vega/ui/widget/ColorSeekBarStatus;

    iput-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->b:Lcom/vega/ui/widget/ColorSeekBarStatus;

    sget-object v0, Lcom/vega/ui/widget/TipStyle;->a:Lcom/vega/ui/widget/TipStyle;

    iput-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->c:Lcom/vega/ui/widget/TipStyle;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->g:F

    iput v6, p0, Lcom/vega/ui/widget/ColorSeekBar;->i:F

    iput v6, p0, Lcom/vega/ui/widget/ColorSeekBar;->j:F

    iput v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->k:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->o:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/vega/ui/widget/ColorSeekBar;->p:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    const/16 v0, 0x21

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->q:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->r:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->s:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->t:Landroid/graphics/Paint;

    const/4 v3, 0x2

    new-array v0, v3, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->w:[I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->x:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->y:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->z:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->A:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->B:Landroid/graphics/Rect;

    new-array v0, v3, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->C:[I

    iput-boolean v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->F:Z

    iput-boolean v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->G:Z

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->J:F

    iput-boolean v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->K:Z

    const/16 v0, -0x64

    iput v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->L:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->M:I

    const/16 v5, 0x12c

    iput v5, p0, Lcom/vega/ui/widget/ColorSeekBar;->N:I

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->O:F

    new-array v0, v3, [I

    fill-array-data v0, :array_2

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v8}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {v3, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->N:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    int-to-float v0, v1

    sub-float/2addr v0, v6

    iput v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->a:F

    iput v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->k:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f081377

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->D:Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x7f06037d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x5597d7ed
        0x55dd9e70
    .end array-data

    :array_1
    .array-data 4
        -0x682813
        -0x226190
    .end array-data

    :array_2
    .array-data 4
        0x7f0402b6
        0x7f040825
    .end array-data
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    sget v3, Lcom/vega/ui/widget/ColorSeekBar;->V:F

    sget v0, Lcom/vega/ui/widget/ColorSeekBar;->W:F

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v2

    sub-float/2addr v2, v3

    sget v1, Lcom/vega/ui/widget/ColorSeekBar;->W:F

    sub-float v0, v1, v3

    div-float/2addr v2, v0

    iput v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->g:F

    sub-float/2addr v1, v3

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    iput v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->i:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(II)V
    .locals 9

    iget-object v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->C:[I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->z:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->o:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    iget-object v6, p0, Lcom/vega/ui/widget/ColorSeekBar;->C:[I

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move v3, v2

    move v5, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0
.end method

.method public final c()V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->l:I

    int-to-float v1, v0

    sget v3, Lcom/vega/ui/widget/ColorSeekBar;->V:F

    sub-float v5, v1, v3

    sput v5, Lcom/vega/ui/widget/ColorSeekBar;->W:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->j:F

    iget-object v4, p0, Lcom/vega/ui/widget/ColorSeekBar;->z:Landroid/graphics/RectF;

    iget v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->a:F

    sget v1, Lcom/vega/ui/widget/ColorSeekBar;->Q:F

    sub-float v0, v2, v1

    add-float/2addr v2, v1

    invoke-virtual {v4, v3, v0, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->o:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->z:Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v0

    iget-object v9, p0, Lcom/vega/ui/widget/ColorSeekBar;->C:[I

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move v6, v5

    move v8, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->g:F

    sget v0, Lcom/vega/ui/widget/ColorSeekBar;->W:F

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    iput v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->i:F

    iget-object v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->A:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, v1, Landroid/graphics/Rect;->top:I

    sget v0, Lcom/vega/ui/widget/ColorSeekBar;->T:I

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Lcom/vega/ui/widget/ColorSeekBar;->e()V

    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->I:I

    iget v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->L:I

    sub-int/2addr v0, v2

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->M:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sget v0, Lcom/vega/ui/widget/ColorSeekBar;->W:F

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    iput v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->H:F

    return-void
.end method

.method public final d(F)I
    .locals 2

    iget v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->M:I

    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->L:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p1

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    return v0
.end method

.method public final e()V
    .locals 15

    iget v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->v:F

    iget v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->L:I

    int-to-float v0, v1

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->M:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    sget v0, Lcom/vega/ui/widget/ColorSeekBar;->W:F

    sget v6, Lcom/vega/ui/widget/ColorSeekBar;->V:F

    sub-float/2addr v0, v6

    mul-float/2addr v2, v0

    add-float/2addr v2, v6

    iput v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->u:F

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->z:Landroid/graphics/RectF;

    iget v10, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v10, v0

    const/4 v0, 0x0

    cmpg-float v0, v10, v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v4, p0, Lcom/vega/ui/widget/ColorSeekBar;->x:Landroid/graphics/RectF;

    iget v3, p0, Lcom/vega/ui/widget/ColorSeekBar;->a:F

    sget v5, Lcom/vega/ui/widget/ColorSeekBar;->Q:F

    sub-float v2, v3, v5

    iget v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->j:F

    sget v0, Lcom/vega/ui/widget/ColorSeekBar;->S:F

    sub-float/2addr v1, v0

    add-float/2addr v3, v5

    invoke-virtual {v4, v6, v2, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, Lcom/vega/ui/widget/ColorSeekBar;->y:Landroid/graphics/RectF;

    iget v3, p0, Lcom/vega/ui/widget/ColorSeekBar;->j:F

    add-float/2addr v3, v0

    iget v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->a:F

    sub-float v1, v2, v5

    sget v0, Lcom/vega/ui/widget/ColorSeekBar;->W:F

    add-float/2addr v2, v5

    invoke-virtual {v4, v3, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->s:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/LinearGradient;

    const/4 v8, 0x0

    iget-object v12, p0, Lcom/vega/ui/widget/ColorSeekBar;->w:[I

    const/4 v13, 0x0

    sget-object v14, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move v9, v8

    move v11, v8

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0
.end method

.method public final getEnableDrawCenterPoint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->K:Z

    return v0
.end method

.method public final getEnableDrawDefaultPoint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->G:Z

    return v0
.end method

.method public final getIntValue()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->g:F

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/ColorSeekBar;->d(F)I

    move-result v0

    return v0
.end method

.method public final getOnPreChange()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->f:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnStopDragging()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->e:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnValueChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->l:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/widget/ColorSeekBar;->c()V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->b:Lcom/vega/ui/widget/ColorSeekBarStatus;

    sget-object v0, Lcom/vega/ui/widget/ColorSeekBarStatus;->a:Lcom/vega/ui/widget/ColorSeekBarStatus;

    if-ne v1, v0, :cond_6

    iget-boolean v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->G:Z

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    iget v8, p0, Lcom/vega/ui/widget/ColorSeekBar;->H:F

    iget v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->J:F

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->r:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v6

    iget v11, p0, Lcom/vega/ui/widget/ColorSeekBar;->a:F

    sub-float v9, v11, v1

    add-float/2addr v11, v1

    iget-object v12, p0, Lcom/vega/ui/widget/ColorSeekBar;->r:Landroid/graphics/Paint;

    move v10, v8

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->z:Landroid/graphics/RectF;

    sget v1, Lcom/vega/ui/widget/ColorSeekBar;->Q:F

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->o:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->i:F

    iget v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->a:F

    sget v5, Lcom/vega/ui/widget/ColorSeekBar;->S:F

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->K:Z

    if-eqz v0, :cond_2

    iget v3, p0, Lcom/vega/ui/widget/ColorSeekBar;->j:F

    iget v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->a:F

    sget v1, Lcom/vega/ui/widget/ColorSeekBar;->P:F

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->m:I

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->c:Lcom/vega/ui/widget/TipStyle;

    sget-object v0, Lcom/vega/ui/widget/TipStyle;->a:Lcom/vega/ui/widget/TipStyle;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_5

    iget-object v3, p0, Lcom/vega/ui/widget/ColorSeekBar;->A:Landroid/graphics/Rect;

    iget v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->i:F

    sget v2, Lcom/vega/ui/widget/ColorSeekBar;->U:I

    int-to-float v0, v2

    div-float/2addr v0, v6

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->A:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ui/widget/ColorSeekBar;->getIntValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->q:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->B:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->i:F

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->B:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    sub-float/2addr v2, v0

    iget v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->O:F

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->q:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/ui/widget/ColorSeekBar;->getIntValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->q:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->B:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->i:F

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->B:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    sub-float/2addr v2, v0

    iget v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->a:F

    sub-float/2addr v1, v5

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->B:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->q:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->x:Landroid/graphics/RectF;

    sget v2, Lcom/vega/ui/widget/ColorSeekBar;->Q:F

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->s:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->y:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->s:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, p0, Lcom/vega/ui/widget/ColorSeekBar;->u:F

    iget v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->a:F

    sget v1, Lcom/vega/ui/widget/ColorSeekBar;->S:F

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->t:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->k:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/widget/ColorSeekBar;->c()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->b:Lcom/vega/ui/widget/ColorSeekBarStatus;

    sget-object v0, Lcom/vega/ui/widget/ColorSeekBarStatus;->b:Lcom/vega/ui/widget/ColorSeekBarStatus;

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v2, 0x2

    if-eq v1, v4, :cond_9

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    :cond_3
    :goto_0
    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->m:I

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3

    :cond_5
    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->m:I

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->n:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v5}, Lcom/vega/ui/widget/ColorSeekBar;->a(F)V

    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->h:F

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/ColorSeekBar;->d(F)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->g:F

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/ColorSeekBar;->d(F)I

    move-result v0

    if-eq v1, v0, :cond_3

    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->g:F

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/ColorSeekBar;->d(F)I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->F:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->L:I

    if-ne v1, v0, :cond_7

    :goto_1
    invoke-static {p0, v3, v2}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_6
    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->g:F

    iput v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->h:F

    iget-object v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/ColorSeekBar;->d(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->M:I

    if-ne v1, v0, :cond_8

    goto :goto_1

    :cond_8
    if-nez v1, :cond_6

    goto :goto_1

    :cond_9
    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->m:I

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->n:Z

    if-nez v0, :cond_3

    iput-boolean v4, p0, Lcom/vega/ui/widget/ColorSeekBar;->n:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, v5}, Lcom/vega/ui/widget/ColorSeekBar;->a(F)V

    iget-object v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->g:F

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/ColorSeekBar;->d(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/3ih;

    invoke-direct {v0, p0}, LX/3ih;-><init>(Lcom/vega/ui/widget/ColorSeekBar;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/ui/widget/ColorSeekBar$fadingText$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/ColorSeekBar$fadingText$2;-><init>(Lcom/vega/ui/widget/ColorSeekBar;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->N:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->E:Landroid/animation/Animator;

    goto/16 :goto_0

    :cond_b
    sget v2, Lcom/vega/ui/widget/ColorSeekBar;->S:F

    sget v0, Lcom/vega/ui/widget/ColorSeekBar;->R:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->a:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->E:Landroid/animation/Animator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    iput v4, p0, Lcom/vega/ui/widget/ColorSeekBar;->m:I

    iput-boolean v3, p0, Lcom/vega/ui/widget/ColorSeekBar;->n:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final setEnableDrawCenterPoint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/ColorSeekBar;->K:Z

    return-void
.end method

.method public final setEnableDrawDefaultPoint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/ColorSeekBar;->G:Z

    return-void
.end method

.method public final setFloatAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->D:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0
.end method

.method public final setIntValue(I)V
    .locals 3

    iget v2, p0, Lcom/vega/ui/widget/ColorSeekBar;->L:I

    sub-int/2addr p1, v2

    int-to-float v1, p1

    iget v0, p0, Lcom/vega/ui/widget/ColorSeekBar;->M:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/ColorSeekBar;->setValue(F)V

    return-void
.end method

.method public final setOnPreChange(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/ColorSeekBar;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnStopDragging(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/ColorSeekBar;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnValueChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/ColorSeekBar;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setStatus(Lcom/vega/ui/widget/ColorSeekBarStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/ColorSeekBar;->b:Lcom/vega/ui/widget/ColorSeekBarStatus;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTipStyle(Lcom/vega/ui/widget/TipStyle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/ColorSeekBar;->c:Lcom/vega/ui/widget/TipStyle;

    iget-object v1, p0, Lcom/vega/ui/widget/ColorSeekBar;->q:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setValue(F)V
    .locals 2

    iput p1, p0, Lcom/vega/ui/widget/ColorSeekBar;->g:F

    iput p1, p0, Lcom/vega/ui/widget/ColorSeekBar;->h:F

    sget v1, Lcom/vega/ui/widget/ColorSeekBar;->W:F

    sget v0, Lcom/vega/ui/widget/ColorSeekBar;->V:F

    sub-float/2addr v1, v0

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    iput p1, p0, Lcom/vega/ui/widget/ColorSeekBar;->i:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
