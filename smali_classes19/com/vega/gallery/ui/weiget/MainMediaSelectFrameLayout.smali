.class public final Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;
.super Lcom/vega/ui/widget/StateFrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;,
        Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/widget/StateFrameLayout<",
        "Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;",
        "Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ui/widget/StateFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$galleryFragmentView$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$galleryFragmentView$2;-><init>(Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$previewContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$previewContainer$2;-><init>(Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$divider$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$divider$2;-><init>(Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/widget/StateFrameLayout$UiState;)Lcom/vega/ui/widget/StateFrameLayout$UiParams;
    .locals 5

    check-cast p1, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;->a:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v4, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;-><init>(IIIF)V

    :goto_0
    return-object v4

    :cond_0
    iget-boolean v0, p1, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;->b:Z

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;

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

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;-><init>(IIIF)V

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;-><init>(IIIF)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/ui/widget/StateFrameLayout$UiParams;)V
    .locals 3

    check-cast p1, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;->getGalleryFragmentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p1, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->a:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;->getPreviewContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p1, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->b:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;->getPreviewContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->c:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;->getDivider()Landroid/view/View;

    move-result-object v1

    iget v0, p1, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->d:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;->getPreviewContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->c:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0
.end method

.method public getDefaultState()Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;
    .locals 2

    new-instance v1, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;-><init>(ZZ)V

    return-object v1
.end method

.method public bridge synthetic getDefaultState()Lcom/vega/ui/widget/StateFrameLayout$UiState;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;->getDefaultState()Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiState;

    move-result-object v0

    return-object v0
.end method

.method public final getDivider()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final getGalleryFragmentView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final getPreviewContainer()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method
