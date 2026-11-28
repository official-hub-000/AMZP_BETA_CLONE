.class public final Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/covernew/model/CoverTemplateItemState;",
        "Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;",
        "Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

.field public final l:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

.field public final m:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

.field public final n:Z

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/covernew/model/CoverTemplateItemState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Lcom/lemon/lv/editor/data/FeedCategoryInfo;Ljavax/inject/Provider;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;",
            "Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;",
            "Lcom/lemon/lv/editor/data/FeedCategoryInfo;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->k:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

    iput-object p2, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->l:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iput-object p3, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->m:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iput-boolean p5, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->n:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->n:Z

    const/16 v1, 0x3ea

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    iget-boolean v0, v0, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->c:Z

    if-eqz v0, :cond_1

    const/16 v1, 0x3e9

    :cond_1
    return v1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e9

    const/4 v2, 0x0

    if-eq p2, v0, :cond_0

    const/16 v0, 0x3ea

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0795

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->k:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

    iget-object v1, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->l:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->m:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Lcom/lemon/lv/editor/data/FeedCategoryInfo;)V

    :goto_0
    return-object v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0793

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateEntranceViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->k:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

    iget-object v1, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->l:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->m:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/covernew/view/panel/CoverTemplateEntranceViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Lcom/lemon/lv/editor/data/FeedCategoryInfo;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
