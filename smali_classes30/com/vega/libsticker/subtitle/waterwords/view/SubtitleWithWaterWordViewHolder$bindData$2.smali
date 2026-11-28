.class public final Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$2;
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$2;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$2;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->j:Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleWithWaterWordViewHolder\uff1a onSelectStateChange "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", word: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapterKt;->a(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->g:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$2;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;

    iput-boolean v2, v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->l:Z

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$2;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;

    invoke-virtual {v0, v3, v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->W(IZ)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$2;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->k:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget v0, v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->p:I

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
