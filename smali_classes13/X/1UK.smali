.class public final synthetic LX/1UK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;

.field public final synthetic c:Landroid/graphics/RectF;

.field public final synthetic d:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UK;->a:Ljava/lang/Integer;

    iput-object p2, p0, LX/1UK;->b:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;

    iput-object p3, p0, LX/1UK;->c:Landroid/graphics/RectF;

    iput-object p4, p0, LX/1UK;->d:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/1UK;->a:Ljava/lang/Integer;

    iget-object v7, p0, LX/1UK;->b:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;

    iget-object v8, p0, LX/1UK;->c:Landroid/graphics/RectF;

    iget-object v6, p0, LX/1UK;->d:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v7, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->e:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iput-object v8, v7, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->c:Landroid/graphics/RectF;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v13

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v13, v1

    iget v5, v8, Landroid/graphics/RectF;->left:F

    iget v0, v8, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v0

    div-float/2addr v5, v1

    iget v10, v8, Landroid/graphics/RectF;->top:F

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v10, v0

    div-float/2addr v10, v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v12

    div-float/2addr v12, v1

    new-instance v4, Landroid/graphics/RectF;

    iget v3, v8, Landroid/graphics/RectF;->left:F

    iget v0, v7, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->g:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x3

    int-to-float v9, v0

    div-float/2addr v12, v9

    sub-float v11, v10, v12

    sub-float/2addr v2, v11

    iget v1, v8, Landroid/graphics/RectF;->left:F

    iget v0, v7, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->g:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v12

    sub-float/2addr v0, v10

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, v7, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->j:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    iget v3, v8, Landroid/graphics/RectF;->right:F

    iget v0, v7, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->g:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v11

    iget v1, v8, Landroid/graphics/RectF;->right:F

    iget v0, v7, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->g:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v10

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, v7, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->k:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    div-float/2addr v13, v9

    sub-float v4, v5, v13

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget v0, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v0

    iget v0, v7, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->g:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    add-float/2addr v5, v13

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iget v0, v7, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->g:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-direct {v3, v4, v2, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v7, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->m:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v0

    iget v0, v7, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->g:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    iget v0, v7, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->g:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-direct {v3, v4, v2, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v7, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->l:Landroid/graphics/RectF;

    :cond_1
    if-eqz v6, :cond_2

    iput-object v6, v7, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;->u:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    return-void
.end method
