.class public Lcom/bytedance/sdk/component/adexpress/EOr/Kht$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/Kht;->cq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/EOr/Kht;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht;->Kn:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht;->cq:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht;->cq:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    neg-int v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht;->WK:Landroid/content/Context;

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v0, v5}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht;->Kn:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht;->dr:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht;->cq:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v6

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht;->cq:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v6

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht;->WK:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/Kht;->dr:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
