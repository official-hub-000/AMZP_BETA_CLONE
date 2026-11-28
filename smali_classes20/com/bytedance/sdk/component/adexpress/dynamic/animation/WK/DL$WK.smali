.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public Kn:Landroid/view/View;

.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$WK;->Kn:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public WK(I)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->WK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "top"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->cq:Landroid/view/View;

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->cq:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->cq:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    int-to-float v1, p1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;->Rgg:F

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;

    iget-object v2, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->cq:Landroid/view/View;

    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;->Rgg:F

    int-to-float v0, p1

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$WK;->Kn:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$WK;->Kn:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$WK;->Kn:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
