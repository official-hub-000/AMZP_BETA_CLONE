.class public final Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6$1;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6$1;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->h0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6$1;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->f0()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "color_palette"

    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->y6(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6$1;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->h0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->d:Lcom/vega/libeffect/repository/ColorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/repository/ColorRepository;->j(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
