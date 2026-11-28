.class public final Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/widget/SelectRatioRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SelectRatioAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public final synthetic k:Lcom/vega/edit/widget/SelectRatioRecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/SelectRatioRecyclerView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;->k:Lcom/vega/edit/widget/SelectRatioRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;->i:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;->j:I

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;->k:Lcom/vega/edit/widget/SelectRatioRecyclerView;

    check-cast v3, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;

    iget-object v1, p1, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioViewHolder;->e:Landroid/widget/ImageView;

    iget v0, v3, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioViewHolder;->d:Lcom/vega/ui/TintTextView;

    iget-object v0, v3, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, v3, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;->d:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;->j:I

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1IX;

    invoke-direct {v0, p2, p0, v2, v3}, LX/1IX;-><init>(ILcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;Lcom/vega/edit/widget/SelectRatioRecyclerView;Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0ea4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
