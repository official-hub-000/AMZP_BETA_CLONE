.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$2;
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->f:Z

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q0:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$1;

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->g()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iput-boolean v2, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->M0:Z

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
