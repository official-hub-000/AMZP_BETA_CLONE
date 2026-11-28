.class public final synthetic LX/0Yd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yd;->a:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0Yd;->a:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    iget-object v3, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v2, p1, Lcom/vega/effectplatform/repository/EffectListState;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->k:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->n(Lcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->F:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->F:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_1

    :cond_4
    iget-object v1, v4, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->F:Lcom/vega/ui/LoadMoreAdapter;

    iget-boolean v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    iput-boolean v0, v1, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-virtual {v4, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->z(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->r:Lcom/vega/ui/widget/StateViewGroupLayout;

    new-instance v0, LX/0Yh;

    invoke-direct {v0, v4, p1}, LX/0Yh;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;Lcom/vega/effectplatform/repository/EffectListState;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {v4}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->f()V

    iget-object v3, v4, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0Yi;

    invoke-direct {v2, v4}, LX/0Yi;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_6
    move-object v2, v3

    move-object v1, v3

    move-object v0, v3

    goto :goto_0
.end method
