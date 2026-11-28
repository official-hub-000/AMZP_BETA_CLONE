.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$initToolBarView$4;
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$initToolBarView$4;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$initToolBarView$4;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->u0()V

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->h0()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->X0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
