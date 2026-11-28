.class public final synthetic LX/3Tk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/input/TuxTextLayoutView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/input/TuxTextLayoutView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Tk;->a:Lcom/bytedance/tux/input/TuxTextLayoutView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3Tk;->a:Lcom/bytedance/tux/input/TuxTextLayoutView;

    iget-boolean v0, v1, Lcom/bytedance/tux/input/TuxTextLayoutView;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
