.class public final Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestRowAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestRowAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestRowAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestRowAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestRowAdapter;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestRowAdapter;->j:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestRowAdapter;->l:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestRowAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestRowAdapter;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Content;

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestRowAdapter;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    move-object v7, p1

    check-cast v7, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestRowAdapter;->j:Ljava/util/List;

    move v9, p2

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem;

    if-eqz v4, :cond_2

    iget-object v10, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestRowAdapter;->l:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v7, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->j:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem;

    iget v0, v7, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->i:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->i:I

    iget-object v0, v7, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v7, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->h:Landroid/animation/ValueAnimator;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, -0x2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v7, v0}, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->f0(I)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    instance-of v0, v4, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Content;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->g:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    iget-object v0, v7, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v1, v7, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->f:Lcom/vega/theme/text/VegaTextView;

    move-object v0, v4

    check-cast v0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Content;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Content;->a:Lcom/vega/image/exportsug/SugInfo;

    iget-object v0, v0, Lcom/vega/image/exportsug/SugInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3QC;

    invoke-direct {v0, v7, v4}, LX/3QC;-><init>(Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    if-gtz v8, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->f0(I)V

    :cond_2
    :goto_3
    return-void

    :cond_3
    iget v6, v7, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->i:I

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v5, LX/3QA;

    invoke-direct/range {v5 .. v10}, LX/3QA;-><init>(ILcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;IILjava/util/Map;)V

    invoke-static {v0, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Loading;->a:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Loading;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->g:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->a()V

    iget-object v0, v7, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v7, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->f:Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_6
    const/4 v0, -0x2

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

    const v1, 0x7f0c07c7

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestRowAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v0}, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestRowAdapter;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget v0, p1, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->i:I

    iget-object v0, p1, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p1, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->h:Landroid/animation/ValueAnimator;

    const/4 v0, -0x2

    invoke-virtual {p1, v0}, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->f0(I)V

    iput-object v1, p1, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->j:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem;

    return-void
.end method
