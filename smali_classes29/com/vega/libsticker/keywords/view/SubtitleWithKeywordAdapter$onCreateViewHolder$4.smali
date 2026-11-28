.class public final Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Integer;",
        "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$4;->e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v11, p2

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v11, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$4;->e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    xor-int/lit8 v7, v8, 0x1

    iget-object v0, v6, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->i:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v6, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->s:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->i:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->v:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->i:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->w:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->i:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->w:Lkotlin/Pair;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;

    if-eqz v7, :cond_0

    if-ne v1, v4, :cond_3

    iget v1, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;->b:I

    iget v0, v11, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;->b:I

    if-ne v1, v0, :cond_3

    iget v1, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;->c:I

    iget v0, v11, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;->c:I

    if-eq v1, v0, :cond_0

    :cond_3
    iget-object v2, v6, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->i:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v5, v1}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->x6(ZZLkotlin/Pair;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$4;->e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    iget-object v9, v0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->n:Lkotlin/jvm/functions/Function5;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v14, p5

    invoke-interface/range {v9 .. v14}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
