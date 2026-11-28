.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$2$1;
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$2$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$2$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->D0:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->B0:Z

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
