.class public final synthetic LX/4LP;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/search/history/SearchHistory;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/search/history/SearchHistory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4LP;->a:Lcom/vega/search/history/SearchHistory;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/4LP;->a:Lcom/vega/search/history/SearchHistory;

    check-cast p1, Lcom/vega/search/history/model/SearchHistoryState;

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/vega/search/history/model/SearchHistoryState;->d:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v3}, Lcom/vega/search/history/SearchHistory;->hide()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, v3, Lcom/vega/search/history/SearchHistory;->c:Landroid/widget/FrameLayout;

    new-instance v0, LX/4LL;

    invoke-direct {v0, v3}, LX/4LL;-><init>(Lcom/vega/search/history/SearchHistory;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p1, Lcom/vega/search/history/model/SearchHistoryState;->a:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/vega/search/history/SearchHistory;->n:Lcom/vega/search/history/ui/SearchHistoryLayout;

    new-instance v0, LX/4LV;

    invoke-direct {v0, v3, v4}, LX/4LV;-><init>(Lcom/vega/search/history/SearchHistory;Ljava/util/ArrayList;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    iget-boolean v0, p1, Lcom/vega/search/history/model/SearchHistoryState;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/search/history/SearchHistory;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    invoke-virtual {v0, v2}, Lcom/vega/search/history/model/SearchHistoryModel;->m6(Z)V

    iget-object v1, v3, Lcom/vega/search/history/SearchHistory;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/search/history/SearchHistory;->n:Lcom/vega/search/history/ui/SearchHistoryLayout;

    invoke-virtual {v0}, Lcom/vega/search/history/ui/SearchHistoryLayout;->S()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/search/history/SearchHistoryBundle;

    invoke-virtual {v0, v5}, Lcom/vega/search/history/SearchHistoryBundle;->setShowDeleteIcon(Z)V

    goto :goto_2

    :cond_4
    iget-boolean v0, p1, Lcom/vega/search/history/model/SearchHistoryState;->b:Z

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/vega/search/history/SearchHistory;->n:Lcom/vega/search/history/ui/SearchHistoryLayout;

    new-instance v0, LX/4LU;

    invoke-direct {v0, v3, v4}, LX/4LU;-><init>(Lcom/vega/search/history/SearchHistory;Ljava/util/ArrayList;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_5
    iget-object v1, v3, Lcom/vega/search/history/SearchHistory;->n:Lcom/vega/search/history/ui/SearchHistoryLayout;

    new-instance v0, LX/4LT;

    invoke-direct {v0, v3, v4}, LX/4LT;-><init>(Lcom/vega/search/history/SearchHistory;Ljava/util/ArrayList;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1
.end method
