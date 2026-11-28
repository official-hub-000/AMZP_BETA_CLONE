.class public final Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$2;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$2;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    invoke-virtual {v0, v2, v2}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->c4(ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$2;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->Y3()Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->m6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$2;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->e4()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$2;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->c4(ZZ)V

    goto :goto_0
.end method
