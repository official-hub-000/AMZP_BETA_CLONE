.class public final Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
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

    iput-object p2, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$4;->e:Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;

    iput-object p3, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$4;->f:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;

    iput p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$4;->g:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-gt v4, v5, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$4;->e:Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/keywords/view/SingleWord;

    iget-boolean v0, v1, Lcom/vega/libsticker/keywords/view/SingleWord;->b:Z

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_1
    if-eq v4, v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$4;->f:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;

    iget-object v7, v0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->f:Lkotlin/jvm/functions/Function5;

    iget v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$4;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;

    iget-object v6, v1, Lcom/vega/libsticker/keywords/view/SingleWord;->a:Ljava/lang/String;

    iget v2, v1, Lcom/vega/libsticker/keywords/view/SingleWord;->d:I

    iget v1, v1, Lcom/vega/libsticker/keywords/view/SingleWord;->e:I

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;->c:Lcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;

    invoke-direct {v9, v6, v2, v1, v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;-><init>(Ljava/lang/String;IILcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v12}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$4;->e:Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;

    invoke-virtual {v0, v4, v4, v3}, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->W(IIZ)V

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
