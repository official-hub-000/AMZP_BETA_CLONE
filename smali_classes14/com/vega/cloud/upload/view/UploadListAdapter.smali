.class public final Lcom/vega/cloud/upload/view/UploadListAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/cloud/upload/view/IUploadDraftItem;",
        "Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;",
        "Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroid/content/Context;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/view/IUploadDraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/UploadListActivity;Ljava/util/List;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Ljavax/inject/Provider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/cloud/upload/view/UploadListAdapter;->k:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cloud/upload/view/UploadListAdapter;->l:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cloud/upload/view/UploadListAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadListAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b0(IJLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadListAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    invoke-virtual {v0, p2, p3, p4}, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;->o6(JLjava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadListAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    invoke-virtual {v0, p2, p3, p4}, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;->n6(JLjava/lang/String;)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadListAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadListAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    invoke-interface {v0}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v0

    return v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c124e

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c124f

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;

    iget-object v1, p0, Lcom/vega/cloud/upload/view/UploadListAdapter;->k:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadListAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;)V

    :goto_0
    return-object v3

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1250

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vega/cloud/upload/view/TipsEditOnPcItemHolder;

    iget-object v1, p0, Lcom/vega/cloud/upload/view/UploadListAdapter;->k:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadListAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/cloud/upload/view/TipsEditOnPcItemHolder;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vega/cloud/upload/view/ScriptItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/upload/view/UploadListAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    new-instance v0, Lcom/vega/cloud/upload/view/UploadListAdapter$onCreateViewHolder$5;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/view/UploadListAdapter$onCreateViewHolder$5;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cloud/upload/view/ScriptItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vega/cloud/upload/view/MaterialItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/upload/view/UploadListAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    new-instance v0, Lcom/vega/cloud/upload/view/UploadListAdapter$onCreateViewHolder$4;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/view/UploadListAdapter$onCreateViewHolder$4;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cloud/upload/view/MaterialItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vega/cloud/upload/view/TextItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/upload/view/UploadListAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    new-instance v0, Lcom/vega/cloud/upload/view/UploadListAdapter$onCreateViewHolder$3;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/view/UploadListAdapter$onCreateViewHolder$3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cloud/upload/view/TextItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vega/cloud/upload/view/TemplateViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/upload/view/UploadListAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    new-instance v0, Lcom/vega/cloud/upload/view/UploadListAdapter$onCreateViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/view/UploadListAdapter$onCreateViewHolder$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cloud/upload/view/TemplateViewHolder;-><init>(Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vega/cloud/upload/view/DraftItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/upload/view/UploadListAdapter;->m:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    new-instance v0, Lcom/vega/cloud/upload/view/UploadListAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/view/UploadListAdapter$onCreateViewHolder$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cloud/upload/view/DraftItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
