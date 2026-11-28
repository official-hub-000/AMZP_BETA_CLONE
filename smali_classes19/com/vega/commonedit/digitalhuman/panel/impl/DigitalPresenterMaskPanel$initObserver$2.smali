.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$initObserver$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;

    iget-object v2, p1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;->b:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$initObserver$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_0
    iget-object v2, p1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$initObserver$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
