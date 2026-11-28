.class public final Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/cloud/batchselect/view/BatchSelectPanelViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/batchselect/view/SelectPanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cloud/batchselect/view/PanelItemType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/cloud/batchselect/view/BatchSelectPanelViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    iget-object v1, v3, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v5, Lcom/vega/cloud/batchselect/view/PanelItemType;->e:Lcom/vega/cloud/batchselect/view/PanelItemType;

    const/4 v4, 0x0

    if-eq v1, v5, :cond_0

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->i:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->h:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-boolean v0, v3, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;->j:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->e:Z

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;->j:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_1
    iget-object v1, v3, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->c:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_3

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->d:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->g:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-ne v1, v0, :cond_4

    :cond_3
    if-eqz v2, :cond_4

    iget v0, v1, Lcom/vega/cloud/batchselect/view/PanelItemType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v4, v3, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->e:Z

    :cond_4
    iget-object v1, p1, Lcom/vega/cloud/batchselect/view/BatchSelectPanelViewHolder;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    iget-boolean v0, v3, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->e:Z

    if-eqz v0, :cond_9

    iget v0, v3, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->b:I

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    iget-object v1, p1, Lcom/vega/cloud/batchselect/view/BatchSelectPanelViewHolder;->f:Landroid/widget/TextView;

    if-nez v1, :cond_8

    :goto_3
    iget-object v1, p1, Lcom/vega/cloud/batchselect/view/BatchSelectPanelViewHolder;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    iget-boolean v0, v3, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->e:Z

    if-eqz v0, :cond_7

    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v1, p1, Lcom/vega/cloud/batchselect/view/BatchSelectPanelViewHolder;->d:Landroid/view/View;

    new-instance v0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;

    invoke-direct {v0, v3, p0, v2}, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;-><init>(Lcom/vega/cloud/batchselect/view/SelectPanelItem;Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    const-string v0, "#331B3D5F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_4

    :cond_8
    iget-object v0, v3, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    iget v0, v3, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->c:I

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x1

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

    const v1, 0x7f0c0768

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/cloud/batchselect/view/BatchSelectPanelViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
