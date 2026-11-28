.class public final Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$setOnClickListener$5;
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
.field public final synthetic e:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$setOnClickListener$5;->e:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$setOnClickListener$5;->e:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->k0()Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$setOnClickListener$5;->e:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->H:Z

    const-string v3, "cancel"

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v2, v3, v1, v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->e(Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;Ljava/lang/String;Ljava/util/List;I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$setOnClickListener$5;->e:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->b(Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;)V

    goto :goto_0
.end method
