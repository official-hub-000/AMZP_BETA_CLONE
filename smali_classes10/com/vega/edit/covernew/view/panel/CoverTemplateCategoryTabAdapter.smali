.class public final Lcom/vega/edit/covernew/view/panel/CoverTemplateCategoryTabAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/lemon/lv/editor/data/FeedCategoryInfo;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/lemon/lv/editor/data/FeedCategoryInfo;",
        ">;",
        "Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final b0(Landroid/view/ViewGroup;)Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0796

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;)V

    return-object v1
.end method

.method public final getItemCount()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/edit/covernew/view/panel/CoverTemplateCategoryTabAdapter;->b0(Landroid/view/ViewGroup;)Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;

    move-result-object v0

    return-object v0
.end method
