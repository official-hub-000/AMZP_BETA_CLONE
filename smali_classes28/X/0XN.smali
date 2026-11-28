.class public final synthetic LX/0XN;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic e:Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfomation;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfomation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XN;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LX/0XN;->b:Ljava/util/List;

    iput-object p3, p0, LX/0XN;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, LX/0XN;->d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p5, p0, LX/0XN;->e:Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfomation;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0XN;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, LX/0XN;->b:Ljava/util/List;

    iget-object v6, v0, LX/0XN;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, v0, LX/0XN;->d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, v0, LX/0XN;->e:Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfomation;

    nop

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    new-instance v3, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->h(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->k(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->j(I)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->d:J

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParamModuleJNI;->AudioChangeVoiceParam_resource_path_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->f(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->g(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->d:J

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParamModuleJNI;->AudioChangeVoiceParam_name_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->e(Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfomation;)V

    :cond_1
    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->B(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    const-wide/16 v14, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    :goto_1
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v14

    :cond_2
    sget-object v0, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->B(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->A()Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-virtual/range {v9 .. v17}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->d(JLjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->d:J

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParamModuleJNI;->AudioChangeVoiceParam_production_path_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->B(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParamModuleJNI;->AudioChangeVoiceParam_speaker_id_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAudioEffectType;->d:Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEAudioEffectType;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParamModuleJNI;->AudioChangeVoiceParam_audio_effect_type_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;I)V

    :goto_2
    new-instance v0, Lcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;->setParams(Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;)V

    invoke-static {v6, v0}, Lcom/vega/middlebridge/client/AudioClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AudioChangeVoiceReqStruct;)V

    goto/16 :goto_0

    :cond_4
    const-wide/16 v10, -0x1

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioEffectType;->b:Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AudioChangeVoiceParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAudioEffectType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AudioChangeVoiceParamModuleJNI;->AudioChangeVoiceParam_audio_effect_type_set(JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;I)V

    goto :goto_2

    :cond_6
    return-void
.end method
