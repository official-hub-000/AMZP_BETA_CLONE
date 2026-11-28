.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$cancelMultiSelectPage$1;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$cancelMultiSelectPage$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$cancelMultiSelectPage$1;->f:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$cancelMultiSelectPage$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$cancelMultiSelectPage$1;->f:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->D:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/DraftClient;->z(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
