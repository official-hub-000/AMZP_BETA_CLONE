.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initToolBarView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initToolBarView$5;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initToolBarView$5;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v2, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->r:Lkotlin/Pair;

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->m(Lkotlin/Pair;)Lcom/vega/libsticker/subtitle/data/MutableEditData;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initToolBarView$5;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-virtual {v0, v1, v2}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->K0(Lcom/vega/libsticker/subtitle/data/MutableEditData;Lkotlin/Pair;)V

    goto :goto_0
.end method
