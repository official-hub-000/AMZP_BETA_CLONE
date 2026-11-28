.class public final Lcom/vega/edit/search/SearchVoiceEffectFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/viewmodel/SingleEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/SearchVoiceEffectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchVoiceEffectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$initObserver$3;->e:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/core/viewmodel/SingleEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$initObserver$3;->e:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->W4()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$SoundEffectPanelCloseEvent;

    invoke-direct {v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$SoundEffectPanelCloseEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$initObserver$3;->e:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->dismissAllowingStateLoss()V

    goto :goto_0
.end method
