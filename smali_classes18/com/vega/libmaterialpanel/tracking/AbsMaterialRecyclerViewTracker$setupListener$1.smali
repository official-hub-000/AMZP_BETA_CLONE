.class public final Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker$setupListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker$setupListener$1;->a:Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemViewVisible(ZI)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker$setupListener$1;->a:Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    iget-boolean v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->l:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v3, "AbsMaterialRecyclerViewTracker"

    if-ltz p2, :cond_2

    iget-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt p2, v0, :cond_4

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker$setupListener$1;->a:Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker$setupListener$1;->a:Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker$setupListener$1;->a:Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    invoke-virtual {v0, v1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IndexOutOfBoundsException at position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Exception when finding ViewHolder at position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method
