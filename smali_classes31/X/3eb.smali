.class public final synthetic LX/3eb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;

.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;

.field public final synthetic c:Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3eb;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;

    iput-object p2, p0, LX/3eb;->b:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;

    iput-object p3, p0, LX/3eb;->c:Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3eb;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;

    iget-object v0, p0, LX/3eb;->b:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter$ViewHolder;

    iget-object v2, p0, LX/3eb;->c:Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;

    nop

    iget v1, v3, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;->i:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    iput v0, v3, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;->i:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v3, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;->i:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
