.class public final Lcom/vega/edit/video/view/RatioAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/video/view/RatioViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/video/view/RatioItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/edit/video/view/OnRatioClickListener;

.field public k:I

.field public l:I

.field public m:Lcom/vega/edit/video/view/IRatioSelectChecker;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/video/view/OnRatioClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/video/view/RatioItem;",
            ">;",
            "Lcom/vega/edit/video/view/OnRatioClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/view/RatioAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/video/view/RatioAdapter;->j:Lcom/vega/edit/video/view/OnRatioClickListener;

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/edit/video/view/RatioAdapter;->k:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p0, Lcom/vega/edit/video/view/RatioAdapter;->l:I

    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/RatioAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/video/view/RatioItem;

    iget-object v0, v0, Lcom/vega/edit/video/view/RatioItem;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/edit/video/view/RatioItem;

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/RatioAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/view/RatioItem;

    if-eqz v2, :cond_2

    :cond_1
    iget v0, p0, Lcom/vega/edit/video/view/RatioAdapter;->l:I

    iput v0, p0, Lcom/vega/edit/video/view/RatioAdapter;->k:I

    iget-object v0, p0, Lcom/vega/edit/video/view/RatioAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/RatioAdapter;->l:I

    iget-object v1, p0, Lcom/vega/edit/video/view/RatioAdapter;->j:Lcom/vega/edit/video/view/OnRatioClickListener;

    iget-object v0, v2, Lcom/vega/edit/video/view/RatioItem;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    invoke-interface {v1, v0}, Lcom/vega/edit/video/view/OnRatioClickListener;->a(Lcom/vega/edit/widget/CropAdjustRect$CropMode;)V

    iget v0, p0, Lcom/vega/edit/video/view/RatioAdapter;->l:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, p0, Lcom/vega/edit/video/view/RatioAdapter;->k:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/RatioAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/edit/video/view/RatioViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/RatioAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/video/view/RatioItem;

    iget-object v1, p1, Lcom/vega/edit/video/view/RatioViewHolder;->d:Lcom/vega/ui/TintTextView;

    iget v0, v3, Lcom/vega/edit/video/view/RatioItem;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setDrawableTop(I)V

    iget-object v1, p1, Lcom/vega/edit/video/view/RatioViewHolder;->d:Lcom/vega/ui/TintTextView;

    iget-object v0, v3, Lcom/vega/edit/video/view/RatioItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, v3, Lcom/vega/edit/video/view/RatioItem;->d:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, Lcom/vega/edit/video/view/RatioAdapter;->l:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/RatioAdapter;->m:Lcom/vega/edit/video/view/IRatioSelectChecker;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/vega/edit/video/view/IRatioSelectChecker;->a(Z)V

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1IT;

    invoke-direct {v0, p0, p2, v3}, LX/1IT;-><init>(Lcom/vega/edit/video/view/RatioAdapter;ILcom/vega/edit/video/view/RatioItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/4 v1, 0x1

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

    const v1, 0x7f0c0292

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/video/view/RatioViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/video/view/RatioViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
