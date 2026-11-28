.class public final Lcom/vega/gallery/widget/MediaSelectFrameLayout;
.super Lcom/vega/ui/widget/StateFrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiParams;,
        Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/widget/StateFrameLayout<",
        "Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;",
        "Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ui/widget/StateFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/widget/StateFrameLayout$UiState;)Lcom/vega/ui/widget/StateFrameLayout$UiParams;
    .locals 5

    check-cast p1, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;->a:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v4, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiParams;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiParams;-><init>(IIIF)V

    :goto_0
    return-object v4

    :cond_0
    iget-boolean v0, p1, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;->b:Z

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiParams;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiParams;-><init>(IIIF)V

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiParams;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiParams;-><init>(IIIF)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/ui/widget/StateFrameLayout$UiParams;)V
    .locals 4

    check-cast p1, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiParams;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091806

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p1, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiParams;->a:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v2, 0x7f092ba9

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p1, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiParams;->b:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiParams;->c:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_0
    const v0, 0x7f091133

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget v0, p1, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiParams;->d:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiParams;->c:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    invoke-virtual {p0}, Lcom/vega/ui/widget/StateFrameLayout;->getUiState()Lcom/vega/ui/widget/StateFrameLayout$UiState;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    iget-boolean v1, v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;->a:Z

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;-><init>(ZZ)V

    new-instance v2, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    invoke-virtual {p0}, Lcom/vega/ui/widget/StateFrameLayout;->getUiState()Lcom/vega/ui/widget/StateFrameLayout$UiState;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    iget-boolean v1, v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;->a:Z

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;-><init>(ZZ)V

    invoke-virtual {p0, v3, v2, p1}, Lcom/vega/ui/widget/StateFrameLayout;->c(Lcom/vega/ui/widget/StateFrameLayout$UiState;Lcom/vega/ui/widget/StateFrameLayout$UiState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    invoke-virtual {p0}, Lcom/vega/ui/widget/StateFrameLayout;->getUiState()Lcom/vega/ui/widget/StateFrameLayout$UiState;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    iget-boolean v1, v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;->a:Z

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;-><init>(ZZ)V

    new-instance v2, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    invoke-virtual {p0}, Lcom/vega/ui/widget/StateFrameLayout;->getUiState()Lcom/vega/ui/widget/StateFrameLayout$UiState;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    iget-boolean v1, v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;->a:Z

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;-><init>(ZZ)V

    invoke-virtual {p0, v3, v2, p1}, Lcom/vega/ui/widget/StateFrameLayout;->c(Lcom/vega/ui/widget/StateFrameLayout$UiState;Lcom/vega/ui/widget/StateFrameLayout$UiState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public getDefaultState()Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;
    .locals 2

    new-instance v1, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;-><init>(ZZ)V

    return-object v1
.end method

.method public bridge synthetic getDefaultState()Lcom/vega/ui/widget/StateFrameLayout$UiState;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/widget/MediaSelectFrameLayout;->getDefaultState()Lcom/vega/gallery/widget/MediaSelectFrameLayout$MediaSelectUiState;

    move-result-object v0

    return-object v0
.end method
