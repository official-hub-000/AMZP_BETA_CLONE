.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Double;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$initObserver$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$initObserver$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;->I6(DZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$initObserver$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;->d:Lcom/vega/ui/ScrollRulerView;

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/ui/ScrollRulerView;->setCurrScale(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
