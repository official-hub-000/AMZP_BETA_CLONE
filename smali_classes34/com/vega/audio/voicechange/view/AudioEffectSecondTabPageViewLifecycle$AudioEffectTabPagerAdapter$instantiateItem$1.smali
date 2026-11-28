.class public final Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter$instantiateItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter$instantiateItem$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter$instantiateItem$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter$instantiateItem$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lcom/vega/ve/utils/DraftExpandKt;->D(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter$instantiateItem$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lcom/vega/audio/AudioActionDispatcher;->a:Lcom/vega/audio/AudioActionDispatcher;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v3, v5}, Lcom/vega/audio/AudioActionDispatcher;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter$instantiateItem$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter$instantiateItem$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move v4, v3

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->b(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;ZZLcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;I)V

    goto :goto_0
.end method
