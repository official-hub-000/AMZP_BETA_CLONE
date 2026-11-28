.class public final synthetic LX/2Fs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Fs;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;

    iput-object p2, p0, LX/2Fs;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2Fs;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;

    iget-object v2, p0, LX/2Fs;->b:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/2Fz;

    invoke-direct {v0, v2}, LX/2Fz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
