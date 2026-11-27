.class public final Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;
.super Landroidx/appcompat/widget/AppCompatButton;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$ButtonSize;,
        Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u000f\u0010B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;",
        "Landroidx/appcompat/widget/AppCompatButton;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "alpha",
        "LD8/h;",
        "setWavePurpleStyle",
        "(F)V",
        "Type",
        "ButtonSize",
        "uiwidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:F

.field public final B:Landroid/graphics/Paint;

.field public final n:Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$Type;

.field public final t:Landroid/util/SizeF;

.field public final u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v2, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$Type;->Purple:Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$Type;

    iput-object v2, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->n:Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$Type;

    new-instance v2, Landroid/util/SizeF;

    const/16 v3, 0xc2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    const/16 v5, 0x34

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v6

    invoke-direct {v2, v4, v6}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v2, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->t:Landroid/util/SizeF;

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    iput v2, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->u:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->v:F

    iput v2, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->w:F

    iput v2, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->x:F

    iput v2, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->y:F

    iput v2, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->z:F

    iput v2, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->A:F

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->B:Landroid/graphics/Paint;

    sget-object v2, Lcom/pinguo/blurrr/uiwidget/R$styleable;->WaveAnimatorButton:[I

    move-object/from16 v6, p2

    invoke-virtual {v1, v6, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const-string v2, "obtainStyledAttributes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$styleable;->WaveAnimatorButton_wave_button_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$Type;->valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$Type;

    move-result-object v2

    iput-object v2, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->n:Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$Type;

    :cond_0
    sget v2, Lcom/pinguo/blurrr/uiwidget/R$styleable;->WaveAnimatorButton_wave_button_type:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$ButtonSize;->valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$ButtonSize;

    move-result-object v2

    sget-object v6, Lcom/pinguo/blurrr/uiwidgetModule/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    if-ne v2, v4, :cond_1

    new-instance v2, Landroid/util/SizeF;

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v5

    invoke-direct {v2, v3, v5}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v2, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->t:Landroid/util/SizeF;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v2, 0x5

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v5, 0x4b0

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lg8/r;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lg8/r;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;I)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, LV5/h;

    const/4 v7, 0x2

    invoke-direct {v5, v0, v3, v7}, LV5/h;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;Landroid/animation/Animator;I)V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    new-array v3, v7, [F

    fill-array-data v3, :array_1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v8, 0x320

    invoke-virtual {v3, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lg8/r;

    invoke-direct {v5, v0, v1}, Lg8/r;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;I)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v5, v7, [F

    fill-array-data v5, :array_2

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v10, 0x12c

    invoke-virtual {v5, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v12, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v12}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v12, Lg8/r;

    invoke-direct {v12, v0, v4}, Lg8/r;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;I)V

    invoke-virtual {v5, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v12, v7, [F

    fill-array-data v12, :array_3

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    invoke-virtual {v12, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v13, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v13}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v13, Lg8/r;

    invoke-direct {v13, v0, v7}, Lg8/r;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;I)V

    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v13, v7, [F

    fill-array-data v13, :array_4

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    invoke-virtual {v13, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v13, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v14, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v14}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v13, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v14, Lg8/r;

    const/4 v15, 0x3

    invoke-direct {v14, v0, v15}, Lg8/r;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;I)V

    invoke-virtual {v13, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v14, v7, [F

    fill-array-data v14, :array_5

    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    invoke-virtual {v14, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move/from16 p1, v1

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v14, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lg8/r;

    move/from16 p3, v4

    const/4 v4, 0x4

    invoke-direct {v1, v0, v4}, Lg8/r;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;I)V

    invoke-virtual {v14, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v7, [F

    fill-array-data v1, :array_6

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v8, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v8, Lg8/r;

    invoke-direct {v8, v0, v2}, Lg8/r;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;I)V

    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v3, v6, p1

    aput-object v5, v6, p3

    aput-object v12, v6, v7

    aput-object v13, v6, v15

    aput-object v14, v6, v4

    aput-object v1, v6, v2

    invoke-virtual {v8, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LV5/h;

    invoke-direct {v1, v0, v8, v15}, LV5/h;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;Landroid/animation/Animator;I)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fe66666    # 1.8f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3fe66666    # 1.8f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static a(FFFF)Landroid/graphics/RectF;
    .locals 1

    mul-float/2addr p2, p0

    mul-float/2addr p3, p1

    sub-float/2addr p0, p2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p0, v0

    sub-float/2addr p1, p3

    div-float/2addr p1, v0

    add-float/2addr p2, p0

    add-float/2addr p3, p1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0, p1, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method private final setWavePurpleStyle(F)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->B:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const-string v0, "#BA6FFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ly4/b;->R(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->t:Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    sget-object v4, Lcom/pinguo/blurrr/uiwidgetModule/b;->b:[I

    iget-object v5, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->n:Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$Type;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v4, v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    const v6, 0x3e4ccccd    # 0.2f

    iget v8, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->y:F

    mul-float/2addr v8, v6

    invoke-direct {v0, v8}, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->setWavePurpleStyle(F)V

    iget v6, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->x:F

    mul-float v8, v3, v6

    sub-float/2addr v8, v3

    add-float/2addr v8, v2

    div-float/2addr v8, v2

    invoke-static {v3, v2, v6, v8}, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->a(FFFF)Landroid/graphics/RectF;

    move-result-object v6

    iget v8, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->A:F

    iget v9, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->u:F

    mul-float/2addr v8, v9

    iget-object v10, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->B:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v8, v8, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v4, v6

    if-ne v6, v7, :cond_1

    const v6, 0x3e99999a    # 0.3f

    iget v8, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->y:F

    mul-float/2addr v8, v6

    invoke-direct {v0, v8}, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->setWavePurpleStyle(F)V

    iget v6, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->w:F

    mul-float v8, v3, v6

    sub-float/2addr v8, v3

    add-float/2addr v8, v2

    div-float/2addr v8, v2

    invoke-static {v3, v2, v6, v8}, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->a(FFFF)Landroid/graphics/RectF;

    move-result-object v6

    iget v8, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->z:F

    mul-float/2addr v8, v9

    invoke-virtual {v1, v6, v8, v8, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-ne v4, v7, :cond_0

    new-instance v11, Landroid/graphics/LinearGradient;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v15, v4

    const-string v4, "#BA6FFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v5, "#A755F2"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    filled-new-array {v4, v5}, [I

    move-result-object v16

    const/16 v17, 0x0

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v4, 0xff

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v4, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->v:F

    invoke-static {v3, v2, v4, v4}, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->a(FFFF)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v1, v4, v9, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v4, v0, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;->v:F

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v3, v5

    div-float/2addr v2, v5

    invoke-virtual {v1, v4, v4, v3, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
