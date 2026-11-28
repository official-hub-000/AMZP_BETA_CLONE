.class public Lcom/bytedance/xelement/markdown/MarkdownImageRunDelegate;
.super Lcom/bytedance/xelement/markdown/MarkdownRunDelegate;


# instance fields
.field public final c:Lcom/bytedance/xelement/markdown/MarkdownImage;


# direct methods
.method public constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownImage;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/bytedance/xelement/markdown/MarkdownRunDelegate;-><init>(II)V

    iput-object p1, p0, Lcom/bytedance/xelement/markdown/MarkdownImageRunDelegate;->c:Lcom/bytedance/xelement/markdown/MarkdownImage;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownRunDelegate;->b:I

    if-gtz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownImageRunDelegate;->c:Lcom/bytedance/xelement/markdown/MarkdownImage;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    neg-int v0, v1

    int-to-float v0, v0

    return v0

    :cond_1
    iget v1, v0, Lcom/bytedance/xelement/markdown/MarkdownImage;->b:I

    goto :goto_0
.end method

.method public final c()F
    .locals 2

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownRunDelegate;->a:I

    if-gtz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownImageRunDelegate;->c:Lcom/bytedance/xelement/markdown/MarkdownImage;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    int-to-float v0, v1

    return v0

    :cond_1
    iget v1, v0, Lcom/bytedance/xelement/markdown/MarkdownImage;->a:I

    goto :goto_0
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownImageRunDelegate;->c:Lcom/bytedance/xelement/markdown/MarkdownImage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/xelement/markdown/MarkdownImage;->f:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownRunDelegate;->a:I

    if-lez v0, :cond_2

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownRunDelegate;->b:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownImageRunDelegate;->c:Lcom/bytedance/xelement/markdown/MarkdownImage;

    iget-object v0, v0, Lcom/bytedance/xelement/markdown/MarkdownImage;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :goto_1
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownImageRunDelegate;->c:Lcom/bytedance/xelement/markdown/MarkdownImage;

    iget-object v0, v0, Lcom/bytedance/xelement/markdown/MarkdownImage;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownImageRunDelegate;->c:Lcom/bytedance/xelement/markdown/MarkdownImage;

    iget-object v4, v0, Lcom/bytedance/xelement/markdown/MarkdownImage;->f:Landroid/graphics/drawable/Drawable;

    iget v3, p2, Landroid/graphics/Rect;->left:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    iget v1, v0, Lcom/bytedance/xelement/markdown/MarkdownImage;->a:I

    iget v0, v0, Lcom/bytedance/xelement/markdown/MarkdownImage;->b:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1
.end method
