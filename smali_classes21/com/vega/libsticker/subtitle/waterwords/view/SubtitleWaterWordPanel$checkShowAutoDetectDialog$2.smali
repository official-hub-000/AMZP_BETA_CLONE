.class public final Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkShowAutoDetectDialog$2;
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkShowAutoDetectDialog$2;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkShowAutoDetectDialog$2;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-static {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelExKt;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkShowAutoDetectDialog$2;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v1

    const-string v0, "proceed"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->s6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
