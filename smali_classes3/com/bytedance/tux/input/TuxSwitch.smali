.class public final Lcom/bytedance/tux/input/TuxSwitch;
.super Landroidx/appcompat/widget/SwitchCompat;

# interfaces
.implements Lcom/bytedance/tux/input/ITuxCompoundButton;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroid/graphics/Rect;

.field public final j:Landroid/graphics/Rect;

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->i:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->j:Landroid/graphics/Rect;

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/bytedance/tux/input/TuxSwitch;->k:Z

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v4, 0x0

    invoke-virtual {p1, p2, v0, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v3, v4, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/bytedance/tux/input/TuxSwitch;->a:I

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/bytedance/tux/input/TuxSwitch;->b:I

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->c:I

    invoke-virtual {v3, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->f:I

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    iput-object v5, p0, Lcom/bytedance/tux/input/TuxSwitch;->e:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    const-string v0, "curTrackDrawable"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/tux/input/TuxSwitch;->a(II)V

    throw v0

    :cond_0
    move-object v5, v0

    goto :goto_0

    :array_0
    .array-data 4
        0x7f0409ed
        0x7f040a33
        0x7f040a34
        0x7f040a3e
        0x7f040a73
        0x7f040a90
    .end array-data
.end method


# virtual methods
.method public final a(II)V
    .locals 10

    const-string v0, "curTrackDrawable"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f04004d

    invoke-static {v0, v1}, Lcom/bytedance/tux/tools/TuxResourceExtensionKt;->b(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p1}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result v9

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/bytedance/tux/tools/TuxResourceExtensionKt;->b(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p2}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result v8

    :goto_1
    new-instance v7, Landroid/content/res/ColorStateList;

    const/4 v6, 0x4

    new-array v5, v6, [[I

    const/4 v4, 0x2

    new-array v0, v4, [I

    fill-array-data v0, :array_0

    const/4 v3, 0x0

    aput-object v0, v5, v3

    new-array v0, v4, [I

    fill-array-data v0, :array_1

    const/4 v2, 0x1

    aput-object v0, v5, v2

    new-array v1, v2, [I

    const v0, 0x10100a0

    aput v0, v1, v3

    aput-object v1, v5, v4

    new-array v0, v3, [I

    const/4 v1, 0x3

    aput-object v0, v5, v1

    new-array v0, v6, [I

    aput v9, v0, v3

    aput v8, v0, v2

    aput p1, v0, v4

    aput p2, v0, v1

    invoke-direct {v7, v5, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    move v8, p2

    goto :goto_1

    :cond_1
    move v9, p1

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x10100a7
        0x10100a0
    .end array-data

    :array_1
    .array-data 4
        0x10100a7
        -0x10100a0
    .end array-data
.end method

.method public final getAccessibilityLabel()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->m:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getEnableTouch$tux_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->k:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->l:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/tux/input/TuxSwitch;->d:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/tux/input/TuxSwitch;->j:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/bytedance/tux/input/TuxSwitch;->j:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->i:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v2, p1}, Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/tux/input/TuxSwitch;->i:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/bytedance/tux/input/TuxSwitch;->j:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v1, p0, Lcom/bytedance/tux/input/TuxSwitch;->d:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->j:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->onMeasure(II)V

    const-string v0, "curTrackDrawable"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    const/4 v0, 0x0

    throw v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->k:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->h:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setAccessibilityLabel(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/input/TuxSwitch;->m:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getTextOn()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setStateDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getTextOff()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0
.end method

.method public final setDisableListener$tux_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tux/input/TuxSwitch;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setEnableTouch$tux_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/input/TuxSwitch;->k:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    return-void
.end method

.method public setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tux/input/TuxSwitch;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setLoading(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->l:Z

    if-eq p1, v0, :cond_4

    iput-boolean p1, p0, Lcom/bytedance/tux/input/TuxSwitch;->l:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->d:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->f:I

    invoke-direct {v3, v1, v0}, Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Lcom/bytedance/tux/input/TuxSwitch;->d:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->i:Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/bytedance/tux/input/TuxSwitch;->d:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->c:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->c(I)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/tux/input/TuxSwitch;->d:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/tux/input/TuxSwitch$startLoading$1;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/input/TuxSwitch$startLoading$1;-><init>(Lcom/bytedance/tux/input/TuxSwitch;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->d:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;->f()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->e:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setStateDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/tux/input/TuxSwitch;->d:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    if-eqz v1, :cond_6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->d:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/tux/input/TuxSwitch;->d:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getTextOn()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setStateDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->j:Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getTextOff()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_a
    iget-object v0, v1, Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_1
.end method

.method public final setSizeVariant(I)V
    .locals 3

    const-string v0, "curTrackDrawable"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v1, p0, Lcom/bytedance/tux/input/TuxSwitch;->a:I

    iget v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->b:I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/tux/input/TuxSwitch;->a(II)V

    throw v2
.end method

.method public final toggle()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/input/TuxSwitch;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-super {p0}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    goto :goto_0
.end method
