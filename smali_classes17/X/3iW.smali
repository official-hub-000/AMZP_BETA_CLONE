.class public final synthetic LX/3iW;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3iW;->a:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3iW;->a:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;

    check-cast p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    nop

    iget-object v0, v3, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
