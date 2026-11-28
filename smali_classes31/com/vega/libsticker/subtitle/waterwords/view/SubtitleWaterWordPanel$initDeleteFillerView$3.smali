.class public final Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$3;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$3;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v2

    const-string v1, "delete"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->t6(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$3;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->r:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    sget-object v0, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->d:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->s0()V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$3;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->f0(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$3$1;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$3;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$3$1;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$3$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
