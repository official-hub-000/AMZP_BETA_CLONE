.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$loadData$1;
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
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$loadData$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$loadData$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/repository/CategoryListState;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$loadData$1$1;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$loadData$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    invoke-direct {v2, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$loadData$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;Lcom/vega/libeffect/repository/CategoryListState;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
