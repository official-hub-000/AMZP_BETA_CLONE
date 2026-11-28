.class public final synthetic LX/0GI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;

.field public final synthetic b:Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GI;->a:Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;

    iput-object p2, p0, LX/0GI;->b:Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LX/0GI;->a:Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;

    iget-object v2, p0, LX/0GI;->b:Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    if-le v1, v0, :cond_1

    const/4 v6, 0x0

    invoke-virtual {p1, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v2, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;->j:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v4, v2, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;->k:Lkotlin/jvm/functions/Function3;

    iget-object v0, v2, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v5, Lcom/lemon/cloud/data/DraftItem;->v:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/PurchaseInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getNeedPurchase()Z

    move-result v6

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v5, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter$onBindViewHolder$1$1;

    invoke-direct {v3, p1, v2}, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter$onBindViewHolder$1$1;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
