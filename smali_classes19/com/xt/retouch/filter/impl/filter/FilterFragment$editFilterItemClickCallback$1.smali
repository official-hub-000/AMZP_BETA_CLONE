.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragment$editFilterItemClickCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$OnEditFilterItemClickCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/FilterFragment;-><init>(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/retouch/filtermask/api/IFilterMaskReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$editFilterItemClickCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/filter/impl/filter/EditFilterItem;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$editFilterItemClickCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->q7(Lcom/xt/retouch/filter/impl/filter/EditFilterItem;Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$editFilterItemClickCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v2, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->C:Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->l:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->l:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$editFilterItemClickCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
