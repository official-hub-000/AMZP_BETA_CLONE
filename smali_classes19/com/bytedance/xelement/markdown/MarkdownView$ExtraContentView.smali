.class public Lcom/bytedance/xelement/markdown/MarkdownView$ExtraContentView;
.super Landroid/view/View;

# interfaces
.implements Lcom/bytedance/xelement/markdown/tttext/IDrawerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/xelement/markdown/MarkdownView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtraContentView"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

.field public final c:Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;I)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object p2, p0, Lcom/bytedance/xelement/markdown/MarkdownView$ExtraContentView;->b:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iput p3, p0, Lcom/bytedance/xelement/markdown/MarkdownView$ExtraContentView;->a:I

    new-instance v2, Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;

    iget-object v0, p2, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->a:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getResourceManager()Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, p0}, Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;-><init>(Landroid/graphics/Canvas;Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;Lcom/bytedance/xelement/markdown/tttext/IDrawerCallback;)V

    iput-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownView$ExtraContentView;->c:Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$ExtraContentView;->b:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$ExtraContentView;->c:Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;

    invoke-virtual {v0, p1}, Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;->f(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$ExtraContentView;->b:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iget-object v2, v0, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->a:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownView$ExtraContentView;->c:Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$ExtraContentView;->a:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->drawExtraContent(Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;I)V

    return-void
.end method
