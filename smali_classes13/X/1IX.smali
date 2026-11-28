.class public final synthetic LX/1IX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;

.field public final synthetic c:Lcom/vega/edit/widget/SelectRatioRecyclerView;

.field public final synthetic d:Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;Lcom/vega/edit/widget/SelectRatioRecyclerView;Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1IX;->a:I

    iput-object p2, p0, LX/1IX;->b:Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;

    iput-object p3, p0, LX/1IX;->c:Lcom/vega/edit/widget/SelectRatioRecyclerView;

    iput-object p4, p0, LX/1IX;->d:Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v6, p0, LX/1IX;->a:I

    iget-object v5, p0, LX/1IX;->b:Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;

    iget-object v4, p0, LX/1IX;->c:Lcom/vega/edit/widget/SelectRatioRecyclerView;

    iget-object v3, p0, LX/1IX;->d:Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;

    iget v0, v5, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;->j:I

    if-ne v6, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, v4, Lcom/vega/edit/widget/SelectRatioRecyclerView;->c:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, v5, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;->j:I

    iput v6, v5, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;->j:I

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v4, Lcom/vega/edit/widget/SelectRatioRecyclerView;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
