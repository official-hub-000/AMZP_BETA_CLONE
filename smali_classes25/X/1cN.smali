.class public final synthetic LX/1cN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cN;->a:Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;

    iput p2, p0, LX/1cN;->b:I

    iput p3, p0, LX/1cN;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, LX/1cN;->a:Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;

    iget v5, p0, LX/1cN;->b:I

    iget v2, p0, LX/1cN;->c:I

    iget-object v4, v3, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;->C:Lcom/xt/edit/view/NavigationTabListView;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x6

    move-object v7, v6

    invoke-static/range {v4 .. v9}, Lcom/xt/edit/view/NavigationTabListView;->j(Lcom/xt/edit/view/NavigationTabListView;ILcom/xt/retouch/edit/base/model/ChangeBy;Landroid/os/Bundle;ZI)Z

    iget-object v0, v3, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;->C:Lcom/xt/edit/view/NavigationTabListView;

    iget-object v0, v0, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget v1, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    const v0, 0x7f09175f

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->Q8()V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->m()Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;->a()I

    move-result v0

    if-le v0, v8, :cond_1

    iget-object v0, v3, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;->C:Lcom/xt/edit/view/NavigationTabListView;

    iget-object v0, v0, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget v1, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    const v0, 0x7f09172c

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q8()V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const v0, 0x7f091745

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->o8()V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method
