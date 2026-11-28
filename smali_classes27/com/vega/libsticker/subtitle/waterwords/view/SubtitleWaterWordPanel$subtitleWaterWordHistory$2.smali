.class public final Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$subtitleWaterWordHistory$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordHistory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$subtitleWaterWordHistory$2;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordHistory;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$subtitleWaterWordHistory$2;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordHistory;-><init>(Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;)V

    return-object v1
.end method
