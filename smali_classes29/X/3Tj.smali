.class public final synthetic LX/3Tj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/input/TuxTextLayoutView;

.field public final synthetic b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/input/TuxTextLayoutView;Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Tj;->a:Lcom/bytedance/tux/input/TuxTextLayoutView;

    iput-object p2, p0, LX/3Tj;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3Tj;->a:Lcom/bytedance/tux/input/TuxTextLayoutView;

    iget-object v1, p0, LX/3Tj;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;

    iget-boolean v0, v2, Lcom/bytedance/tux/input/TuxTextLayoutView;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->g:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->h:F

    invoke-virtual {v1}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->c()Landroid/text/Layout;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/tux/input/TuxTextLayoutView;->a:Landroid/text/Layout;

    :cond_0
    new-instance v0, LX/3Tk;

    invoke-direct {v0, v2}, LX/3Tk;-><init>(Lcom/bytedance/tux/input/TuxTextLayoutView;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
