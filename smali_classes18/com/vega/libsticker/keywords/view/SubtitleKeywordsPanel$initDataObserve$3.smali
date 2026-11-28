.class public final Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initDataObserve$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initDataObserve$3;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initDataObserve$3;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v3, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->W:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-boolean v5, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->v:Z

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initDataObserve$3;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->w:Lkotlin/Pair;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    iput-boolean v0, v3, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->r:Z

    iput-object v1, v3, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->t:Lkotlin/Pair;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initDataObserve$3;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->w:Lkotlin/Pair;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initDataObserve$3;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->w:Lkotlin/Pair;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initDataObserve$3;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-virtual {v0, v1, v2}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->z0(IZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v4, :cond_5

    iget-object v0, v3, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->t:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :cond_3
    iput-boolean v2, v3, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->r:Z

    iput-object v4, v3, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->t:Lkotlin/Pair;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_5
    iget-boolean v0, v3, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->r:Z

    if-eqz v0, :cond_6

    iput-boolean v2, v3, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->r:Z

    iput-object v1, v3, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->t:Lkotlin/Pair;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->t:Lkotlin/Pair;

    if-eqz v0, :cond_7

    iput-boolean v2, v3, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->r:Z

    iput-object v1, v3, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->t:Lkotlin/Pair;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_7
    iput-boolean v2, v3, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->r:Z

    iput-object v1, v3, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->t:Lkotlin/Pair;

    goto/16 :goto_0
.end method
