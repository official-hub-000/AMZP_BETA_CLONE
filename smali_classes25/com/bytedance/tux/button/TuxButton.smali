.class public Lcom/bytedance/tux/button/TuxButton;
.super Lcom/bytedance/tux/input/TuxTextView;

# interfaces
.implements Lcom/bytedance/tux/icon/ITuxCompoundIconView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/button/TuxButton$Companion;
    }
.end annotation


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public final D:Lcom/bytedance/tux/icon/TuxCompoundIconHelper;

.field public final m:Z

.field public n:I

.field public o:I

.field public p:Ljava/lang/CharSequence;

.field public final q:I

.field public r:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

.field public final s:Ljava/lang/CharSequence;

.field public final t:Ljava/lang/CharSequence;

.field public u:Ljava/lang/Integer;

.field public v:Z

.field public w:I

.field public x:Z

.field public y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/tux/button/TuxButton;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/button/TuxButton$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/button/TuxButton$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/bytedance/tux/button/TuxButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/bytedance/tux/button/TuxButton;->n:I

    iput v0, p0, Lcom/bytedance/tux/button/TuxButton;->o:I

    iput-object v8, p0, Lcom/bytedance/tux/button/TuxButton;->p:Ljava/lang/CharSequence;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/tux/button/TuxButton;->A:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/tux/button/TuxButton;->m:Z

    new-instance v3, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;

    invoke-direct {v3, p0}, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;-><init>(Landroid/widget/TextView;)V

    iput-object v3, p0, Lcom/bytedance/tux/button/TuxButton;->D:Lcom/bytedance/tux/icon/TuxCompoundIconHelper;

    iget-object v0, v3, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v6, 0x6

    new-array v0, v6, [I

    fill-array-data v0, :array_0

    const/4 v2, 0x0

    invoke-virtual {v9, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, -0x1

    invoke-virtual {v11, v2, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    const/4 v0, 0x3

    if-gez v10, :cond_0

    invoke-virtual {v11, v0, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    :cond_0
    invoke-virtual {v11, v1, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v0, 0x4

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v11, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v3, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->e:F

    const/4 v4, 0x2

    invoke-virtual {v11, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v3, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->f:F

    const/4 v5, 0x5

    invoke-virtual {v11, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v5, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->d:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    if-lez v10, :cond_2

    new-instance v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v9, v10}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    iput-object v0, v3, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->g:Landroid/graphics/drawable/Drawable;

    :cond_2
    if-lez v1, :cond_3

    new-instance v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v9, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    iput-object v0, v3, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->h:Landroid/graphics/drawable/Drawable;

    :cond_3
    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/button/TuxButton;->n:I

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/button/TuxButton;->o:I

    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/tux/button/TuxButton;->x:Z

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-nez v0, :cond_9

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_4
    :goto_0
    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/button/TuxButton;->q:I

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/button/TuxButton;->s:Ljava/lang/CharSequence;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/button/TuxButton;->t:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getMinWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/button/TuxButton;->z:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/button/TuxButton;->A:I

    invoke-direct {p0}, Lcom/bytedance/tux/button/TuxButton;->getPaddingLeftValue()I

    move-result v1

    invoke-direct {p0}, Lcom/bytedance/tux/button/TuxButton;->getPaddingRightValue()I

    move-result v0

    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget v0, p0, Lcom/bytedance/tux/button/TuxButton;->n:I

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/button/TuxButton;->setButtonSize(I)V

    iget v0, p0, Lcom/bytedance/tux/button/TuxButton;->o:I

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/button/TuxButton;->setButtonVariant(I)V

    iget v1, v3, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->e:F

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_5

    float-to-int v0, v1

    iput v0, v3, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->c:I

    :cond_5
    iget v1, v3, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->f:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_6

    float-to-int v0, v1

    iput v0, v3, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->b:I

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->k()V

    iget v1, p0, Lcom/bytedance/tux/button/TuxButton;->A:I

    const v0, 0x7fffffff

    if-ge v1, v0, :cond_7

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_7
    iget v0, p0, Lcom/bytedance/tux/button/TuxButton;->z:I

    if-lez v0, :cond_8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/tux/input/TuxTextView;->getMinTextSize()I

    move-result v0

    if-gtz v0, :cond_4

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x7f040a14
        0x7f040a16
        0x7f040a17
        0x7f040a22
        0x7f040a24
        0x7f040a89
    .end array-data

    :array_1
    .array-data 4
        0x7f040188
        0x7f0409e0
        0x7f0409e1
        0x7f0409e2
        0x7f0409e3
        0x7f0409e4
        0x7f0409e6
        0x7f040a16
        0x7f040a17
        0x7f040a22
        0x7f040a24
        0x7f040a89
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const v0, 0x7f040072

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/button/TuxButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getPaddingLeftValue()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/tux/button/TuxButton;->h(I)I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    goto :goto_0
.end method

.method private final getPaddingRightValue()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/tux/button/TuxButton;->h(I)I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    goto :goto_0
.end method

.method private final setButtonVariantInner(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getSupportClickWhenDisable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/button/TuxButton;->B:Z

    return v0
.end method

.method public final h(I)I
    .locals 2

    iget v1, p0, Lcom/bytedance/tux/button/TuxButton;->n:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return p1

    :cond_0
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p1

    goto :goto_0
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/tux/button/TuxButton;->x:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/bytedance/tux/button/TuxButton;->w:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {p0, v0}, Lcom/bytedance/tux/press/TuxPressStateExtensionKt;->c(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xc8

    goto :goto_0
.end method

.method public final j()V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/tux/button/TuxButton;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/tux/button/TuxButton;->B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/bytedance/tux/button/TuxButton;->s:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/bytedance/tux/button/TuxButton;->t:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setStateDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/tux/button/TuxButton;->B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/button/TuxButton;->t:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/tux/button/TuxButton;->C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/tux/button/TuxButton;->s:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()V
    .locals 10

    iget-boolean v0, p0, Lcom/bytedance/tux/button/TuxButton;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/tux/button/TuxButton;->C:Z

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/tux/button/TuxButton;->r:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/tux/button/TuxButton;->q:I

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/bytedance/tux/button/TuxButton;->r:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p0, Lcom/bytedance/tux/button/TuxButton;->r:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/tux/button/TuxButton;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->c(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/button/TuxButton;->D:Lcom/bytedance/tux/icon/TuxCompoundIconHelper;

    iget v3, v0, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->c:I

    sub-int/2addr v2, v3

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/tux/button/TuxButton;->r:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    if-eqz v1, :cond_3

    add-int/2addr v3, v2

    iget-object v0, p0, Lcom/bytedance/tux/button/TuxButton;->D:Lcom/bytedance/tux/icon/TuxCompoundIconHelper;

    iget v0, v0, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->b:I

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/button/TuxButton;->r:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    invoke-virtual {p0, v0, v5, v5, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void

    :cond_4
    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v6, 0x0

    :goto_2
    iget-object v9, p0, Lcom/bytedance/tux/button/TuxButton;->D:Lcom/bytedance/tux/icon/TuxCompoundIconHelper;

    iget-object v8, v9, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->a:Landroid/widget/TextView;

    iget-object v1, v9, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->g:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :goto_3
    const/16 v2, 0xff

    if-eqz v1, :cond_6

    iget-object v0, v9, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->d:Ljava/lang/Integer;

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iput-object v5, v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;->l:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_10

    :cond_6
    :goto_4
    iget-object v1, v9, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->h:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v1, :cond_7

    iget-object v0, v9, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->d:Ljava/lang/Integer;

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iput-object v5, v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;->l:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_e

    :cond_7
    :goto_5
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v3, v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v8}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    if-eq v0, v6, :cond_8

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_8
    iget-object v0, v9, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_d

    iget v2, v9, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->c:I

    add-int/2addr v2, v6

    :goto_6
    iget-object v0, v9, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    iget v1, v9, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->c:I

    add-int/2addr v1, v6

    :goto_7
    int-to-float v0, v2

    sub-float/2addr v3, v0

    int-to-float v0, v1

    sub-float/2addr v3, v0

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    div-float/2addr v1, v7

    invoke-static {v8}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v7, v9, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->h:Landroid/graphics/drawable/Drawable;

    iget-object v6, v9, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->g:Landroid/graphics/drawable/Drawable;

    :goto_8
    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    instance-of v0, v7, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    instance-of v0, v6, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    neg-int v2, v3

    if-eqz v7, :cond_9

    iget v1, v9, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->c:I

    add-int/2addr v1, v3

    iget v0, v9, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->b:I

    invoke-virtual {v7, v3, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_9
    if-eqz v6, :cond_a

    iget v1, v9, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->c:I

    add-int/2addr v1, v2

    iget v0, v9, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->b:I

    invoke-virtual {v6, v2, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_a
    invoke-virtual {v8, v7, v5, v6, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_b
    iget-object v7, v9, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->g:Landroid/graphics/drawable/Drawable;

    iget-object v6, v9, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->h:Landroid/graphics/drawable/Drawable;

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->c(I)V

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->c(I)V

    goto/16 :goto_4

    :cond_12
    move-object v1, v5

    goto/16 :goto_3

    :cond_13
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    goto/16 :goto_2
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/bytedance/tux/button/TuxButton;->r:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMinWidth()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/bytedance/tux/input/TuxTextView;->e(Z)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->onMeasure(II)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->k()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/tux/button/TuxButton;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->performClick()Z

    return v2

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->performClick()Z

    move-result v0

    return v0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/token/TuxRadius;->a:Lcom/bytedance/tux/token/TuxRadius;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/tux/token/TuxRadius;->a()Lcom/bytedance/tux/token/TuxRadius$ExpGroup;

    :cond_0
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/token/TuxRadius;->a:Lcom/bytedance/tux/token/TuxRadius;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/tux/token/TuxRadius;->a()Lcom/bytedance/tux/token/TuxRadius$ExpGroup;

    :cond_0
    return-void
.end method

.method public final setBackgroundRadius(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/button/TuxButton;->w:I

    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->i()V

    return-void
.end method

.method public final setButtonEndIcon(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/button/TuxButton;->D:Lcom/bytedance/tux/icon/TuxCompoundIconHelper;

    invoke-virtual {v1, p1}, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->a(Ljava/lang/Integer;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->k()V

    return-void
.end method

.method public final setButtonEndIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/button/TuxButton;->D:Lcom/bytedance/tux/icon/TuxCompoundIconHelper;

    iput-object p1, v0, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->k()V

    return-void
.end method

.method public final setButtonSize(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/button/TuxButton;->n:I

    return-void
.end method

.method public final setButtonStartIcon(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/button/TuxButton;->D:Lcom/bytedance/tux/icon/TuxCompoundIconHelper;

    invoke-virtual {v1, p1}, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->a(Ljava/lang/Integer;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->k()V

    return-void
.end method

.method public final setButtonStartIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/button/TuxButton;->D:Lcom/bytedance/tux/icon/TuxCompoundIconHelper;

    iput-object p1, v0, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->k()V

    return-void
.end method

.method public setButtonVariant(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/button/TuxButton;->o:I

    invoke-direct {p0, p1}, Lcom/bytedance/tux/button/TuxButton;->setButtonVariantInner(I)V

    iget-object v0, p0, Lcom/bytedance/tux/button/TuxButton;->y:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setDefaultTintColorRes$tux_release(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/bytedance/tux/tools/TuxResourceExtensionKt;->b(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/button/TuxButton;->u:Ljava/lang/Integer;

    iget-boolean v0, p0, Lcom/bytedance/tux/button/TuxButton;->v:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/tux/button/TuxButton;->D:Lcom/bytedance/tux/icon/TuxCompoundIconHelper;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->d:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->k()V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-boolean v0, p0, Lcom/bytedance/tux/button/TuxButton;->m:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/tux/button/TuxButton;->o:I

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/button/TuxButton;->setButtonVariant(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->j()V

    return-void
.end method

.method public setIconHeight(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/button/TuxButton;->D:Lcom/bytedance/tux/icon/TuxCompoundIconHelper;

    iput p1, v0, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->b:I

    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->k()V

    return-void
.end method

.method public setIconTintColor(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/button/TuxButton;->v:Z

    iget-object v1, p0, Lcom/bytedance/tux/button/TuxButton;->D:Lcom/bytedance/tux/icon/TuxCompoundIconHelper;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->d:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->k()V

    return-void
.end method

.method public setIconTintColorRes(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/bytedance/tux/tools/TuxResourceExtensionKt;->b(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/button/TuxButton;->setIconTintColor(I)V

    :cond_0
    return-void
.end method

.method public setIconWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/button/TuxButton;->D:Lcom/bytedance/tux/icon/TuxCompoundIconHelper;

    iput p1, v0, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->c:I

    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->k()V

    return-void
.end method

.method public final setLoading(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/tux/button/TuxButton;->C:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/bytedance/tux/button/TuxButton;->C:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->k()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/tux/button/TuxButton;->p:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/tux/button/TuxButton;->r:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;->f()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->j()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/tux/button/TuxButton;->r:Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bytedance/tux/button/TuxButton;->p:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->j()V

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/bytedance/tux/drawable/TuxRotateAnimationDrawable;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_1
.end method

.method public final setSupportClickWhenDisable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/button/TuxButton;->B:Z

    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->j()V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/button/TuxButton;->C:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/tux/button/TuxButton;->p:Ljava/lang/CharSequence;

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p0}, Lcom/bytedance/tux/button/TuxButton;->k()V

    return-void
.end method
