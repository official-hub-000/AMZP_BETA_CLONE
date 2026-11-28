.class public final synthetic LX/2Sk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/lynx/widget/DisplayMode;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/lynx/widget/DisplayMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Sk;->a:Lcom/vega/lynx/widget/DisplayMode;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/2Sk;->a:Lcom/vega/lynx/widget/DisplayMode;

    iget-object v0, v2, Lcom/vega/lynx/widget/DisplayMode;->d:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v3, v2, Lcom/vega/lynx/widget/DisplayMode;->e:Landroid/view/View;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget v7, v2, Lcom/vega/lynx/widget/DisplayMode;->c:I

    iget v1, v2, Lcom/vega/lynx/widget/DisplayMode;->a:I

    iget v0, v2, Lcom/vega/lynx/widget/DisplayMode;->b:I

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    int-to-float v8, v1

    int-to-float v0, v0

    div-float/2addr v8, v0

    const/4 v1, 0x0

    cmpl-float v0, v8, v1

    if-lez v0, :cond_0

    cmpg-float v0, v8, v1

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    int-to-float v6, v5

    int-to-float v2, v4

    div-float v1, v6, v2

    if-eqz v7, :cond_5

    const/4 v0, 0x1

    if-eq v7, v0, :cond_8

    const/4 v0, 0x2

    if-eq v7, v0, :cond_4

    const/4 v0, 0x3

    if-eq v7, v0, :cond_7

    const/4 v0, 0x4

    if-ne v7, v0, :cond_9

    cmpl-float v0, v8, v1

    if-ltz v0, :cond_8

    :cond_4
    mul-float/2addr v2, v8

    float-to-int v5, v2

    :cond_5
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x11

    if-ne v0, v4, :cond_6

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v0, v5, :cond_6

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v0, v1, :cond_0

    :cond_6
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_7
    cmpl-float v0, v8, v1

    if-ltz v0, :cond_4

    :cond_8
    div-float/2addr v6, v8

    float-to-int v4, v6

    goto :goto_1

    :cond_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown displayMode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
