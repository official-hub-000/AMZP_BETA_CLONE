.class public final synthetic LX/1EE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/broll/widget/MaterialSourceAdapter;

.field public final synthetic b:Lcom/vega/edit/broll/widget/MaterialSourceOption;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/broll/widget/MaterialSourceAdapter;Lcom/vega/edit/broll/widget/MaterialSourceOption;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EE;->a:Lcom/vega/edit/broll/widget/MaterialSourceAdapter;

    iput-object p2, p0, LX/1EE;->b:Lcom/vega/edit/broll/widget/MaterialSourceOption;

    iput p3, p0, LX/1EE;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1EE;->a:Lcom/vega/edit/broll/widget/MaterialSourceAdapter;

    iget-object v5, p0, LX/1EE;->b:Lcom/vega/edit/broll/widget/MaterialSourceOption;

    iget v4, p0, LX/1EE;->c:I

    iget v1, v6, Lcom/vega/edit/broll/widget/MaterialSourceAdapter;->l:I

    iget v0, v5, Lcom/vega/edit/broll/widget/MaterialSourceOption;->a:I

    if-eq v1, v0, :cond_0

    iget-object v0, v6, Lcom/vega/edit/broll/widget/MaterialSourceAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/broll/widget/MaterialSourceOption;

    iget v1, v0, Lcom/vega/edit/broll/widget/MaterialSourceOption;->a:I

    iget v0, v6, Lcom/vega/edit/broll/widget/MaterialSourceAdapter;->l:I

    if-ne v1, v0, :cond_1

    :goto_1
    iget v0, v5, Lcom/vega/edit/broll/widget/MaterialSourceOption;->a:I

    iput v0, v6, Lcom/vega/edit/broll/widget/MaterialSourceAdapter;->l:I

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, v6, Lcom/vega/edit/broll/widget/MaterialSourceAdapter;->k:Lkotlin/jvm/functions/Function2;

    iget v0, v6, Lcom/vega/edit/broll/widget/MaterialSourceAdapter;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_1
.end method
