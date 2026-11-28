.class public final Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$Companion;,
        Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$DiffCallback;,
        Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$EmptyViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->i:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->j:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->k:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->l:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->m:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->n:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;->a()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;

    instance-of v0, p1, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$EmptyViewHolder;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/2G4;

    invoke-direct {v0, p0}, LX/2G4;-><init>(Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->n:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListTitleViewHolder;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    instance-of v0, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    if-nez v2, :cond_4

    :cond_3
    return-void

    :cond_4
    check-cast p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListTitleViewHolder;

    invoke-virtual {p1, v2}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListTitleViewHolder;->f0(Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;)V

    goto :goto_1

    :cond_5
    instance-of v1, p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;

    if-eqz v1, :cond_0

    instance-of v1, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    if-eqz v1, :cond_6

    check-cast v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    if-nez v2, :cond_7

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_8
    check-cast p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;

    invoke-virtual {p1, v2, v0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->f0(Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "emoji"

    const-string v7, "scene_title"

    const-string v8, "scene_title_and_emoji"

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    if-eqz v0, :cond_3

    move-object v4, v2

    check-cast v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    if-nez v4, :cond_4

    :cond_3
    return-void

    :cond_4
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6af8bafc

    if-eq v1, v0, :cond_9

    const v0, 0x46a04e5

    if-eq v1, v0, :cond_7

    const v0, 0x5c28046

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v4}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->h0(Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, v3, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {v3, v4}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->h0(Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;)V

    iget-object v1, v3, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "title"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    instance-of v0, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    if-eqz v0, :cond_c

    move-object v1, v2

    check-cast v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    if-nez v1, :cond_d

    :cond_c
    return-void

    :cond_d
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListTitleViewHolder;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListTitleViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListTitleViewHolder;->f0(Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;)V

    goto/16 :goto_0

    :cond_e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6af8bafc -> :sswitch_0
        0x46a04e5 -> :sswitch_1
        0x5c28046 -> :sswitch_2
        0x6942258 -> :sswitch_3
    .end sparse-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreateViewHolder: unknown viewType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifyAgentSceneListAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$onCreateViewHolder$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$onCreateViewHolder$1;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c096e

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->i:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v4, v0, v3, v2}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;-><init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$EmptyViewHolder;

    invoke-direct {v1, v3}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter$EmptyViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0970

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListTitleViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListTitleViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v1
.end method
