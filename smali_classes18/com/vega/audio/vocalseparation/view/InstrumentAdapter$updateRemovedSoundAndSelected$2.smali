.class public final Lcom/vega/audio/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/lvui/view/MaterialSelectableLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/vocalseparation/view/InstrumentAdapter;

.field public final synthetic f:Lcom/vega/edit/base/vocalseparation/VocalType;


# direct methods
.method public constructor <init>(Lcom/vega/audio/vocalseparation/view/InstrumentAdapter;Lcom/vega/edit/base/vocalseparation/VocalType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->e:Lcom/vega/audio/vocalseparation/view/InstrumentAdapter;

    iput-object p2, p0, Lcom/vega/audio/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->e:Lcom/vega/audio/vocalseparation/view/InstrumentAdapter;

    iget-object v0, v0, Lcom/vega/audio/vocalseparation/view/InstrumentAdapter;->i:Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;

    iget-object v0, v0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/16 v3, 0xc

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->e:Lcom/vega/audio/vocalseparation/view/InstrumentAdapter;

    iget-object v4, v0, Lcom/vega/audio/vocalseparation/view/InstrumentAdapter;->i:Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;

    iget-object v2, p0, Lcom/vega/audio/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setSelected(Z)V

    sget-object v2, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "unselect"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->e(Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;Ljava/lang/String;Ljava/util/List;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->e:Lcom/vega/audio/vocalseparation/view/InstrumentAdapter;

    iget-object v1, v0, Lcom/vega/audio/vocalseparation/view/InstrumentAdapter;->i:Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v1, v0}, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->m6(Lcom/vega/edit/base/vocalseparation/VocalType;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    sget-object v2, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "select"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->e(Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
