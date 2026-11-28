.class public final Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/view/IndustrySelectDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "IndustryListAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryListViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/view/IndustryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/publish/template/publish/view/IndustrySelectDialog;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/IndustrySelectDialog;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/view/IndustryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryListAdapter;->j:Lcom/vega/publish/template/publish/view/IndustrySelectDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryListAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryListAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryListViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryListViewHolder;->d:Lcom/vega/ui/widget/HasAdapterChipGroup;

    new-instance v2, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryListAdapter;->j:Lcom/vega/publish/template/publish/view/IndustrySelectDialog;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryListAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/view/IndustryData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/IndustryData;->b:Ljava/util/List;

    invoke-direct {v2, v1, p2, v0}, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;-><init>(Lcom/vega/publish/template/publish/view/IndustrySelectDialog;ILjava/util/List;)V

    invoke-virtual {v3, v2}, Lcom/vega/ui/widget/HasAdapterChipGroup;->setAdapter(Lcom/vega/ui/widget/HasAdapterChipGroup$ChipAdapter;)V

    iget-object v1, p1, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryListViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryListAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/view/IndustryData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/IndustryData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryListViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06a0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryListViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
