.class public final synthetic LX/3Ry;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;JIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ry;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iput-wide p2, p0, LX/3Ry;->b:J

    iput-boolean p5, p0, LX/3Ry;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3Ry;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iget-wide v2, p0, LX/3Ry;->b:J

    iget-boolean v0, p0, LX/3Ry;->c:Z

    iget v1, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->B:F

    invoke-virtual {v4}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->e()V

    invoke-virtual {v4, v2, v3, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->g(JZ)V

    iget v0, v4, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->B:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    :cond_0
    return-void
.end method
