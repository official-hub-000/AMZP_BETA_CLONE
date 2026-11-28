.class public final synthetic LX/2Mb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/holder/FooterItemHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/holder/FooterItemHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Mb;->a:Lcom/vega/feedx/main/holder/FooterItemHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/2Mb;->a:Lcom/vega/feedx/main/holder/FooterItemHolder;

    nop

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->getHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/base/ui/BasePageListFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/base/ui/BasePageListFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/base/ui/BasePageListFragment;->M4()Lcom/vega/feedx/base/model/BasePageListViewMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->p()V

    :cond_0
    return-void
.end method
