.class public final synthetic LX/0IU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/main/HomeDraftListFragmentOpt;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/main/HomeDraftListFragmentOpt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IU;->a:Landroid/view/View;

    iput-object p2, p0, LX/0IU;->b:Lcom/vega/main/HomeDraftListFragmentOpt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0IU;->a:Landroid/view/View;

    iget-object v1, p0, LX/0IU;->b:Lcom/vega/main/HomeDraftListFragmentOpt;

    new-instance v0, LX/0IV;

    invoke-direct {v0, v2, v1}, LX/0IV;-><init>(Landroid/view/View;Lcom/vega/main/HomeDraftListFragmentOpt;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
