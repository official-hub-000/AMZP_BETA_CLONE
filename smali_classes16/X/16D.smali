.class public final synthetic LX/16D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;

.field public final synthetic b:Lcom/vega/ui/gesture/PreviewOperationLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16D;->a:Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;

    iput-object p2, p0, LX/16D;->b:Lcom/vega/ui/gesture/PreviewOperationLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/16D;->a:Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;

    iget-object v2, p0, LX/16D;->b:Lcom/vega/ui/gesture/PreviewOperationLayout;

    iget-object v1, v6, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUITopBar;->M4()Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v6, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0907b1

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/curve/impl/ExtentionUtilsKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x2

    new-array v4, v1, [I

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v1, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    aget v3, v0, v2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    aget v0, v4, v2

    sub-int/2addr v3, v0

    new-array v0, v1, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v2

    aget v0, v4, v2

    sub-int/2addr v1, v0

    add-int/2addr v3, v5

    sub-int/2addr v1, v3

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    iget-object v1, v6, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;->g:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
