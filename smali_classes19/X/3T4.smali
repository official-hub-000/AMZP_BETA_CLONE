.class public final synthetic LX/3T4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3T4;->a:Landroid/view/View;

    iput-object p2, p0, LX/3T4;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3T4;->a:Landroid/view/View;

    iget-object v1, p0, LX/3T4;->b:Landroid/view/View;

    nop

    new-instance v0, LX/3T3;

    invoke-direct {v0, v2, v1}, LX/3T3;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
