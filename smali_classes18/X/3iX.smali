.class public final synthetic LX/3iX;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3iX;->a:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3iX;->a:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    nop

    iget-object v0, v2, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h0()Z

    move-result v0

    invoke-virtual {v2, v1, v0, p1}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->k0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZLcom/vega/edit/base/model/repository/DownloadableItemState;)V

    goto :goto_0
.end method
