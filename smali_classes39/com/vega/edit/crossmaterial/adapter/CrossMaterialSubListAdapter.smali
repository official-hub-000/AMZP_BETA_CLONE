.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter$Companion;,
        Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter$OnItemExtraClickEventListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        "VM:",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "TData;>;>",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "TData;TVM;",
        "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH<",
        "TData;TVM;>;>;"
    }
.end annotation


# instance fields
.field public final k:I

.field public final l:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public m:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter$OnItemExtraClickEventListener;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/vega/infrastructure/vm/ViewModelActivity;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljavax/inject/Provider<",
            "TVM;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput p1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;->k:I

    iput-object p2, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TData;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;->m:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter$OnItemExtraClickEventListener;

    iput-object v0, p1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->h:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter$OnItemExtraClickEventListener;

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;->m:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter$OnItemExtraClickEventListener;

    iput-object v0, p1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->h:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter$OnItemExtraClickEventListener;

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;->k:I

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    const v0, 0x7f0c079a

    invoke-virtual {v2, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v4, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V

    :goto_0
    return-object v4

    :cond_0
    const/16 v0, 0xc

    if-ne v1, v0, :cond_1

    const v0, 0x7f0c07e9

    invoke-virtual {v2, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v4, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    const v0, 0x7f0c07b1

    invoke-virtual {v2, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v4, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0c0799

    invoke-virtual {v2, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v4, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialInvalidVH;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialInvalidVH;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V

    goto :goto_0
.end method
