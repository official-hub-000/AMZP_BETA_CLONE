.class public final synthetic LX/1Xv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

.field public final synthetic b:Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xv;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    iput-object p2, p0, LX/1Xv;->b:Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1Xv;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    iget-object v3, p0, LX/1Xv;->b:Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->o()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/xt/retouch/util/KvSettingProvider;->k4(Z)V

    iget-object v1, v4, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->a:Lcom/drakeet/multitype/MultiTypeAdapter;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v4, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->d:Lcom/xt/retouch/draftbox/ui/OnClickedCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->o()Z

    invoke-interface {v0}, Lcom/xt/retouch/draftbox/ui/OnClickedCallback;->c()V

    :cond_0
    return-void
.end method
