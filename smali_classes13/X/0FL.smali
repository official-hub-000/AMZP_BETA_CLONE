.class public final synthetic LX/0FL;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->s:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isFolder()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->i0()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_0
.end method
