.class public final Lcom/vega/ui/widget/SelectChildLinearLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/vega/ui/TextWordAdapt;


# instance fields
.field public final synthetic a:Lcom/vega/ui/TextWordAdaptImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/ui/TextWordAdaptImpl;

    invoke-direct {v0}, Lcom/vega/ui/TextWordAdaptImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/SelectChildLinearLayout;->a:Lcom/vega/ui/TextWordAdaptImpl;

    invoke-virtual {v0, p1, p2, p0}, Lcom/vega/ui/TextWordAdaptImpl;->b(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getWordMaxLineWidth()F
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/SelectChildLinearLayout;->a:Lcom/vega/ui/TextWordAdaptImpl;

    iget v0, v0, Lcom/vega/ui/TextWordAdaptImpl;->b:F

    return v0
.end method

.method public getWordNotBreak()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/SelectChildLinearLayout;->a:Lcom/vega/ui/TextWordAdaptImpl;

    iget-boolean v0, v0, Lcom/vega/ui/TextWordAdaptImpl;->a:Z

    return v0
.end method

.method public getWordSmallTextSize()F
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/SelectChildLinearLayout;->a:Lcom/vega/ui/TextWordAdaptImpl;

    iget v0, v0, Lcom/vega/ui/TextWordAdaptImpl;->c:F

    return v0
.end method

.method public getWordsLineUpTillBreak()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/SelectChildLinearLayout;->a:Lcom/vega/ui/TextWordAdaptImpl;

    iget-boolean v0, v0, Lcom/vega/ui/TextWordAdaptImpl;->d:Z

    return v0
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v0, p0, Lcom/vega/ui/widget/SelectChildLinearLayout;->a:Lcom/vega/ui/TextWordAdaptImpl;

    invoke-virtual {v0, p0}, Lcom/vega/ui/TextWordAdaptImpl;->a(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 5

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060537

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060653

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    if-eqz p1, :cond_3

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ltz v3, :cond_4

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_2
    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v4, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    :goto_3
    if-eq v2, v3, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/TintTextView;

    invoke-virtual {v1, v4}, Lcom/vega/ui/TintTextView;->setDrawableTintColor(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_3
    move v4, v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public setWordMaxLineWidth(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/SelectChildLinearLayout;->a:Lcom/vega/ui/TextWordAdaptImpl;

    invoke-virtual {v0, p1}, Lcom/vega/ui/TextWordAdaptImpl;->d(F)V

    return-void
.end method

.method public setWordNotBreak(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/SelectChildLinearLayout;->a:Lcom/vega/ui/TextWordAdaptImpl;

    invoke-virtual {v0, p1}, Lcom/vega/ui/TextWordAdaptImpl;->e(Z)V

    return-void
.end method

.method public setWordSmallTextSize(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/SelectChildLinearLayout;->a:Lcom/vega/ui/TextWordAdaptImpl;

    invoke-virtual {v0, p1}, Lcom/vega/ui/TextWordAdaptImpl;->f(F)V

    return-void
.end method

.method public setWordsLineUpTillBreak(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/SelectChildLinearLayout;->a:Lcom/vega/ui/TextWordAdaptImpl;

    invoke-virtual {v0, p1}, Lcom/vega/ui/TextWordAdaptImpl;->g(Z)V

    return-void
.end method
