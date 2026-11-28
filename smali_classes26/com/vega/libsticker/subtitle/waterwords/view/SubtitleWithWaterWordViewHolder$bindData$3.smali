.class public final Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;

.field public final synthetic f:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$3;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$3;->f:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-string v0, "SubtitleWithWaterWordViewHolder\uff1aonSelectionFinished"

    invoke-static {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapterKt;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$3;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordViewHolder$bindData$3;->f:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->l:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->k:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    const-string v0, "select"

    invoke-virtual {v1, v0, v2}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->t6(Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->k:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    const-string v0, "deselect"

    invoke-virtual {v1, v0, v2}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->t6(Ljava/lang/String;Z)V

    goto :goto_0
.end method
