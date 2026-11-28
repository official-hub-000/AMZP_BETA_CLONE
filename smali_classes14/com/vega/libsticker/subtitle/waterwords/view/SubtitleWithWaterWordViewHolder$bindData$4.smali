.class public final Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$4;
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$4;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleWithWaterWordViewHolder\uff1aonSelectChange "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapterKt;->a(Ljava/lang/String;)V

    if-gt v2, v3, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$4;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->j:Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->g:Z

    if-ne v0, v4, :cond_0

    :goto_1
    if-eq v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$4;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;

    invoke-virtual {v0, v2, v4}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->W(IZ)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$4;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;

    if-eqz v4, :cond_1

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->k:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget v0, v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->p:I

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
