.class public final Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$HistoryPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HistoryPagerAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$HistoryPanelViewPager2Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$HistoryPagerAdapter;->i:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$HistoryPagerAdapter;->i:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;

    invoke-virtual {v0}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->u1()Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    invoke-static {v2, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$HistoryPagerAdapter;->i:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;

    invoke-virtual {v0}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->u1()Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/repository/HistoryTab;

    new-instance v2, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$HistoryPagerAdapter;->i:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;

    iget v0, v0, Lcom/vega/modeldressup/repository/HistoryTab;->b:I

    invoke-direct {v2, v1, v0}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;-><init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;I)V

    invoke-virtual {v2, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$HistoryPanelViewPager2Holder;

    invoke-direct {v0, v1}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$HistoryPanelViewPager2Holder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
