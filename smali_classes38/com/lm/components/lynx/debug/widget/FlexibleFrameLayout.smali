.class public final Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$Companion;,
        Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$OnIndicatorActionListener;,
        Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;,
        Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$WhenMappings;
    }
.end annotation


# static fields
.field public static final i:I

.field public static final j:I

.field public static final k:I


# instance fields
.field public a:F

.field public b:F

.field public c:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Landroid/graphics/Paint;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$OnIndicatorActionListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$Companion;-><init>()V

    sget-object v2, Lcom/lm/components/lynx/utils/Utils;->a:Lcom/lm/components/lynx/utils/Utils;

    sget-object v3, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Lcom/lm/components/lynx/utils/Utils;->a(Landroid/content/Context;F)I

    move-result v2

    sput v2, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->i:I

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Lcom/lm/components/lynx/utils/Utils;->a(Landroid/content/Context;F)I

    move-result v0

    sput v0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->j:I

    mul-int/lit8 v1, v2, 0x6

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    sput v1, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;->a:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;

    iput-object v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->c:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->h:Ljava/util/List;

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const v0, 0x7f060300

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070132

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->e:I

    invoke-virtual {v3, v4, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->f:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->g:Landroid/graphics/Paint;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040593
        0x7f040594
        0x7f040598
    .end array-data
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v7}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->g:Landroid/graphics/Paint;

    iget v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    iget v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->e:I

    int-to-float v0, v0

    sub-float/2addr v9, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v11, v0

    iget-object v12, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->g:Landroid/graphics/Paint;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->g:Landroid/graphics/Paint;

    iget v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->d:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->e:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v4, v0

    sget v6, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->i:I

    mul-int/lit8 v0, v6, 0x3

    int-to-float v0, v0

    sub-float v2, v5, v0

    sget v3, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->j:I

    int-to-float v0, v3

    sub-float/2addr v2, v0

    int-to-float v1, v6

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v4, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    int-to-float v0, v6

    sub-float v2, v5, v0

    int-to-float v1, v6

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v4, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    int-to-float v0, v6

    add-float/2addr v5, v0

    int-to-float v0, v3

    add-float/2addr v5, v0

    int-to-float v1, v6

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v4, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 1

    iget v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->e:I

    add-int/2addr p5, v0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->c:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_9

    iget v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->b:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->b:F

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$OnIndicatorActionListener;

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$OnIndicatorActionListener;->a()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->a:F

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->b:F

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->b:F

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$OnIndicatorActionListener;

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$OnIndicatorActionListener;->b()V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->c:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;

    sget-object v0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;->b:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    sget-object v0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;->a:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;

    iput-object v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->c:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/3UA;

    invoke-direct {v0, p0}, LX/3UA;-><init>(Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->e:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    sget v2, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->k:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v0, v2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    sget-object v0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;->c:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;

    iput-object v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->c:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;->b:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;

    iput-object v0, p0, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->c:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout$State;

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
