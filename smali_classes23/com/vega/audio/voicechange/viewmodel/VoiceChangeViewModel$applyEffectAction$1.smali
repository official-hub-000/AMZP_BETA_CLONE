.class public final Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->O6(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
        "Lcom/vega/edit/base/vocalseparation/VocalResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic h:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic i:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic j:Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfomation;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfomation;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfomation;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectAction$1;->e:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object p2, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectAction$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectAction$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectAction$1;->h:Lcom/vega/middlebridge/swig/Segment;

    iput-object p5, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectAction$1;->i:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p6, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectAction$1;->j:Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfomation;

    iput-boolean p7, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectAction$1;->k:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectAction$1;->e:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->y:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->d:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectAction$1;->e:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectAction$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectAction$1;->h:Lcom/vega/middlebridge/swig/Segment;

    iget-object v3, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectAction$1;->i:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectAction$1;->j:Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfomation;

    iget-boolean v5, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectAction$1;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Q6(Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfomation;Z)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectAction$1;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
