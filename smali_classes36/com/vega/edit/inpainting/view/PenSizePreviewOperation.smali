.class public final Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a0()Lcom/vega/ui/widget/SizeView;
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->d:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/ui/widget/SizeView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/widget/SizeView;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b0(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;->a0()Lcom/vega/ui/widget/SizeView;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;->a0()Lcom/vega/ui/widget/SizeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/SizeView;->b(Z)V

    goto :goto_0
.end method

.method public final c0(DLcom/vega/ui/widget/SizeMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;->a0()Lcom/vega/ui/widget/SizeView;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p3, v0, Lcom/vega/ui/widget/SizeView;->a:Lcom/vega/ui/widget/SizeMode;

    iput-wide p1, v0, Lcom/vega/ui/widget/SizeView;->b:D

    invoke-virtual {v0}, Lcom/vega/ui/widget/SizeView;->a()V

    :cond_0
    return-void
.end method

.method public final d0(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;->a0()Lcom/vega/ui/widget/SizeView;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;->a0()Lcom/vega/ui/widget/SizeView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0cc8

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0937a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
