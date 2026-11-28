.class public final synthetic LX/3Rr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Rr;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3Rr;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    const-string v0, ""

    iput-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->U:Z

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->r:Z

    iput v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    iput-boolean v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->O:Z

    iput-boolean v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->P:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->Q:J

    iget-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->destroyLayoutData()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
