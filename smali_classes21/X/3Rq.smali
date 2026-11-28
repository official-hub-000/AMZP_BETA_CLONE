.class public final synthetic LX/3Rq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Rq;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3Rq;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->U:Z

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->g:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iput-object v3, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iput-object v3, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->i:Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;

    iput-object v3, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->j:Ljava/util/HashMap;

    const/4 v2, 0x0

    iput v2, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    iput-boolean v2, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->r:Z

    iput v2, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->s:I

    iput v2, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->t:I

    const/4 v0, 0x0

    iput v0, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->z:F

    iput v0, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->A:F

    iput v0, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->B:F

    iput-boolean v2, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->O:Z

    iput-boolean v2, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->P:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->Q:J

    iput v2, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->R:I

    iput-object v3, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->S:[F

    return-void
.end method
