.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialViewHolder<",
        "Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    iget v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->a:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity;

    invoke-virtual {p1, v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialViewHolder;->f0(Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    iget v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->a:I

    const v1, 0x7f0c079b

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {v2, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p2, v0, v4, v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;-><init>(ILcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/View;)V

    :goto_0
    return-object v2

    :cond_0
    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->e:Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    iget v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->a:I

    if-ne p2, v0, :cond_1

    :goto_1
    invoke-virtual {v2, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p2, v0, v3, v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;-><init>(ILcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/View;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->f:Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    iget v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->a:I

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x7f0c079c

    invoke-virtual {v2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialTitleVH;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialTitleVH;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialViewHolder;->h0()V

    return-void
.end method
