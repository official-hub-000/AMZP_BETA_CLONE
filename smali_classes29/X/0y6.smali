.class public final synthetic LX/0y6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y6;->a:Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0y6;->a:Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewHolder;

    nop

    iget-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    goto :goto_0
.end method
