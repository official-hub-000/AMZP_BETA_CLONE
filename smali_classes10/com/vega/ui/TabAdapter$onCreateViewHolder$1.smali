.class public final Lcom/vega/ui/TabAdapter$onCreateViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/TabAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/TabAdapter<",
            "Lcom/vega/ui/TabViewHolder;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/ui/TabViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/TabViewHolder;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/TabAdapter;Lcom/vega/ui/TabViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/TabAdapter<",
            "Lcom/vega/ui/TabViewHolder;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/ui/TabViewHolder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/TabAdapter$onCreateViewHolder$1;->e:Lcom/vega/ui/TabAdapter;

    iput-object p2, p0, Lcom/vega/ui/TabAdapter$onCreateViewHolder$1;->f:Lcom/vega/ui/TabViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/ui/TabAdapter$onCreateViewHolder$1;->e:Lcom/vega/ui/TabAdapter;

    iget-object v0, v0, Lcom/vega/ui/TabAdapter;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/TabAdapter$onCreateViewHolder$1;->f:Lcom/vega/ui/TabViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v0, p0, Lcom/vega/ui/TabAdapter$onCreateViewHolder$1;->e:Lcom/vega/ui/TabAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v1, p0, Lcom/vega/ui/TabAdapter$onCreateViewHolder$1;->e:Lcom/vega/ui/TabAdapter;

    iget v0, v1, Lcom/vega/ui/TabAdapter;->k:I

    if-eq v3, v0, :cond_0

    iput v3, v1, Lcom/vega/ui/TabAdapter;->k:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/vega/ui/TabAdapter$onCreateViewHolder$1;->e:Lcom/vega/ui/TabAdapter;

    iget v0, v1, Lcom/vega/ui/TabAdapter;->k:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v2, p0, Lcom/vega/ui/TabAdapter$onCreateViewHolder$1;->e:Lcom/vega/ui/TabAdapter;

    iget-object v1, v2, Lcom/vega/ui/TabAdapter;->j:Ljava/util/List;

    iget v0, v2, Lcom/vega/ui/TabAdapter;->k:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/ui/TabAdapter;->Z(ILjava/lang/Object;)V

    goto :goto_0
.end method
