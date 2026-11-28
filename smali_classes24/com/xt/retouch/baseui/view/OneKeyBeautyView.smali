.class public final Lcom/xt/retouch/baseui/view/OneKeyBeautyView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/ImageView;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Lcom/xt/retouch/baseui/view/OneKeyStatus;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->b:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->e:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    const v0, 0x7f06070c

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->f:I

    const v0, 0x7f0607d2

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->g:I

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f08325d

    const/4 v2, 0x1

    invoke-virtual {v5, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->c:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const v0, 0x7f08325c

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1524

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f091d1d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->b:Landroid/widget/ImageView;

    const v0, 0x7f091d59

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void

    :array_0
    .array-data 4
        0x7f04074d
        0x7f04074e
        0x7f04074f
    .end array-data
.end method


# virtual methods
.method public final getIconOff()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->d:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getIconOn()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->c:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getItemIcon()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->b:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getItemText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->a:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getSelectedColor()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->f:I

    return v0
.end method

.method public final getUnselectedColor()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->g:I

    return v0
.end method

.method public final setIconOff(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setIconOn(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setItemText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->e:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-static {p0, v0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyViewKt;->a(Lcom/xt/retouch/baseui/view/OneKeyBeautyView;Lcom/xt/retouch/baseui/view/OneKeyStatus;)V

    return-void
.end method
