.class public final Lcom/xt/retouch/edit/base/view/LevelsView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/LevelsView$Companion;,
        Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;

.field public final E:Z

.field public final F:Z

.field public G:Landroid/widget/PopupWindow;

.field public final a:I

.field public b:Z

.field public final c:I

.field public final d:I

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:Z

.field public l:F

.field public m:Ljava/lang/Float;

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/Paint;

.field public v:I

.field public final w:Z

.field public final x:Z

.field public y:[F

.field public z:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/view/LevelsView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/LevelsView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    move-object/from16 v5, p0

    invoke-direct {v5, v2, v1, v12}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v13, 0x5

    invoke-static {v13}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->a:I

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->c:I

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->d:I

    new-instance v0, Lcom/xt/retouch/edit/base/view/LevelsView$dragPopupWindowYOffset$2;

    invoke-direct {v0, v5}, Lcom/xt/retouch/edit/base/view/LevelsView$dragPopupWindowYOffset$2;-><init>(Lcom/xt/retouch/edit/base/view/LevelsView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/edit/base/view/LevelsView$dragPopupWindowView$2;

    invoke-direct {v0, v2}, Lcom/xt/retouch/edit/base/view/LevelsView$dragPopupWindowView$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/edit/base/view/LevelsView$dragPopupText$2;

    invoke-direct {v0, v5}, Lcom/xt/retouch/edit/base/view/LevelsView$dragPopupText$2;-><init>(Lcom/xt/retouch/edit/base/view/LevelsView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v7, v0

    iput v7, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->i:F

    const/high16 v16, 0x40400000    # 3.0f

    invoke-static/range {v16 .. v16}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->j:F

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->k:Z

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704ec

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v11

    const/4 v3, 0x2

    int-to-float v0, v3

    div-float/2addr v11, v0

    iput v11, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->n:F

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->o:F

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v15}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->p:F

    const/4 v14, 0x3

    iput v14, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->v:I

    iput-boolean v4, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->x:Z

    new-array v0, v12, [F

    iput-object v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->z:Landroid/util/SparseArray;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    iput v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->B:F

    iput v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->C:F

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    const-string v2, "#000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    const/16 v1, 0xa

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x7

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    const-string v0, "#959599"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    const/16 v0, 0xe

    invoke-virtual {v10, v0, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    const/16 v0, 0x9

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    iput v8, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->h:F

    invoke-static/range {v16 .. v16}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    const/16 v0, 0x11

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->j:F

    const/16 v0, 0xc

    invoke-virtual {v10, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->k:Z

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    const/16 v0, 0xf

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->o:F

    invoke-static {v15}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    const/16 v0, 0x10

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    const/16 v0, 0x8

    invoke-virtual {v10, v0, v14}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    invoke-direct {v5, v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->setSize(I)V

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v14, v0

    const/16 v0, 0xd

    invoke-virtual {v10, v0, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->p:F

    invoke-virtual {v10, v12, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->x:Z

    const/4 v0, 0x4

    invoke-virtual {v10, v0, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->w:Z

    invoke-virtual {v10, v13, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->F:Z

    const/16 v0, 0xb

    invoke-virtual {v10, v0, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->E:Z

    invoke-virtual {v10, v4, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->n:F

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->r:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->s:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->t:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v5, Lcom/xt/retouch/edit/base/view/LevelsView;->u:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :array_0
    .array-data 4
        0x7f04029c
        0x7f040368
        0x7f040392
        0x7f04043c
        0x7f0404a5
        0x7f040558
        0x7f04055f
        0x7f0405a9
        0x7f040665
        0x7f04067a
        0x7f04082b
        0x7f040859
        0x7f040862
        0x7f040864
        0x7f040960
        0x7f040964
        0x7f040967
        0x7f040aaa
    .end array-data
.end method

.method private final getDragPopupText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getDragPopupWindowYOffset()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final setSize(I)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    iput p1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->v:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->m:Ljava/lang/Float;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->p:F

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->i:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->v:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->m:Ljava/lang/Float;

    iget v3, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->v:I

    if-gt v4, v3, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget v1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->p:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->i:F

    :goto_1
    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    aput v1, v0, v2

    if-eq v2, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->v:I

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->m:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->m:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b(FI)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/LevelsView;->a()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->m:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    aget v0, v0, p2

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    iput v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->B:F

    iput v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->C:F

    new-instance v0, LX/1rI;

    invoke-direct {v0, p0}, LX/1rI;-><init>(Lcom/xt/retouch/edit/base/view/LevelsView;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/LevelsView;->a()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    aget v0, v0, p1

    iput v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    iput v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->B:F

    iput v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->C:F

    new-instance v0, LX/1rH;

    invoke-direct {v0, p0}, LX/1rH;-><init>(Lcom/xt/retouch/edit/base/view/LevelsView;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final d(Z)V
    .locals 12

    move-object v7, p0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    instance-of v0, v5, Landroid/app/Activity;

    const-string v3, "LevelsView"

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ignore popupWindow show"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v0, v7, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    float-to-int v8, v0

    iget v0, v7, Lcom/xt/retouch/edit/base/view/LevelsView;->c:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v8, v0

    iget-object v6, v7, Lcom/xt/retouch/edit/base/view/LevelsView;->G:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    if-nez v6, :cond_3

    :try_start_0
    new-instance v4, Landroid/widget/PopupWindow;

    invoke-direct {v4, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/LevelsView;->getDragPopupWindowView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget v0, v7, Lcom/xt/retouch/edit/base/view/LevelsView;->c:I

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget v0, v7, Lcom/xt/retouch/edit/base/view/LevelsView;->d:I

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v7}, Lcom/xt/retouch/edit/base/view/LevelsView;->getDragPopupWindowYOffset()I

    move-result v0

    invoke-virtual {v4, v7, v8, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    iput-object v4, v7, Lcom/xt/retouch/edit/base/view/LevelsView;->G:Landroid/widget/PopupWindow;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    invoke-direct {v7}, Lcom/xt/retouch/edit/base/view/LevelsView;->getDragPopupWindowYOffset()I

    move-result v9

    iget v10, v7, Lcom/xt/retouch/edit/base/view/LevelsView;->c:I

    iget v11, v7, Lcom/xt/retouch/edit/base/view/LevelsView;->d:I

    invoke-virtual/range {v6 .. v11}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PopupWindow update failed "

    invoke-static {v3, v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v7, Lcom/xt/retouch/edit/base/view/LevelsView;->G:Landroid/widget/PopupWindow;

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show drag PopupWindow failed"

    invoke-static {v3, v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v7, Lcom/xt/retouch/edit/base/view/LevelsView;->G:Landroid/widget/PopupWindow;

    :cond_4
    :goto_2
    invoke-direct {v7}, Lcom/xt/retouch/edit/base/view/LevelsView;->getDragPopupText()Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v7, Lcom/xt/retouch/edit/base/view/LevelsView;->D:Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;

    const-string v1, ""

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_5

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/LevelsView;->getDragPopupWindowView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_4
    return-void

    :cond_5
    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/LevelsView;->getDragPopupWindowView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    move-object v0, v1

    goto :goto_3
.end method

.method public final getCenterXArray()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    return-object v0
.end method

.method public final getDragPopupWindowView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getSelectX()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    return v0
.end method

.method public final getSelectY()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->n:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v6}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->m:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/LevelsView;->a()V

    :cond_0
    iget v8, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->n:F

    iget v1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->h:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v8, v1

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    const/4 v2, 0x1

    aget v7, v1, v2

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->v:I

    aget v9, v1, v0

    iget-object v11, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->q:Landroid/graphics/Paint;

    move v10, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    aget v7, v0, v2

    iget v9, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    iget-object v11, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->r:Landroid/graphics/Paint;

    move v10, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget v5, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->v:I

    if-gt v2, v5, :cond_3

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    aget v3, v0, v4

    iget v1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->j:F

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->k:Z

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->u:Landroid/graphics/Paint;

    invoke-virtual {v6, v3, v8, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eq v4, v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v4, -0x1

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_1

    :cond_3
    iget v3, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_5

    :goto_2
    iget v5, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->o:F

    iget v4, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->v:I

    if-gt v2, v4, :cond_6

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    aget v3, v0, v2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->z:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->z:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->t:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v3, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    if-eq v2, v4, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    iget v1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->i:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->s:Landroid/graphics/Paint;

    invoke-virtual {v6, v3, v8, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v0, v4, :cond_d

    if-eq v0, v9, :cond_0

    :goto_0
    return v4

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->k:Z

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    iget-object v5, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    aget v1, v5, v4

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    iput v1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    :cond_2
    iget v3, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->v:I

    aget v1, v5, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    iput v1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    :cond_3
    iget v5, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->C:F

    sub-float v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->C:F

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    array-length v1, v0

    const/4 v3, 0x1

    :goto_1
    if-ge v3, v1, :cond_b

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    aget v6, v0, v3

    iget v7, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->B:F

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v7

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_5

    cmpg-float v0, v6, v7

    if-gtz v0, :cond_5

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->w:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->C:F

    cmpg-float v0, v6, v0

    if-nez v0, :cond_9

    :cond_5
    :goto_2
    if-ne v3, v4, :cond_a

    cmpg-float v0, v6, v5

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->D:Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, v8, v4}, Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;->a(FI)V

    :cond_6
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->l:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->a:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_7

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->b:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->E:Z

    if-eqz v0, :cond_8

    iput-boolean v4, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->b:Z

    invoke-virtual {p0, v2}, Lcom/xt/retouch/edit/base/view/LevelsView;->d(Z)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_9
    iput v6, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->C:F

    invoke-static {p0}, Lcom/xt/retouch/util/ViewExtensionKt;->f(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    cmpl-float v0, v6, v5

    if-ltz v0, :cond_c

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    sub-int/2addr v3, v4

    aget v0, v0, v3

    sub-float v1, v5, v0

    sub-float/2addr v6, v0

    div-float/2addr v1, v6

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->D:Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1, v3}, Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;->a(FI)V

    :cond_b
    iput v5, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->B:F

    goto :goto_3

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_d
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->k:Z

    if-nez v0, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->l:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    return v4

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    aget v1, v2, v4

    cmpg-float v0, v11, v1

    if-gez v0, :cond_f

    move v11, v1

    :cond_f
    iget v10, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->v:I

    aget v1, v2, v10

    cmpl-float v0, v11, v1

    if-lez v0, :cond_10

    move v11, v1

    :cond_10
    if-gt v4, v10, :cond_11

    const/4 v3, 0x1

    :goto_4
    iget v1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->v:I

    if-ne v3, v1, :cond_14

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->k:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->D:Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;->b(I)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    :goto_5
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/LevelsView;->getDragPopupWindowView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_12
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->D:Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;

    if-eqz v1, :cond_13

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->v:I

    invoke-interface {v1, v8, v0}, Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;->d(FI)V

    :cond_13
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->v:I

    aget v0, v1, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    goto :goto_5

    :cond_14
    iget-object v7, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    aget v6, v7, v3

    cmpl-float v0, v11, v6

    if-ltz v0, :cond_1b

    add-int/lit8 v2, v3, 0x1

    aget v1, v7, v2

    cmpg-float v0, v11, v1

    if-gez v0, :cond_1b

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->x:Z

    if-eqz v0, :cond_16

    add-float/2addr v1, v6

    int-to-float v0, v9

    div-float/2addr v1, v0

    cmpl-float v0, v11, v1

    if-ltz v0, :cond_15

    move v3, v2

    :cond_15
    aget v2, v7, v3

    :goto_6
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->k:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->D:Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;

    if-eqz v0, :cond_17

    invoke-interface {v0, v3}, Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;->b(I)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_5

    :cond_16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_6

    :cond_17
    iput v2, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    iget-object v6, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    aget v1, v6, v4

    cmpg-float v0, v2, v1

    if-gez v0, :cond_18

    iput v1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    :cond_18
    iget v2, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->v:I

    aget v1, v6, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_19

    iput v1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    :cond_19
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->m:Ljava/lang/Float;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_7
    iget v1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->A:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    aget v0, v0, v3

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->D:Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1, v3}, Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;->d(FI)V

    goto/16 :goto_5

    :cond_1a
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_1b
    if-eq v3, v10, :cond_11

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->l:F

    iput-boolean v2, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->b:Z

    goto/16 :goto_0
.end method

.method public final setCenterXArray([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->y:[F

    return-void
.end method

.method public final setLevel(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/view/LevelsView;->c(I)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/xt/retouch/edit/base/view/LevelsView$setLevel$$inlined$doOnLayout$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/edit/base/view/LevelsView$setLevel$$inlined$doOnLayout$1;-><init>(Lcom/xt/retouch/edit/base/view/LevelsView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/view/LevelsView;->c(I)V

    goto :goto_0
.end method

.method public final setLevelsSelectListener(Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->D:Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;

    return-void
.end method

.method public final setMaxLevel(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/xt/retouch/edit/base/view/LevelsView;->setSize(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->m:Ljava/lang/Float;

    return-void
.end method

.method public final setTexts(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/LevelsView;->z:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
