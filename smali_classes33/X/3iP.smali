.class public final synthetic LX/3iP;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3iP;->a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3iP;->a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;

    check-cast p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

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
    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->g:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->f0(Lcom/vega/edit/figure/bean/SelectEffectStatus;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)V

    goto :goto_0
.end method
