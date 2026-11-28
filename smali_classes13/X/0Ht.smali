.class public final synthetic LX/0Ht;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/DraftItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/upload/view/DraftItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ht;->a:Lcom/vega/cloud/upload/view/DraftItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0Ht;->a:Lcom/vega/cloud/upload/view/DraftItemViewHolder;

    check-cast p1, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/cloud/upload/view/DraftItemViewHolder;->k0()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1}, Lcom/vega/cloud/upload/view/DraftItemViewHolder;->j0(Lcom/vega/cloud/upload/view/IUploadDraftItem;)V

    iget-object v0, v2, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v0, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Hv;

    invoke-direct {v0, v2}, LX/0Hv;-><init>(Lcom/vega/cloud/upload/view/DraftItemViewHolder;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
