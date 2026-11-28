.class public final synthetic LX/3Rx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Rx;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iput p2, p0, LX/3Rx;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3Rx;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iget v0, p0, LX/3Rx;->b:I

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->r:Z

    if-ltz v0, :cond_0

    iput v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    :cond_0
    iput-boolean v2, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->O:Z

    iput-boolean v2, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->P:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->Q:J

    iput v2, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->R:I

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
