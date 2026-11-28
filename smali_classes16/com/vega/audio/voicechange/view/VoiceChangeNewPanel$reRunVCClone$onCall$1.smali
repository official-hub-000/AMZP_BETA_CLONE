.class public final Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->t0(Lcom/vega/middlebridge/swig/Segment;Lcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$WhenMappings;
    }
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
.field public final synthetic e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

.field public final synthetic f:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic h:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->h:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    check-cast v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    check-cast v4, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x3

    const/4 v10, 0x0

    move-object/from16 v0, p0

    if-eq v3, v2, :cond_6

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-boolean v2, v3, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->W:Z

    if-eqz v2, :cond_0

    iget-object v2, v3, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v14, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$3;

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->h:Lcom/lemon/lv/data/ToneType;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-direct {v14, v4, v3, v2, v13}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$3;-><init>(Lcom/vega/edit/base/vocalseparation/VocalResult;Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->E:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_5

    iget-object v6, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->h:Lcom/lemon/lv/data/ToneType;

    iget-object v7, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    sget-object v3, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    iget-object v9, v4, Lcom/vega/edit/base/vocalseparation/VocalResult;->j:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v1

    if-eqz v4, :cond_4

    :cond_3
    iget-object v1, v4, Lcom/vega/edit/base/vocalseparation/VocalResult;->i:Lcom/vega/edit/base/audioservice/assembler/VCResult;

    if-eqz v1, :cond_4

    iget v10, v1, Lcom/vega/edit/base/audioservice/assembler/VCResult;->b:I

    :cond_4
    const-string v11, "apply"

    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v2

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Y6(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v12}, Lcom/vega/edit/base/report/Reporter;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_5
    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    iget-object v1, v4, Lcom/vega/edit/base/vocalseparation/VocalResult;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    new-instance v4, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$1;

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->g:Lcom/vega/middlebridge/swig/Segment;

    invoke-direct {v4, v3, v2, v1}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$1;-><init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v1, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v1}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->E:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_0

    iget-object v4, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->h:Lcom/lemon/lv/data/ToneType;

    iget-object v5, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    sget-object v2, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    const-string v7, ""

    const-string v9, "apply"

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Y6(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/base/report/Reporter;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->p:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v4, 0x0

    const-string v5, "use"

    new-instance v6, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "aigc"

    const-string v0, "edit"

    invoke-direct {v6, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x12

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0
.end method
