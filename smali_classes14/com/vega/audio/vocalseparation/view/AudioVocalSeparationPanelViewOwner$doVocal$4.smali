.class public final Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$4;->e:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$4;->e:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$4;->e:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move v4, v3

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->b(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;ZZLcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
