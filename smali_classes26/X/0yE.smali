.class public final synthetic LX/0yE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;

.field public final synthetic b:Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter$ViewHolder;

.field public final synthetic c:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter$ViewHolder;Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yE;->a:Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;

    iput-object p2, p0, LX/0yE;->b:Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter$ViewHolder;

    iput-object p3, p0, LX/0yE;->c:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0yE;->a:Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;

    iget-object v3, p0, LX/0yE;->b:Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter$ViewHolder;

    iget-object v2, p0, LX/0yE;->c:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    nop

    iget v1, v4, Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;->k:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget v1, v4, Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;->k:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, v4, Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;->k:I

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v4, Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;->k:I

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
