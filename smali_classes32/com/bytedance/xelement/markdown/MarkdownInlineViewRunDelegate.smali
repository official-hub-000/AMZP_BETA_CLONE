.class public Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;
.super Lcom/bytedance/xelement/markdown/MarkdownRunDelegate;


# instance fields
.field public c:F

.field public final d:F

.field public final e:Ljava/lang/String;

.field public final f:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;


# direct methods
.method public constructor <init>(IIILjava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/xelement/markdown/MarkdownRunDelegate;-><init>(II)V

    iput-object p4, p0, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->e:Ljava/lang/String;

    int-to-float v0, p3

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->d:F

    iput-object p5, p0, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->f:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->d:F

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->c:F

    add-float/2addr v1, v0

    neg-float v0, v1

    return v0
.end method

.method public final b()F
    .locals 3

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownRunDelegate;->b:I

    int-to-float v2, v0

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->d:F

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->c:F

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    return v2
.end method
