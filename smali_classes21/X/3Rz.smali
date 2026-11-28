.class public final synthetic LX/3Rz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/xelement/markdown/MarkdownView;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Rz;->a:Lcom/bytedance/xelement/markdown/MarkdownView;

    iput-boolean p2, p0, LX/3Rz;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3Rz;->a:Lcom/bytedance/xelement/markdown/MarkdownView;

    iget-boolean v0, p0, LX/3Rz;->b:Z

    nop

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/xelement/markdown/MarkdownView;->d()V

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/xelement/markdown/MarkdownView;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/xelement/markdown/MarkdownView;->c()V

    goto :goto_0
.end method
