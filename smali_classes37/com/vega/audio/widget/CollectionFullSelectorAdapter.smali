.class public final Lcom/vega/audio/widget/CollectionFullSelectorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Z

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/CollectionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/audio/library/CollectionItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-boolean p3, p0, Lcom/vega/audio/widget/CollectionFullSelectorAdapter;->i:Z

    iput-object p1, p0, Lcom/vega/audio/widget/CollectionFullSelectorAdapter;->j:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/vega/audio/widget/CollectionFullSelectorAdapter;->k:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/CollectionFullSelectorAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_8

    const/4 v0, 0x0

    :cond_0
    :goto_0
    const v1, 0x7f122e2e

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget v1, p0, Lcom/vega/audio/widget/CollectionFullSelectorAdapter;->l:I

    if-ne p2, v1, :cond_7

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p1, Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_4

    iget-object v2, p1, Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;->e:Lcom/vega/audio/widget/CollectionFullSelectorAdapter;

    iget-boolean v1, v1, Lcom/vega/audio/widget/CollectionFullSelectorAdapter;->i:Z

    if-eqz v1, :cond_3

    const v1, 0x7f080c29

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p1, Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;->e:Lcom/vega/audio/widget/CollectionFullSelectorAdapter;

    iget-boolean v1, v1, Lcom/vega/audio/widget/CollectionFullSelectorAdapter;->i:Z

    if-eqz v1, :cond_2

    const v1, 0x7f06043a

    :goto_3
    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_4
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/3Fa;

    invoke-direct {v1, p0, p2, v0}, LX/3Fa;-><init>(Lcom/vega/audio/widget/CollectionFullSelectorAdapter;ILcom/vega/audio/library/CollectionItem;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    const v1, 0x7f060439

    goto :goto_3

    :cond_3
    const v1, 0x7f080c28

    goto :goto_2

    :cond_4
    iget-object v2, p1, Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;->e:Lcom/vega/audio/widget/CollectionFullSelectorAdapter;

    iget-boolean v1, v1, Lcom/vega/audio/widget/CollectionFullSelectorAdapter;->i:Z

    if-eqz v1, :cond_6

    const v1, 0x7f080c2b

    :goto_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p1, Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;->e:Lcom/vega/audio/widget/CollectionFullSelectorAdapter;

    iget-boolean v1, v1, Lcom/vega/audio/widget/CollectionFullSelectorAdapter;->i:Z

    if-eqz v1, :cond_5

    const v1, 0x7f06043e

    :goto_6
    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_5
    const v1, 0x7f06043d

    goto :goto_6

    :cond_6
    const v1, 0x7f080c2a

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/widget/CollectionFullSelectorAdapter;->j:Ljava/util/ArrayList;

    add-int/lit8 v0, p2, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/CollectionItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/CollectionItem;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0872

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;-><init>(Lcom/vega/audio/widget/CollectionFullSelectorAdapter;Landroid/view/View;)V

    return-object v0
.end method
