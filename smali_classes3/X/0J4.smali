.class public final synthetic LX/0J4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;

.field public final synthetic d:Lcom/vega/gallery/ui/enterprise/SubEnterpriseViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;ILcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;Lcom/vega/gallery/ui/enterprise/SubEnterpriseViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J4;->a:Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;

    iput p2, p0, LX/0J4;->b:I

    iput-object p3, p0, LX/0J4;->c:Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;

    iput-object p4, p0, LX/0J4;->d:Lcom/vega/gallery/ui/enterprise/SubEnterpriseViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v4, p0, LX/0J4;->a:Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;

    iget v8, p0, LX/0J4;->b:I

    iget-object v6, p0, LX/0J4;->c:Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;

    iget-object v7, p0, LX/0J4;->d:Lcom/vega/gallery/ui/enterprise/SubEnterpriseViewHolder;

    iget-boolean v0, v4, Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;->m:Z

    if-nez v0, :cond_1

    iget-object v4, v4, Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;->j:Lkotlin/jvm/functions/Function4;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v6, Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;->b:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;->a:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v5, v4, Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;->i:Lkotlin/jvm/functions/Function4;

    if-eqz v5, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v6, Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;->b:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;->a:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v3, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v5, v4, Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;->j:Lkotlin/jvm/functions/Function4;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v6, Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;->b:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;->a:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v3, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;->l:Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;

    iget-object v1, v7, Lcom/vega/gallery/ui/enterprise/SubEnterpriseViewHolder;->e:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f080eba

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v4, Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    move v2, v1

    goto :goto_0
.end method
