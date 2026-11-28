.class public final synthetic LX/0zg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

.field public final synthetic b:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zg;->a:Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    iput-object p2, p0, LX/0zg;->b:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0zg;->a:Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    iget-object v2, p0, LX/0zg;->b:Landroid/util/Size;

    invoke-virtual {v6}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/vega/edit/view/PreviewCommonClickView;->setPreviewCanvasSize(Landroid/util/Size;)V

    iget-object v0, v6, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->g:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f092bcc

    invoke-virtual {v7, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    iget-object v0, v6, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_5
    sget-object v4, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v1

    if-nez v5, :cond_6

    :goto_2
    iget-object v0, v6, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-nez v0, :cond_7

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method
