.class public final synthetic LX/1sL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/panel/CommonEffectData;

.field public final synthetic b:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/panel/CommonEffectData;Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1sL;->a:Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    iput-object p2, p0, LX/1sL;->b:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, LX/1sL;->a:Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    iget-object v3, p0, LX/1sL;->b:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->m:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->n:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v2, v3, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->n:Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->l:Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;->b(Z)V

    goto :goto_0
.end method
