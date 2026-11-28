.class public final Lcom/vega/edit/figure/view/panel/VideoFigurePanelViewOwner$manualViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/edit/figure/view/panel/FigureTrackType;->a:Lcom/vega/edit/figure/view/panel/FigureTrackType;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    throw v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
