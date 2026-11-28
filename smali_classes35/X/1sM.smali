.class public final synthetic LX/1sM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

.field public final synthetic b:Lcom/xt/retouch/edit/base/panel/CommonEffectData;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/panel/CommonEffectData;Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1sM;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    iput-object p1, p0, LX/1sM;->b:Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1sM;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    iget-object v0, p0, LX/1sM;->b:Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    iget-object v1, v2, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->l:Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;->d(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    iget-boolean v0, v2, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->n:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->n:Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->l:Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;->b(Z)V

    :cond_1
    return-void
.end method
