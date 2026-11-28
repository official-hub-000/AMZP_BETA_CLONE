.class public final Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/image/edit/panel/element/ImageCanvasRatioViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/recyclerview/widget/RecyclerView;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/LVVECanvasRatio;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/LVVECanvasRatio;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->j:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->k:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->l:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;->a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne p1, v0, :cond_4

    :goto_1
    iget v0, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->k:I

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    iput v1, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->k:I

    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iget v0, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->k:I

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->l:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->k:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iput-boolean v3, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->l:Z

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->k:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final X(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/image/edit/panel/element/ImageCanvasRatioViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->m:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    if-nez v4, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->k:I

    const/4 v3, 0x1

    if-ne p2, v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    iget-object v5, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-boolean v0, v4, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;->f:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Lcom/vega/image/edit/panel/element/ImageCanvasRatioViewHolder;->d:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-boolean v0, v4, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;->f:Z

    if-eqz v0, :cond_1

    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Lcom/vega/image/edit/panel/element/ImageCanvasRatioViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v4, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;->b:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v4, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;->c:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p1, Lcom/vega/image/edit/panel/element/ImageCanvasRatioViewHolder;->e:Landroid/widget/TextView;

    iget v0, v4, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;->e:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, Lcom/vega/image/edit/panel/element/ImageCanvasRatioViewHolder;->f:Landroid/widget/ImageView;

    iget v0, v4, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;->d:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/vega/image/edit/panel/element/ImageCanvasRatioViewHolder$bindData$2;

    invoke-direct {v2, v5, v4}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioViewHolder$bindData$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/image/edit/panel/element/ImageCanvasRatioViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c018f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
