.class public final Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter$onBindViewHolder$2;
.super Lcom/vega/audio/voicechange/view/OnSliderChangeListenerImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;

.field public final synthetic c:Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;


# direct methods
.method public constructor <init>(ILcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter$onBindViewHolder$2;->b:Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter$onBindViewHolder$2;->c:Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;

    invoke-direct {p0, p1}, Lcom/vega/audio/voicechange/view/OnSliderChangeListenerImpl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter$onBindViewHolder$2;->b:Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->j:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 12

    iget v1, p0, Lcom/vega/audio/voicechange/view/OnSliderChangeListenerImpl;->a:I

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter$onBindViewHolder$2;->b:Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter$onBindViewHolder$2;->b:Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->j:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter$onBindViewHolder$2;->b:Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;

    iget-object v4, v0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->j:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    const-string v3, ""

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter$onBindViewHolder$2;->c:Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;

    iget v0, v1, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->a:I

    invoke-virtual {v4, p1, v2, v1, v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->N6(ILjava/lang/String;Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;I)V

    if-eqz v6, :cond_2

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter$onBindViewHolder$2;->b:Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;

    iget-object v5, v0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->j:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter$onBindViewHolder$2;->c:Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;

    iget-object v0, v0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->d7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v4, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/vega/editorapi/util/ReportUtils;->a:Lcom/vega/editorapi/util/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/editorapi/util/ReportUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x7

    new-array v6, v0, [Lkotlin/Pair;

    const-string v0, "click"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const-string v1, "adjust_rate"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const-string v0, "tone_category"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const-string v0, "tone"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const-string v0, "tone_id"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    const-string v0, "type"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "sound_change_slider"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/service/IVideoAgentReportService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/service/IVideoAgentReportService;

    iget-object v0, v5, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/aivideoagent/service/IVideoAgentReportService;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
