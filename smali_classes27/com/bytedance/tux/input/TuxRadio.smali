.class public final Lcom/bytedance/tux/input/TuxRadio;
.super Landroidx/appcompat/widget/AppCompatRadioButton;

# interfaces
.implements Lcom/bytedance/tux/input/ITuxCompoundButton;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/input/TuxRadio$Companion;,
        Lcom/bytedance/tux/input/TuxRadio$Size;,
        Lcom/bytedance/tux/input/TuxRadio$WhenMappings;
    }
.end annotation


# static fields
.field public static final i:I

.field public static final j:I


# instance fields
.field public a:Z

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;

.field public d:Lcom/bytedance/tux/input/drawable/RadioDrawableUnchecked;

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/input/TuxRadio$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/input/TuxRadio$Companion;-><init>()V

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    sput v0, Lcom/bytedance/tux/input/TuxRadio;->i:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    sput v0, Lcom/bytedance/tux/input/TuxRadio;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, p0, Lcom/bytedance/tux/input/TuxRadio;->e:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lcom/bytedance/tux/input/TuxRadio;->f:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/bytedance/tux/input/TuxRadio;->g:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;

    sget-object v1, Lcom/bytedance/tux/input/TuxRadio$Size;->a:Lcom/bytedance/tux/input/TuxRadio$Size;

    invoke-direct {v0, v5, v1}, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;-><init>(ILcom/bytedance/tux/input/TuxRadio$Size;)V

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxRadio;->c:Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;

    new-instance v0, Lcom/bytedance/tux/input/drawable/RadioDrawableUnchecked;

    invoke-direct {v0, v4, v1}, Lcom/bytedance/tux/input/drawable/RadioDrawableUnchecked;-><init>(ILcom/bytedance/tux/input/TuxRadio$Size;)V

    iput v2, v0, Lcom/bytedance/tux/input/drawable/RadioDrawableUnchecked;->h:I

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxRadio;->d:Lcom/bytedance/tux/input/drawable/RadioDrawableUnchecked;

    invoke-virtual {p0, v5, v4}, Lcom/bytedance/tux/input/TuxRadio;->a(II)V

    iput-boolean v3, p0, Lcom/bytedance/tux/input/TuxRadio;->a:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lcom/bytedance/tux/input/TuxRadio;->i:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {p0, v1}, Lcom/bytedance/tux/press/TuxPressStateExtensionKt;->c(Landroid/view/View;F)V

    return-void

    :array_0
    .array-data 4
        0x7f040a50
        0x7f040a51
        0x7f040a52
    .end array-data
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxRadio;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxRadio;->c:Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;

    iput p1, v0, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;->a:I

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxRadio;->d:Lcom/bytedance/tux/input/drawable/RadioDrawableUnchecked;

    iput p2, v0, Lcom/bytedance/tux/input/drawable/RadioDrawableUnchecked;->a:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const v0, 0x10100a0

    aput v0, v2, v1

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxRadio;->c:Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v1, [I

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxRadio;->d:Lcom/bytedance/tux/input/drawable/RadioDrawableUnchecked;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/AppCompatRadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxRadio;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxRadio;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RadioButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setChecked(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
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

    iput-object p1, p0, Lcom/bytedance/tux/input/TuxRadio;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setEnabled(Z)V

    return-void
.end method

.method public final setInnerMaskVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxRadio;->d:Lcom/bytedance/tux/input/drawable/RadioDrawableUnchecked;

    iput-boolean p1, v0, Lcom/bytedance/tux/input/drawable/RadioDrawableUnchecked;->g:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

    iput-object p1, p0, Lcom/bytedance/tux/input/TuxRadio;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSize(Lcom/bytedance/tux/input/TuxRadio$Size;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;

    iget v0, p0, Lcom/bytedance/tux/input/TuxRadio;->e:I

    invoke-direct {v1, v0, p1}, Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;-><init>(ILcom/bytedance/tux/input/TuxRadio$Size;)V

    iput-object v1, p0, Lcom/bytedance/tux/input/TuxRadio;->c:Lcom/bytedance/tux/input/drawable/RadioDrawableChecked;

    new-instance v1, Lcom/bytedance/tux/input/drawable/RadioDrawableUnchecked;

    iget v0, p0, Lcom/bytedance/tux/input/TuxRadio;->f:I

    invoke-direct {v1, v0, p1}, Lcom/bytedance/tux/input/drawable/RadioDrawableUnchecked;-><init>(ILcom/bytedance/tux/input/TuxRadio$Size;)V

    iget v0, p0, Lcom/bytedance/tux/input/TuxRadio;->g:I

    iput v0, v1, Lcom/bytedance/tux/input/drawable/RadioDrawableUnchecked;->h:I

    iput-object v1, p0, Lcom/bytedance/tux/input/TuxRadio;->d:Lcom/bytedance/tux/input/drawable/RadioDrawableUnchecked;

    iget v1, p0, Lcom/bytedance/tux/input/TuxRadio;->e:I

    iget v0, p0, Lcom/bytedance/tux/input/TuxRadio;->f:I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/tux/input/TuxRadio;->a(II)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/tux/input/TuxRadio;->a:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_1

    sget v0, Lcom/bytedance/tux/input/TuxRadio;->i:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {p0, v0}, Lcom/bytedance/tux/press/TuxPressStateExtensionKt;->c(Landroid/view/View;F)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    sget v0, Lcom/bytedance/tux/input/TuxRadio;->j:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {p0, v0}, Lcom/bytedance/tux/press/TuxPressStateExtensionKt;->c(Landroid/view/View;F)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public final toggle()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxRadio;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/RadioButton;->toggle()V

    goto :goto_0
.end method
