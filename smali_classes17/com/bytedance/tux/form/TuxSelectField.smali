.class public final Lcom/bytedance/tux/form/TuxSelectField;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/bytedance/tux/form/ITuxFormField;


# instance fields
.field public a:Lcom/bytedance/tux/form/TuxFieldContentCallback;

.field public b:Lcom/bytedance/tux/icon/TuxIconView;

.field public c:I

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Z

.field public g:I


# direct methods
.method public static INVOKEVIRTUAL_com_bytedance_tux_form_TuxSelectField_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/tux/form/TuxSelectField;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    return-void
.end method

.method public final setEndIcon(I)V
    .locals 2

    new-instance v0, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v0}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    const/4 v0, 0x0

    throw v0
.end method

.method public final setInlineMode(Z)V
    .locals 11

    move-object v5, p0

    iput-boolean p1, v5, Lcom/bytedance/tux/form/TuxSelectField;->f:Z

    if-eqz p1, :cond_2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v4, 0x0

    const/16 v10, 0x1a

    move-object v9, v7

    invoke-static/range {v5 .. v10}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-boolean v0, v5, Lcom/bytedance/tux/form/TuxSelectField;->f:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-boolean v0, v5, Lcom/bytedance/tux/form/TuxSelectField;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5}, Lcom/bytedance/tux/press/TuxPressStateExtensionKt;->d(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v5, v3}, Lcom/bytedance/tux/press/TuxPressStateExtensionKt;->c(Landroid/view/View;F)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/bytedance/tux/drawable/TuxShape;

    invoke-direct {v2}, Lcom/bytedance/tux/drawable/TuxShape;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/tux/drawable/TuxShape;->a:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/tux/drawable/TuxShape;->c:Ljava/lang/Float;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/drawable/TuxShape;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget v0, v5, Lcom/bytedance/tux/form/TuxSelectField;->g:I

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/form/TuxSelectField;->setSizeVariant(I)V

    goto :goto_1
.end method

.method public final setPlaceholderText(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/tux/form/TuxSelectField;->d:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/bytedance/tux/form/TuxSelectField;->e:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    throw v0

    :cond_1
    throw v0
.end method

.method public final setSizeVariant(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/form/TuxSelectField;->g:I

    const/4 v0, 0x0

    throw v0
.end method

.method public final setStartIcon(I)V
    .locals 5

    iput p1, p0, Lcom/bytedance/tux/form/TuxSelectField;->c:I

    iget-object v4, p0, Lcom/bytedance/tux/form/TuxSelectField;->b:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez p1, :cond_1

    if-eqz v4, :cond_0

    invoke-static {p0, v4}, Lcom/bytedance/tux/form/TuxSelectField;->INVOKEVIRTUAL_com_bytedance_tux_form_TuxSelectField_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/tux/form/TuxSelectField;Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v4, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v1, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v1}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    iget v0, p0, Lcom/bytedance/tux/form/TuxSelectField;->c:I

    iput v0, v1, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    iput v3, v1, Lcom/bytedance/tux/drawable/TuxIcon;->b:I

    iput v3, v1, Lcom/bytedance/tux/drawable/TuxIcon;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxIcon;->d:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {p0, v4}, Lcom/bytedance/tux/form/TuxSelectField;->INVOKEVIRTUAL_com_bytedance_tux_form_TuxSelectField_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/tux/form/TuxSelectField;Landroid/view/View;)V

    :cond_4
    new-instance v4, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v4, p0, Lcom/bytedance/tux/form/TuxSelectField;->b:Lcom/bytedance/tux/icon/TuxIconView;

    goto :goto_1
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/tux/form/TuxSelectField;->e:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    throw v0

    :cond_1
    throw v0
.end method

.method public setTuxFieldContentCallback(Lcom/bytedance/tux/form/TuxFieldContentCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/form/TuxSelectField;->a:Lcom/bytedance/tux/form/TuxFieldContentCallback;

    return-void
.end method
