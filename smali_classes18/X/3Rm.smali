.class public final synthetic LX/3Rm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

.field public final synthetic b:Lcom/bytedance/xelement/markdown/MarkdownShadowNode$AnimationState;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;Lcom/bytedance/xelement/markdown/MarkdownShadowNode$AnimationState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Rm;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iput-object p2, p0, LX/3Rm;->b:Lcom/bytedance/xelement/markdown/MarkdownShadowNode$AnimationState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3Rm;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iget-object v1, p0, LX/3Rm;->b:Lcom/bytedance/xelement/markdown/MarkdownShadowNode$AnimationState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$AnimationState;->a:I

    iput v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    iget-boolean v0, v1, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$AnimationState;->b:Z

    iput-boolean v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->r:Z

    iget-boolean v0, v1, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$AnimationState;->c:Z

    iput-boolean v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->O:Z

    iget-boolean v0, v1, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$AnimationState;->d:Z

    iput-boolean v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->P:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->Q:J

    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->R:I

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void
.end method
