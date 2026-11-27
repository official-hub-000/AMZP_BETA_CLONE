.class public final Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;
.super Landroid/view/View;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nRT\u0010\u0018\u001a4\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R*\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001a\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;",
        "Landroid/view/View;",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "Landroid/content/Context;",
        "paramContext",
        "Landroid/util/AttributeSet;",
        "paramAttributeSet",
        "",
        "paramInt",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "v",
        "",
        "checked",
        "LD8/h;",
        "C",
        "Lkotlin/jvm/functions/Function2;",
        "getOnCheckedChangeListener",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnCheckedChangeListener",
        "(Lkotlin/jvm/functions/Function2;)V",
        "onCheckedChangeListener",
        "value",
        "isChecked",
        "Z",
        "()Z",
        "setChecked",
        "(Z)V",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A:F

.field public final B:Landroid/view/GestureDetector;

.field public C:Lkotlin/jvm/functions/Function2;

.field public D:Z

.field public final n:Landroid/graphics/Paint;

.field public final t:F

.field public final u:I

.field public final v:I

.field public final w:F

.field public final x:F

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "paramContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    const-string v0, "paramContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    const-string v0, "paramContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->n:Landroid/graphics/Paint;

    const/16 p2, 0x64

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->t:F

    const/16 p2, 0x8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/pinguo/blurrr/uiwidget/R$color;->color_primary:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->u:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/pinguo/blurrr/uiwidget/R$color;->color_invalid_second:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->v:I

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->w:F

    const/16 p3, 0x14

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p3

    iput p3, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->x:F

    const/16 p3, 0x36

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p3

    iput p3, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->y:F

    const/16 p3, 0x20

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p3

    iput p3, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->z:F

    iput p2, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->A:F

    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance v0, Lai/blurrr/video/login/view/D;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/login/view/D;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->B:Landroid/view/GestureDetector;

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getOnCheckedChangeListener()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->C:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->A:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->D:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->u:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->v:I

    :goto_0
    iget-object v8, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->n:Landroid/graphics/Paint;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->z:F

    iget v6, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->t:F

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->y:F

    move v7, v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/4 p1, -0x1

    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    const-string v0, "#33000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->w:F

    invoke-virtual {v8, v2, v3, p1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget p1, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->A:F

    const/4 v0, 0x2

    int-to-float v0, v0

    iget p0, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->x:F

    div-float v3, p0, v0

    add-float/2addr v3, p1

    div-float p1, p0, v0

    add-float/2addr p1, v2

    div-float/2addr p0, v0

    invoke-virtual {v1, v3, p1, p0, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    iget p1, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->y:F

    float-to-int p1, p1

    iget p2, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->z:F

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->B:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setChecked(Z)V
    .locals 1

    iget-boolean v0, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->D:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->D:Z

    iget v0, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->w:F

    if-eqz p1, :cond_0

    iget p1, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->y:F

    sub-float/2addr p1, v0

    iget v0, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->x:F

    sub-float v0, p1, v0

    :cond_0
    iput v0, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->A:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setOnCheckedChangeListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->C:Lkotlin/jvm/functions/Function2;

    return-void
.end method
