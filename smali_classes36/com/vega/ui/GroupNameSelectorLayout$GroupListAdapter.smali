.class public final Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/GroupNameSelectorLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GroupListAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/ui/GroupNameSelectorLayout$GroupListViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Z

.field public final synthetic j:Lcom/vega/ui/GroupNameSelectorLayout;


# direct methods
.method public constructor <init>(Lcom/vega/ui/GroupNameSelectorLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter;->j:Lcom/vega/ui/GroupNameSelectorLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter;->j:Lcom/vega/ui/GroupNameSelectorLayout;

    iget-object v0, v0, Lcom/vega/ui/GroupNameSelectorLayout;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/vega/ui/GroupNameSelectorLayout$GroupListViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter;->j:Lcom/vega/ui/GroupNameSelectorLayout;

    iget-object v0, v0, Lcom/vega/ui/GroupNameSelectorLayout;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-eq p2, v0, :cond_0

    iget-object v0, p1, Lcom/vega/ui/GroupNameSelectorLayout$GroupListViewHolder;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    if-nez p2, :cond_5

    iget-object v0, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter;->j:Lcom/vega/ui/GroupNameSelectorLayout;

    iget-object v0, v0, Lcom/vega/ui/GroupNameSelectorLayout;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v1, p1, Lcom/vega/ui/GroupNameSelectorLayout$GroupListViewHolder;->d:Landroid/view/ViewGroup;

    const v0, 0x7f080ab1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter;->j:Lcom/vega/ui/GroupNameSelectorLayout;

    iget v0, v0, Lcom/vega/ui/GroupNameSelectorLayout;->d:I

    if-ne p2, v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter;->i:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/ui/GroupNameSelectorLayout$GroupListViewHolder;->g:Landroid/widget/ImageView;

    const v0, 0x7f081eae

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v0, p1, Lcom/vega/ui/GroupNameSelectorLayout$GroupListViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    iget-object v1, p1, Lcom/vega/ui/GroupNameSelectorLayout$GroupListViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter;->j:Lcom/vega/ui/GroupNameSelectorLayout;

    iget-object v0, v0, Lcom/vega/ui/GroupNameSelectorLayout;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter$onBindViewHolder$1;

    iget-object v0, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter;->j:Lcom/vega/ui/GroupNameSelectorLayout;

    invoke-direct {v1, v0, p2, p0}, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter$onBindViewHolder$1;-><init>(Lcom/vega/ui/GroupNameSelectorLayout;ILcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/ui/GroupNameSelectorLayout;->k:Lcom/vega/ui/GroupNameSelectorLayout$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ui/GroupNameSelectorLayout;->l:Lcom/vega/ui/GroupNameSelectorLayout$ITeamsDepend;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter;->j:Lcom/vega/ui/GroupNameSelectorLayout;

    iget-object v0, v0, Lcom/vega/ui/GroupNameSelectorLayout;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ui/GroupNameSelectorLayout$GroupListViewHolder;->f:Landroid/widget/FrameLayout;

    invoke-interface {v2, v0, v1}, Lcom/vega/ui/GroupNameSelectorLayout$ITeamsDepend;->b(Landroid/widget/FrameLayout;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, Lcom/vega/ui/GroupNameSelectorLayout$GroupListViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object v1, p1, Lcom/vega/ui/GroupNameSelectorLayout$GroupListViewHolder;->d:Landroid/view/ViewGroup;

    const v0, 0x7f080ab2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter;->j:Lcom/vega/ui/GroupNameSelectorLayout;

    iget-object v0, v0, Lcom/vega/ui/GroupNameSelectorLayout;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p2, v0, :cond_6

    iget-object v1, p1, Lcom/vega/ui/GroupNameSelectorLayout$GroupListViewHolder;->d:Landroid/view/ViewGroup;

    const v0, 0x7f080aaf

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_6
    iget-object v1, p1, Lcom/vega/ui/GroupNameSelectorLayout$GroupListViewHolder;->d:Landroid/view/ViewGroup;

    const v0, 0x7f080ab0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ui/GroupNameSelectorLayout$GroupListViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0750

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/ui/GroupNameSelectorLayout$GroupListViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
