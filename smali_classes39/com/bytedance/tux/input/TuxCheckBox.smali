.class public final Lcom/bytedance/tux/input/TuxCheckBox;
.super Landroidx/appcompat/widget/AppCompatCheckBox;

# interfaces
.implements Lcom/bytedance/tux/input/ITuxCompoundButton;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/input/TuxCheckBox$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:Lcom/bytedance/tux/input/drawable/CheckBoxDrawableChecked;

.field public final d:Lcom/bytedance/tux/input/drawable/CheckBoxDrawableUnchecked;

.field public final e:Lcom/bytedance/tux/input/drawable/CheckBoxDrawableIndeterminate;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public g:Z

.field public h:I

.field public final i:Lkotlin/Lazy;

.field public final j:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/input/TuxCheckBox$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/input/TuxCheckBox$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v9, Lcom/bytedance/tux/input/drawable/CheckBoxDrawableChecked;

    invoke-direct {v9}, Lcom/bytedance/tux/input/drawable/CheckBoxDrawableChecked;-><init>()V

    iput-object v9, p0, Lcom/bytedance/tux/input/TuxCheckBox;->c:Lcom/bytedance/tux/input/drawable/CheckBoxDrawableChecked;

    new-instance v8, Lcom/bytedance/tux/input/drawable/CheckBoxDrawableUnchecked;

    invoke-direct {v8}, Lcom/bytedance/tux/input/drawable/CheckBoxDrawableUnchecked;-><init>()V

    iput-object v8, p0, Lcom/bytedance/tux/input/TuxCheckBox;->d:Lcom/bytedance/tux/input/drawable/CheckBoxDrawableUnchecked;

    new-instance v7, Lcom/bytedance/tux/input/drawable/CheckBoxDrawableIndeterminate;

    invoke-direct {v7}, Lcom/bytedance/tux/input/drawable/CheckBoxDrawableIndeterminate;-><init>()V

    iput-object v7, p0, Lcom/bytedance/tux/input/TuxCheckBox;->e:Lcom/bytedance/tux/input/drawable/CheckBoxDrawableIndeterminate;

    new-instance v0, LX/3Vp;

    invoke-direct {v0}, LX/3Vp;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxCheckBox;->i:Lkotlin/Lazy;

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v10, 0x0

    invoke-virtual {p1, p2, v0, p3, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    invoke-virtual {v2, v10, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/input/TuxCheckBox;->h:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v1, v1, [I

    const v0, 0x10100a0

    aput v0, v1, v10

    invoke-virtual {v2, v1, v9}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v0, v10, [I

    invoke-virtual {v2, v0, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lcom/bytedance/tux/input/TuxCheckBox;->f:Landroid/graphics/drawable/Drawable;

    iget-object v0, v9, Lcom/bytedance/graw/Grawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v8, Lcom/bytedance/graw/Grawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v7, Lcom/bytedance/graw/Grawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/AppCompatCheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v6}, Lcom/bytedance/tux/input/TuxCheckBox;->setShape(I)V

    invoke-virtual {p0, v5}, Lcom/bytedance/tux/input/TuxCheckBox;->setSize(I)V

    const/16 v0, 0x33

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxCheckBox;->j:Landroid/graphics/RectF;

    return-void

    :array_0
    .array-data 4
        0x7f0409e8
        0x7f0409e9
        0x7f0409ea
        0x7f0409eb
        0x7f0409ec
    .end array-data
.end method

.method private final getMaskPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxCheckBox;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxCheckBox;->c:Lcom/bytedance/tux/input/drawable/CheckBoxDrawableChecked;

    invoke-virtual {v0}, Lcom/bytedance/tux/input/drawable/CheckBoxDrawableCheckedBase;->d()V

    iget-object v1, p0, Lcom/bytedance/tux/input/TuxCheckBox;->d:Lcom/bytedance/tux/input/drawable/CheckBoxDrawableUnchecked;

    iget-object v0, v1, Lcom/bytedance/graw/Grawable;->c:Lcom/bytedance/graw/GrawPath;

    iget-object v0, v0, Lcom/bytedance/graw/GrawPath;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v4, v1, Lcom/bytedance/graw/Grawable;->c:Lcom/bytedance/graw/GrawPath;

    new-instance v3, Landroid/graphics/RectF;

    const/high16 v1, 0x3fe00000    # 1.75f

    const/high16 v0, 0x41b20000    # 22.25f

    invoke-direct {v3, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/graw/GrawPath;->a:Landroid/graphics/Path;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxCheckBox;->e:Lcom/bytedance/tux/input/drawable/CheckBoxDrawableIndeterminate;

    invoke-virtual {v0}, Lcom/bytedance/tux/input/drawable/CheckBoxDrawableCheckedBase;->d()V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {p0, v0}, Lcom/bytedance/tux/press/TuxPressStateExtensionKt;->c(Landroid/view/View;F)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxCheckBox;->b:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/bytedance/tux/input/TuxCheckBox;->e:Lcom/bytedance/tux/input/drawable/CheckBoxDrawableIndeterminate;

    :cond_0
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    int-to-float v7, v1

    div-float/2addr v5, v7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxCheckBox;->g:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/tux/input/TuxCheckBox;->getMaskPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/tux/input/TuxCheckBox;->h:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/bytedance/tux/input/TuxCheckBox;->j:Landroid/graphics/RectF;

    int-to-float v3, v2

    const v2, 0x3dcccccd    # 0.1f

    mul-float v1, v3, v2

    mul-float/2addr v2, v7

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v3, v0

    mul-float/2addr v7, v0

    invoke-virtual {v4, v1, v2, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/bytedance/tux/input/TuxCheckBox;->j:Landroid/graphics/RectF;

    const v0, 0x3fdced91    # 1.726f

    mul-float/2addr v5, v0

    invoke-direct {p0}, Lcom/bytedance/tux/input/TuxCheckBox;->getMaskPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    iget-object v6, p0, Lcom/bytedance/tux/input/TuxCheckBox;->f:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/CheckBox;->onMeasure(II)V

    return-void
.end method

.method public final setCheckBoxCheckedColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxCheckBox;->c:Lcom/bytedance/tux/input/drawable/CheckBoxDrawableChecked;

    iget-object v0, v0, Lcom/bytedance/graw/Grawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxCheckBox;->e:Lcom/bytedance/tux/input/drawable/CheckBoxDrawableIndeterminate;

    iget-object v0, v0, Lcom/bytedance/graw/Grawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCheckBoxInnerShapeColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxCheckBox;->c:Lcom/bytedance/tux/input/drawable/CheckBoxDrawableChecked;

    iget-object v0, v0, Lcom/bytedance/tux/input/drawable/CheckBoxDrawableCheckedBase;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCheckBoxMaskColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/TuxCheckBox;->h:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCheckBoxUncheckedColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxCheckBox;->d:Lcom/bytedance/tux/input/drawable/CheckBoxDrawableUnchecked;

    iget-object v0, v0, Lcom/bytedance/graw/Grawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    return-void
.end method

.method public final setIndeterminate(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/tux/input/TuxCheckBox;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tux/input/TuxCheckBox;->b()V

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxCheckBox;->e:Lcom/bytedance/tux/input/drawable/CheckBoxDrawableIndeterminate;

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatCheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/input/TuxCheckBox;->f:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public final setInnerMaskVisibility(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/input/TuxCheckBox;->g:Z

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

    iput-object p1, p0, Lcom/bytedance/tux/input/TuxCheckBox;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setShape(I)V
    .locals 0

    return-void
.end method

.method public final setSize(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/tux/input/TuxCheckBox;->b()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final toggle()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxCheckBox;->a:Lkotlin/jvm/functions/Function0;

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
    invoke-super {p0}, Landroid/widget/CheckBox;->toggle()V

    goto :goto_0
.end method
