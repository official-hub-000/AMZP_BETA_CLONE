.class public final Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter$CollectionHorizontalSelectorViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter$CollectionHorizontalSelectorViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/CollectionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function2;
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

.field public final k:Z

.field public l:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/CollectionItem;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/audio/library/CollectionItem;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;->i:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;->j:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;->k:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter$CollectionHorizontalSelectorViewHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_9

    const/4 v0, 0x0

    :cond_0
    :goto_0
    const v1, 0x7f122e2e

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget v1, p0, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;->l:I

    const/4 v5, 0x1

    if-ne p2, v1, :cond_8

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter$CollectionHorizontalSelectorViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter$CollectionHorizontalSelectorViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_5

    iget-object v2, p1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter$CollectionHorizontalSelectorViewHolder;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter$CollectionHorizontalSelectorViewHolder;->e:Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;

    iget-boolean v1, v1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;->k:Z

    if-eqz v1, :cond_4

    const v1, 0x7f080c2d

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter$CollectionHorizontalSelectorViewHolder;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter$CollectionHorizontalSelectorViewHolder;->e:Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;

    iget-boolean v1, v1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;->k:Z

    if-eqz v1, :cond_3

    const v1, 0x7f060440

    :goto_3
    invoke-static {v4, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_4
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/3FZ;

    invoke-direct {v1, p0, p2, v0}, LX/3FZ;-><init>(Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;ILcom/vega/audio/library/CollectionItem;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne p2, v0, :cond_2

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x26

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    return-void

    :cond_2
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x8

    goto :goto_5

    :cond_3
    const v1, 0x7f06043f

    goto :goto_3

    :cond_4
    const v1, 0x7f080c2c

    goto :goto_2

    :cond_5
    iget-object v2, p1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter$CollectionHorizontalSelectorViewHolder;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter$CollectionHorizontalSelectorViewHolder;->e:Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;

    iget-boolean v1, v1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;->k:Z

    if-eqz v1, :cond_7

    const v1, 0x7f080c2f

    :goto_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter$CollectionHorizontalSelectorViewHolder;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter$CollectionHorizontalSelectorViewHolder;->e:Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;

    iget-boolean v1, v1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;->k:Z

    if-eqz v1, :cond_6

    const v1, 0x7f060442

    :goto_7
    invoke-static {v4, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_6
    const v1, 0x7f060441

    goto :goto_7

    :cond_7
    const v1, 0x7f080c2e

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;->i:Ljava/util/ArrayList;

    add-int/lit8 v0, p2, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/CollectionItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/CollectionItem;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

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

    const v1, 0x7f0c0873

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter$CollectionHorizontalSelectorViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter$CollectionHorizontalSelectorViewHolder;-><init>(Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;Landroid/view/View;)V

    return-object v0
.end method
