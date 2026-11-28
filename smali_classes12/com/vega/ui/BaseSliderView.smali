.class public abstract Lcom/vega/ui/BaseSliderView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/BaseSliderView$Companion;,
        Lcom/vega/ui/BaseSliderView$WhenMappings;
    }
.end annotation


# static fields
.field public static final g0:Lcom/vega/ui/BaseSliderView$Companion;

.field public static final h0:I

.field public static final i0:I


# instance fields
.field public A:I

.field public B:Z

.field public C:Lcom/vega/ui/DefaultPositionStyle;

.field public D:I

.field public E:I

.field public F:F

.field public G:F

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:I

.field public M:I

.field public N:I

.field public O:Lcom/vega/ui/OnSliderChangeListener;

.field public P:Lcom/vega/ui/OnSliderChangeListener;

.field public Q:I

.field public R:I

.field public S:Z

.field public final T:I

.field public U:Lcom/vega/ui/SliderViewStatus;

.field public final V:Landroid/graphics/Paint;

.field public final W:Landroid/graphics/Paint;

.field public a:I

.field public a0:I

.field public b:Landroid/animation/Animator;

.field public b0:Z

.field public c:I

.field public final c0:Z

.field public d:I

.field public final d0:Z

.field public final e:Landroid/graphics/Paint;

.field public e0:F

.field public final f:Landroid/graphics/Paint;

.field public f0:F

.field public final g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:F

.field public r:F

.field public s:I

.field public final t:Landroid/graphics/Rect;

.field public final u:I

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/BaseSliderView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/BaseSliderView$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/BaseSliderView;->g0:Lcom/vega/ui/BaseSliderView$Companion;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/BaseSliderView;->h0:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/BaseSliderView;->i0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/BaseSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 18

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    move/from16 v0, p3

    move-object/from16 v5, p0

    invoke-direct {v5, v6, v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v17, 0x40000000    # 2.0f

    invoke-static/range {v17 .. v17}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->a:I

    const/high16 v2, 0x40000000    # 2.0f

    iput v2, v5, Lcom/vega/ui/BaseSliderView;->c:I

    const-string v16, "#66FFFFFF"

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->d:I

    new-instance v12, Landroid/graphics/Paint;

    const/4 v11, 0x1

    invoke-direct {v12, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v12, v5, Lcom/vega/ui/BaseSliderView;->e:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, v5, Lcom/vega/ui/BaseSliderView;->f:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v5, Lcom/vega/ui/BaseSliderView;->g:Landroid/graphics/Paint;

    const/4 v8, -0x1

    iput v8, v5, Lcom/vega/ui/BaseSliderView;->i:I

    iput v8, v5, Lcom/vega/ui/BaseSliderView;->j:I

    const/high16 v0, -0x1000000

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->k:I

    iput-boolean v11, v5, Lcom/vega/ui/BaseSliderView;->l:Z

    iput-boolean v11, v5, Lcom/vega/ui/BaseSliderView;->m:Z

    const-string v15, "#363636"

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->s:I

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v5, Lcom/vega/ui/BaseSliderView;->t:Landroid/graphics/Rect;

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->u:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v5, Lcom/vega/ui/BaseSliderView;->y:F

    iput v8, v5, Lcom/vega/ui/BaseSliderView;->A:I

    iput-boolean v11, v5, Lcom/vega/ui/BaseSliderView;->B:Z

    sget-object v0, Lcom/vega/ui/DefaultPositionStyle;->a:Lcom/vega/ui/DefaultPositionStyle;

    iput-object v0, v5, Lcom/vega/ui/BaseSliderView;->C:Lcom/vega/ui/DefaultPositionStyle;

    iput v11, v5, Lcom/vega/ui/BaseSliderView;->E:I

    iput-boolean v11, v5, Lcom/vega/ui/BaseSliderView;->J:Z

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->L:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->N:I

    const/16 v0, 0x64

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->Q:I

    iput-boolean v11, v5, Lcom/vega/ui/BaseSliderView;->S:Z

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->T:I

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->a:Lcom/vega/ui/SliderViewStatus;

    iput-object v0, v5, Lcom/vega/ui/BaseSliderView;->U:Lcom/vega/ui/SliderViewStatus;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, v5, Lcom/vega/ui/BaseSliderView;->V:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v5, Lcom/vega/ui/BaseSliderView;->W:Landroid/graphics/Paint;

    const-string v0, "#0FFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const-string v0, "#4DFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->a0:I

    iput-boolean v11, v5, Lcom/vega/ui/BaseSliderView;->b0:Z

    const/16 v0, 0x27

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0605b9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/16 v0, 0xf

    invoke-virtual {v13, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->c:I

    const/16 v1, 0x8

    iget v0, v5, Lcom/vega/ui/BaseSliderView;->k:I

    invoke-virtual {v13, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->k:I

    const/16 v1, 0x9

    iget v0, v5, Lcom/vega/ui/BaseSliderView;->j:I

    invoke-virtual {v13, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->j:I

    invoke-virtual {v13, v11, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, Lcom/vega/ui/BaseSliderView;->B:Z

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getSliderViewDrawShadowConfig()Lcom/vega/core/settings/SliderViewDrawShadowConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/SliderViewDrawShadowConfig;->getEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    invoke-virtual {v13, v0, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, Lcom/vega/ui/BaseSliderView;->m:Z

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/16 v7, 0x10

    invoke-virtual {v13, v7, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->d:I

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v13, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->s:I

    const/16 v0, 0x1d

    invoke-virtual {v13, v0, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, Lcom/vega/ui/BaseSliderView;->l:Z

    if-eqz v0, :cond_6

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    const/16 v0, 0xa

    invoke-virtual {v13, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    :goto_1
    iput v0, v5, Lcom/vega/ui/BaseSliderView;->F:F

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->G:F

    const/16 v6, 0xb

    invoke-static/range {v17 .. v17}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v13, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->q:F

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->r:F

    const/4 v6, 0x7

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v13, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v0, 0x26

    invoke-virtual {v13, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    const/16 v2, 0x22

    iget v0, v5, Lcom/vega/ui/BaseSliderView;->i:I

    invoke-virtual {v13, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->i:I

    const/16 v0, 0x21

    invoke-virtual {v13, v0, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_2
    invoke-virtual {v5}, Lcom/vega/ui/BaseSliderView;->getFloatingMarginBottom()I

    move-result v0

    int-to-float v10, v0

    const/4 v0, 0x6

    invoke-virtual {v13, v0, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/BaseSliderView;->setFloatingMarginBottom(I)V

    const/16 v10, 0x12

    invoke-static/range {v17 .. v17}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v13, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->E:I

    const/16 v10, 0x20

    invoke-static/range {v17 .. v17}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v13, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    const/4 v0, 0x3

    invoke-virtual {v13, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, Lcom/vega/ui/BaseSliderView;->K:Z

    const/16 v0, 0x1f

    invoke-virtual {v13, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, Lcom/vega/ui/BaseSliderView;->c0:Z

    const/16 v0, 0x1e

    invoke-virtual {v13, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, Lcom/vega/ui/BaseSliderView;->d0:Z

    const/16 v0, 0xd

    invoke-virtual {v13, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, Lcom/vega/ui/BaseSliderView;->o:Z

    const/16 v0, 0xe

    invoke-virtual {v13, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, Lcom/vega/ui/BaseSliderView;->p:Z

    const/16 v15, 0x23

    invoke-virtual {v5}, Lcom/vega/ui/BaseSliderView;->getResetHandleColor()I

    move-result v0

    invoke-virtual {v13, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/BaseSliderView;->setResetHandleColor(I)V

    invoke-virtual {v13, v7, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    const/16 v0, 0xc

    invoke-virtual {v13, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, Lcom/vega/ui/BaseSliderView;->n:Z

    const/16 v0, 0x11

    invoke-virtual {v13, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->M:I

    const/4 v1, 0x4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v13, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->L:I

    const/16 v1, 0x25

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v13, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/BaseSliderView;->N:I

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v5, Lcom/vega/ui/BaseSliderView;->E:I

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, v5, Lcom/vega/ui/BaseSliderView;->m:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0, v0, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    if-lez v10, :cond_1

    iget v0, v5, Lcom/vega/ui/BaseSliderView;->E:I

    if-eq v10, v0, :cond_1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v11}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v10

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v5, Lcom/vega/ui/BaseSliderView;->c:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v5, Lcom/vega/ui/BaseSliderView;->h:Landroid/graphics/Paint;

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v5, Lcom/vega/ui/BaseSliderView;->k:I

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v5, Lcom/vega/ui/BaseSliderView;->q:F

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, v5, Lcom/vega/ui/BaseSliderView;->m:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0, v0, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v5, Lcom/vega/ui/BaseSliderView;->E:I

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, v5, Lcom/vega/ui/BaseSliderView;->m:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0, v0, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v5, Lcom/vega/ui/BaseSliderView;->E:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, v5, Lcom/vega/ui/BaseSliderView;->m:Z

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_4
    invoke-virtual {v5}, Lcom/vega/ui/BaseSliderView;->getResetHandleColor()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v5, Lcom/vega/ui/BaseSliderView;->i:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :cond_5
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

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

.method private final setMaxValue(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->Q:I

    return-void
.end method

.method private final setMinValue(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->R:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)I
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v1, p0, Lcom/vega/ui/BaseSliderView;->v:F

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->w:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    sub-float/2addr v2, v1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->y:F

    div-float/2addr v2, v0

    float-to-double v2, v2

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->R:I

    int-to-double v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    :goto_0
    return v0

    :cond_0
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->R:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/vega/ui/BaseSliderView;->Q:I

    goto :goto_0
.end method

.method public b()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/BaseSliderView;->x:F

    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->c:Lcom/vega/ui/SliderViewStatus;

    iput-object v0, p0, Lcom/vega/ui/BaseSliderView;->U:Lcom/vega/ui/SliderViewStatus;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public abstract d(F)Z
.end method

.method public e(I)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->D:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v1, p0, Lcom/vega/ui/BaseSliderView;->O:Lcom/vega/ui/OnSliderChangeListener;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->D:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/OnSliderChangeListener;->c(I)V

    :cond_0
    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract g(Landroid/graphics/Canvas;)V
.end method

.method public abstract getAnimDuration()J
.end method

.method public final getClickListener()Lcom/vega/ui/OnSliderChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->P:Lcom/vega/ui/OnSliderChangeListener;

    return-object v0
.end method

.method public final getCurDefaultPositionStyle()Lcom/vega/ui/DefaultPositionStyle;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->C:Lcom/vega/ui/DefaultPositionStyle;

    return-object v0
.end method

.method public final getCurStatus()Lcom/vega/ui/SliderViewStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->U:Lcom/vega/ui/SliderViewStatus;

    return-object v0
.end method

.method public final getCurrPosition()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->D:I

    return v0
.end method

.method public final getDecorateSize()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->z:F

    return v0
.end method

.method public final getDefaultFlagHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->u:I

    return v0
.end method

.method public final getDefaultPosition()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->A:I

    return v0
.end method

.method public final getDefaultValueColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->s:I

    return v0
.end method

.method public final getDrawDefaultPoint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->B:Z

    return v0
.end method

.method public final getDrawFloating()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->I:Z

    return v0
.end method

.method public final getDrawText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->J:Z

    return v0
.end method

.method public final getEnableDrawStartFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->S:Z

    return v0
.end method

.method public final getEnablePerformHapticFeedback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->b0:Z

    return v0
.end method

.method public final getEnabledDrawShadow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->m:Z

    return v0
.end method

.method public final getFillWidth()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->K:Z

    return v0
.end method

.method public final getFillWidthPaddingHorizontal()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->L:I

    return v0
.end method

.method public final getFloatingFadeOutAnim()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->b:Landroid/animation/Animator;

    return-object v0
.end method

.method public getFloatingMarginBottom()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->a:I

    return v0
.end method

.method public final getHandleColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->k:I

    return v0
.end method

.method public final getHandlePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->f:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getHandleRadius()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->F:F

    return v0
.end method

.method public final getHandleRadiusBackup()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->G:F

    return v0
.end method

.method public final getHandleStrokeColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->j:I

    return v0
.end method

.method public final getHandleStrokeWidth()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->q:F

    return v0
.end method

.method public final getHandleStrokeWidthBackup()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->r:F

    return v0
.end method

.method public final getLineCenterY()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->x:F

    return v0
.end method

.method public final getLineColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->c:I

    return v0
.end method

.method public final getLineEnd()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->w:F

    return v0
.end method

.method public final getLineHintColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->d:I

    return v0
.end method

.method public final getLinePaddingBottom()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->M:I

    return v0
.end method

.method public final getLinePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->e:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getLineStart()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->v:F

    return v0
.end method

.method public final getLineWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->E:I

    return v0
.end method

.method public final getListener()Lcom/vega/ui/OnSliderChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->O:Lcom/vega/ui/OnSliderChangeListener;

    return-object v0
.end method

.method public final getMax()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->Q:I

    return v0
.end method

.method public final getMaxValue()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->Q:I

    return v0
.end method

.method public final getMinValue()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->R:I

    return v0
.end method

.method public final getNeedHandle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->l:Z

    return v0
.end method

.method public final getPrecision()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->y:F

    return v0
.end method

.method public final getProgressLinePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->h:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getRange()I
    .locals 2

    iget v1, p0, Lcom/vega/ui/BaseSliderView;->Q:I

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->R:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public getResetHandleColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->a0:I

    return v0
.end method

.method public final getResetHandlePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->W:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getResetLinePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->V:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getSeekingLineWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->N:I

    return v0
.end method

.method public final getSliderChangeListener()Lcom/vega/ui/OnSliderChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->O:Lcom/vega/ui/OnSliderChangeListener;

    return-object v0
.end method

.method public getStartFlagHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->T:I

    return v0
.end method

.method public final getTextBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->t:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getTextPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->g:Landroid/graphics/Paint;

    return-object v0
.end method

.method public abstract h(Landroid/graphics/Canvas;)V
.end method

.method public i(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/BaseSliderView;->O:Lcom/vega/ui/OnSliderChangeListener;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->D:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/OnSliderChangeListener;->d(I)V

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->b0:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->D:I

    if-eq v0, p1, :cond_0

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->R:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    :goto_0
    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/vega/ui/BaseSliderView;->Q:I

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_0

    goto :goto_0
.end method

.method public final k()V
    .locals 1

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->b:Lcom/vega/ui/SliderViewStatus;

    iput-object v0, p0, Lcom/vega/ui/BaseSliderView;->U:Lcom/vega/ui/SliderViewStatus;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final l()V
    .locals 1

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->a:Lcom/vega/ui/SliderViewStatus;

    iput-object v0, p0, Lcom/vega/ui/BaseSliderView;->U:Lcom/vega/ui/SliderViewStatus;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final m(II)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/vega/ui/BaseSliderView;->setMinValue(I)V

    invoke-direct {p0, p2}, Lcom/vega/ui/BaseSliderView;->setMaxValue(I)V

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->D:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->D:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final n(IIII)V
    .locals 1

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->d:I

    iput p2, p0, Lcom/vega/ui/BaseSliderView;->c:I

    iput p3, p0, Lcom/vega/ui/BaseSliderView;->k:I

    iput p4, p0, Lcom/vega/ui/BaseSliderView;->i:I

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->B:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/BaseSliderView;->q:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->o:Z

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->U:Lcom/vega/ui/SliderViewStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/ui/BaseSliderView;->h(Landroid/graphics/Canvas;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/ui/BaseSliderView;->f(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/ui/BaseSliderView;->g(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/BaseSliderView;->U:Lcom/vega/ui/SliderViewStatus;

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->b:Lcom/vega/ui/SliderViewStatus;

    if-ne v1, v0, :cond_2

    return v5

    :cond_2
    sget-object v0, Lcom/vega/ui/SliderViewStatus;->c:Lcom/vega/ui/SliderViewStatus;

    if-ne v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->l:Z

    if-nez v0, :cond_4

    return v5

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->O:Lcom/vega/ui/OnSliderChangeListener;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ui/OnSliderChangeListener;->e()Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v6, 0x2

    if-eq v1, v3, :cond_d

    if-eq v1, v6, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->H:Z

    if-eqz v0, :cond_8

    iput-boolean v5, p0, Lcom/vega/ui/BaseSliderView;->H:Z

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->D:I

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->i(I)V

    :cond_8
    iput-boolean v5, p0, Lcom/vega/ui/BaseSliderView;->I:Z

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->H:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->d0:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->e0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->f0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/BaseSliderView;->e0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/BaseSliderView;->f0:F

    sub-float v1, v2, v4

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_a

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_b

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v5, p0, Lcom/vega/ui/BaseSliderView;->H:Z

    goto :goto_0

    :cond_b
    invoke-virtual {p0, p1}, Lcom/vega/ui/BaseSliderView;->a(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->j(I)V

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->e(I)V

    goto :goto_0

    :cond_c
    invoke-virtual {p0, p1}, Lcom/vega/ui/BaseSliderView;->a(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->j(I)V

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->e(I)V

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->H:Z

    if-eqz v0, :cond_10

    iput-boolean v5, p0, Lcom/vega/ui/BaseSliderView;->H:Z

    invoke-virtual {p0, p1}, Lcom/vega/ui/BaseSliderView;->a(Landroid/view/MotionEvent;)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->D:I

    if-eq v0, v1, :cond_e

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_e
    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->K:Z

    if-eqz v0, :cond_f

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->D:I

    iget v4, p0, Lcom/vega/ui/BaseSliderView;->R:I

    sub-int/2addr v0, v4

    int-to-float v2, v0

    iget v1, p0, Lcom/vega/ui/BaseSliderView;->Q:I

    sub-int v0, v1, v4

    int-to-float v0, v0

    div-float/2addr v2, v0

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_11

    invoke-virtual {p0, v4}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_f
    :goto_1
    iget v0, p0, Lcom/vega/ui/BaseSliderView;->D:I

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->i(I)V

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/3jG;

    invoke-direct {v0, p0}, LX/3jG;-><init>(Lcom/vega/ui/BaseSliderView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/ui/BaseSliderView$onTouchEvent$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/BaseSliderView$onTouchEvent$2;-><init>(Lcom/vega/ui/BaseSliderView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getAnimDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/ui/BaseSliderView;->b:Landroid/animation/Animator;

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_11
    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_f

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_1

    :cond_12
    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->c0:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0, p1}, Lcom/vega/ui/BaseSliderView;->a(Landroid/view/MotionEvent;)I

    move-result v2

    sget v0, Lcom/vega/ui/BaseSliderView;->i0:I

    int-to-float v6, v0

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->y:F

    div-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->D:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_17

    const/4 v4, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->b()V

    iget v2, p0, Lcom/vega/ui/BaseSliderView;->x:F

    sub-float v0, v2, v6

    add-float/2addr v2, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_19

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_19

    if-eqz v4, :cond_19

    :cond_13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/BaseSliderView;->e0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/BaseSliderView;->f0:F

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->b:Landroid/animation/Animator;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_14
    invoke-virtual {p0, p1}, Lcom/vega/ui/BaseSliderView;->a(Landroid/view/MotionEvent;)I

    move-result v2

    iget-object v1, p0, Lcom/vega/ui/BaseSliderView;->O:Lcom/vega/ui/OnSliderChangeListener;

    if-eqz v1, :cond_15

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->D:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/OnSliderChangeListener;->b(I)V

    :cond_15
    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->d0:Z

    if-nez v0, :cond_16

    invoke-virtual {p0, v2}, Lcom/vega/ui/BaseSliderView;->e(I)V

    :cond_16
    iput-boolean v3, p0, Lcom/vega/ui/BaseSliderView;->H:Z

    iput-boolean v3, p0, Lcom/vega/ui/BaseSliderView;->I:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_17
    const/4 v4, 0x0

    goto :goto_2

    :cond_18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->d(F)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_19
    return v5

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public abstract setAnimDuration(J)V
.end method

.method public final setClickListener(Lcom/vega/ui/OnSliderChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/BaseSliderView;->P:Lcom/vega/ui/OnSliderChangeListener;

    return-void
.end method

.method public final setCurDefaultPositionStyle(Lcom/vega/ui/DefaultPositionStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/BaseSliderView;->C:Lcom/vega/ui/DefaultPositionStyle;

    return-void
.end method

.method public final setCurStatus(Lcom/vega/ui/SliderViewStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/BaseSliderView;->U:Lcom/vega/ui/SliderViewStatus;

    return-void
.end method

.method public final setCurrPosition(I)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->D:I

    if-eq v0, p1, :cond_0

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->Q:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/BaseSliderView;->R:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/BaseSliderView;->D:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setDecorateSize(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->z:F

    return-void
.end method

.method public final setDefaultPosition(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->A:I

    return-void
.end method

.method public final setDefaultValueColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->s:I

    return-void
.end method

.method public final setDrawDefaultPoint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/BaseSliderView;->B:Z

    return-void
.end method

.method public final setDrawFloating(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/BaseSliderView;->I:Z

    return-void
.end method

.method public final setDrawProgressText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/BaseSliderView;->J:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDrawText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/BaseSliderView;->J:Z

    return-void
.end method

.method public final setEnableDrawStartFlag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/BaseSliderView;->S:Z

    return-void
.end method

.method public final setEnablePerformHapticFeedback(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/BaseSliderView;->b0:Z

    return-void
.end method

.method public final setEnabledDrawShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/BaseSliderView;->m:Z

    return-void
.end method

.method public final setEntireViewSlidable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/BaseSliderView;->n:Z

    return-void
.end method

.method public final setFillWidth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/BaseSliderView;->K:Z

    return-void
.end method

.method public final setFillWidthPaddingHorizontal(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->L:I

    return-void
.end method

.method public final setFloatingFadeOutAnim(Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/BaseSliderView;->b:Landroid/animation/Animator;

    return-void
.end method

.method public setFloatingMarginBottom(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->a:I

    return-void
.end method

.method public final setHandleColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->k:I

    return-void
.end method

.method public final setHandlePointColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->j:I

    return-void
.end method

.method public final setHandlePointFill(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/BaseSliderView;->o:Z

    return-void
.end method

.method public final setHandleRadius(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->F:F

    return-void
.end method

.method public final setHandleRadiusBackup(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->G:F

    return-void
.end method

.method public final setHandleStrokeColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->j:I

    return-void
.end method

.method public final setHandleStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->q:F

    return-void
.end method

.method public final setHandleStrokeWidthBackup(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->r:F

    return-void
.end method

.method public final setHintColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->d:I

    return-void
.end method

.method public final setLineCenterY(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->x:F

    return-void
.end method

.method public final setLineColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->c:I

    return-void
.end method

.method public final setLineEnd(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->w:F

    return-void
.end method

.method public final setLineHintColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->d:I

    return-void
.end method

.method public final setLinePaddingBottom(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->M:I

    return-void
.end method

.method public final setLineStart(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->v:F

    return-void
.end method

.method public final setLineWidth(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->E:I

    return-void
.end method

.method public final setListener(Lcom/vega/ui/OnSliderChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/BaseSliderView;->O:Lcom/vega/ui/OnSliderChangeListener;

    return-void
.end method

.method public final setNeedHandle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/BaseSliderView;->l:Z

    return-void
.end method

.method public final setOnClickListener(Lcom/vega/ui/OnSliderChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/BaseSliderView;->P:Lcom/vega/ui/OnSliderChangeListener;

    return-void
.end method

.method public final setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/BaseSliderView;->O:Lcom/vega/ui/OnSliderChangeListener;

    return-void
.end method

.method public final setPointFill(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/BaseSliderView;->o:Z

    return-void
.end method

.method public final setPrecision(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->y:F

    return-void
.end method

.method public final setProcessLineColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->c:I

    return-void
.end method

.method public final setProgressLinePaint(Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/BaseSliderView;->h:Landroid/graphics/Paint;

    return-void
.end method

.method public final setProgressTextColor(I)V
    .locals 1

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->i:I

    iget-object v0, p0, Lcom/vega/ui/BaseSliderView;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setProgressTextMarginBottom(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/ui/BaseSliderView;->setFloatingMarginBottom(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setResetHandleColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->a0:I

    return-void
.end method

.method public final setResetPointFill(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/BaseSliderView;->p:Z

    return-void
.end method

.method public final setSeekingLineWidth(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BaseSliderView;->N:I

    return-void
.end method

.method public final setSliderViewStatus(Lcom/vega/ui/SliderViewStatus;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->l()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->c()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->k()V

    goto :goto_0
.end method
