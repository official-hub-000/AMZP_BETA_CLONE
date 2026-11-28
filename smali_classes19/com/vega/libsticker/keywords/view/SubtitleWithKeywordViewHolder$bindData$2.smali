.class public final Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;

.field public final synthetic f:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$2;->e:Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;

    iput-object p3, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$2;->f:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;

    iput p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$2;->g:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$2;->e:Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/keywords/view/SingleWord;

    iget-boolean v0, v1, Lcom/vega/libsticker/keywords/view/SingleWord;->b:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$2;->f:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v12

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$2;->f:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;

    iget-object v7, v0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->f:Lkotlin/jvm/functions/Function5;

    iget v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$2;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;

    iget-object v5, v1, Lcom/vega/libsticker/keywords/view/SingleWord;->a:Ljava/lang/String;

    iget v4, v1, Lcom/vega/libsticker/keywords/view/SingleWord;->d:I

    iget v1, v1, Lcom/vega/libsticker/keywords/view/SingleWord;->e:I

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;->c:Lcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;

    invoke-direct {v9, v5, v4, v1, v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;-><init>(Ljava/lang/String;IILcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface/range {v7 .. v12}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$2;->e:Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;

    invoke-virtual {v0, v3, v3, v2}, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->W(IIZ)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$2;->e:Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method
