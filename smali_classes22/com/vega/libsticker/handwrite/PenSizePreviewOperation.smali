.class public final Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;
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
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;->a0()Lcom/vega/ui/widget/SizeView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;->a0()Lcom/vega/ui/widget/SizeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/SizeView;->b(Z)V

    goto :goto_0
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0cee

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0937a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
