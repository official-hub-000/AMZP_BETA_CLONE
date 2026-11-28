.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic l0:I


# instance fields
.field public f0:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

.field public h0:Z

.field public i0:Z

.field public final j0:Lkotlin/Lazy;

.field public k0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V

    const v2, 0x7fffffff

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v1, v0, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->f0:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->j0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H4()V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->L4()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->g0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->U4()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/lemon/lv/data/Emotion;

    :goto_1
    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/data/Emotion;->getEmotion()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/lemon/lv/data/Emotion;->getRole()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/lemon/lv/data/Emotion;->getEmotionScale()Ljava/lang/Double;

    move-result-object v5

    :goto_2
    move-object v11, v5

    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xae

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->P6(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;I)V

    return-void

    :cond_2
    move-object v9, v5

    move-object v10, v5

    goto :goto_2

    :cond_3
    move-object v2, v5

    goto :goto_0

    :cond_4
    move-object v2, v5

    goto :goto_1
.end method

.method public final T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    return-object v0
.end method

.method public final U4()V
    .locals 13

    const v0, 0x7fffffff

    const/4 v8, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v8, v8, v6, v8}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->f0:Lkotlinx/coroutines/channels/Channel;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;

    invoke-direct {v10, p0, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$startChannel$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const v0, 0x7f12223f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->f0:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-direct {v1, v0, v8, v4, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;-><init>(Ljava/lang/Character;Ljava/lang/String;ZI)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->f0:Lkotlinx/coroutines/channels/Channel;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;

    const-string v1, "    \n"

    const/4 v0, 0x5

    invoke-direct {v2, v8, v1, v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$CotDataPack;-><init>(Ljava/lang/Character;Ljava/lang/String;ZI)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$onStart$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2$onStart$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->L4()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->g0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->U4()V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->a:Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_voiceover_gengerate_panel"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final r4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPageV2;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->p6()V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->a:Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "back"

    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_voiceover_gengerate_panel"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final y4()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;
    .locals 3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;

    const v0, 0x7f1225dc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1225db

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
