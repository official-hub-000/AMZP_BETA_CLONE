.class public final synthetic LX/3kY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;

.field public final synthetic b:Lcom/vega/edit/base/ai/view/input/AITextLabelHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;Lcom/vega/edit/base/ai/view/input/AITextLabelHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3kY;->a:Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;

    iput-object p2, p0, LX/3kY;->b:Lcom/vega/edit/base/ai/view/input/AITextLabelHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3kY;->a:Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;

    iget-object v0, p0, LX/3kY;->b:Lcom/vega/edit/base/ai/view/input/AITextLabelHolder;

    iget v1, v4, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;->l:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    iput v0, v4, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;->l:I

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    iput v0, v4, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;->l:I

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v3, v4, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;->k:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v4, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;->l:I

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v3, v4, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;->k:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;->j:Ljava/util/List;

    iget v0, v4, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;->l:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
