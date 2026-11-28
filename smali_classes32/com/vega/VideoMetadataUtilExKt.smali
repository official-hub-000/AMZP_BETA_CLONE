.class public final Lcom/vega/VideoMetadataUtilExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/Segment;D)D
    .locals 6

    const-string v0, "KFTypeVolume"

    invoke-static {p0, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    const-wide/16 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CommonKeyframe;->i()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CommonKeyframe;->i()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    :goto_1
    return-wide p1

    :cond_2
    move-wide p1, v0

    goto :goto_1
.end method

.method public static final b(ILjava/util/List;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    if-ge v2, p0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v2, v0

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 p1, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-object p0, v1

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lkotlin/sequences/Sequence;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/VideoMetadataUtilExKt$formatId$1;->e:Lcom/vega/VideoMetadataUtilExKt$formatId$1;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/VideoMetadataUtilExKt$formatId$2;

    invoke-direct {v0}, Lcom/vega/VideoMetadataUtilExKt$formatId$2;-><init>()V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filterIndexed(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->shuffled(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-static {p0, v1, v1, v0}, Lkotlin/sequences/SequencesKt;->r(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;
    .locals 10

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    :goto_1
    if-eqz v7, :cond_0

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->c0:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$Companion;->a(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$Companion;->a(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->m()Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_8
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getIsUgc(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_a

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_7

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_e

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->c0:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$Companion;->a(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->g()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$Companion;->a(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->m()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_11
    move-object v0, v8

    goto :goto_a

    :cond_12
    :try_start_0
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/MaterialAudio;

    if-eqz v0, :cond_13

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/MaterialAudio;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getIsUgc(JLcom/vega/middlebridge/swig/MaterialAudio;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    const-string v0, "text_to_speech"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "voice_conversion"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_17
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 7

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/host/IGetHost;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/host/IGetHost;

    invoke-interface {v0}, Lcom/vega/main/host/IGetHost;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-class v0, Lcom/lemon/export/ExportConfigration;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/ExportConfigration;

    invoke-interface {v0}, Lcom/lemon/export/ExportConfigration;->getCcTtVidList()Lcom/lemon/export/CcTtVidList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/CcTtVidList;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3e

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final f(Lcom/vega/middlebridge/swig/Draft;ILcom/draft/ve/data/CreateMetaDataParam;)Lcom/draft/ve/data/VideoMetadata;
    .locals 123

    const-string v2, ""

    move-object/from16 v39, p0

    move-object/from16 v0, v39

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v39 .. v39}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/16 v19, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v3, v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v3, v0, :cond_0

    :cond_1
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    instance-of v6, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_5

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-eqz v0, :cond_b

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentFilter;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_6
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "none"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_2
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_8

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->r()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v2

    :goto_4
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_9

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v2

    :goto_5
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    move-object v3, v2

    goto :goto_2

    :cond_c
    invoke-virtual/range {v39 .. v39}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v3, v0, :cond_d

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_f

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_7

    :cond_11
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    sget-object v0, Lcom/vega/VideoMetadataUtilExKt$getDouyinMetadata$textEffectName$2;->e:Lcom/vega/VideoMetadataUtilExKt$getDouyinMetadata$textEffectName$2;

    invoke-static {v3, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/VideoMetadataUtilExKt;->c(Lkotlin/sequences/Sequence;)Ljava/lang/String;

    move-result-object v34

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IUgResourceService;->j()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->L:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    :cond_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    :try_start_0
    move-object/from16 v0, v39

    invoke-static {v0, v5}, Lcom/vega/VideoMetadataUtilExKt;->g(Lcom/vega/middlebridge/swig/Draft;Z)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/draft/ve/data/DraftInfo;

    :goto_9
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_14
    move-object v7, v6

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v7, v6

    :cond_15
    check-cast v7, Lcom/draft/ve/data/DraftInfo;

    :try_start_1
    move/from16 v20, p1

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/vega/ug/api/IShareService;

    iget-object v9, v1, Lcom/draft/ve/data/CreateMetaDataParam;->a:Lcom/vega/middlebridge/swig/Draft;

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_b
    iget-object v3, v1, Lcom/draft/ve/data/CreateMetaDataParam;->k:Ljava/lang/String;

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->d:Ljava/lang/String;

    invoke-interface {v10, v9, v4, v3, v0}, Lcom/lemon/vega/ug/api/IShareService;->g(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_16
    move-object v4, v6

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v3, v6

    :cond_17
    check-cast v3, Ljava/util/Map;

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->V:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v12, v1, Lcom/draft/ve/data/CreateMetaDataParam;->V:Ljava/lang/String;

    :cond_18
    :goto_d
    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->W:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v11, v1, Lcom/draft/ve/data/CreateMetaDataParam;->W:Ljava/lang/String;

    :cond_19
    :goto_e
    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->X:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1a
    if-eqz v3, :cond_22

    const-string v0, "source_templateId"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_f
    invoke-static {v0}, Lcom/vega/VideoMetadataUtilExKt;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    :goto_10
    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->X:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1b
    if-eqz v3, :cond_20

    const-string v0, "source_capabilityName"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_11
    invoke-static {v0}, Lcom/vega/VideoMetadataUtilExKt;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    :goto_12
    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->Z:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v9, v1, Lcom/draft/ve/data/CreateMetaDataParam;->Z:Ljava/lang/String;

    :cond_1c
    :goto_13
    sget-object v0, Lcom/vega/edit/base/utils/ThemeParamsUtils;->a:Lcom/vega/edit/base/utils/ThemeParamsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/ThemeParamsUtils;->c()Ljava/lang/String;

    move-result-object v91

    invoke-virtual/range {v39 .. v39}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1d
    :goto_14
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideoEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v3, v0, :cond_1d

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    if-eqz v3, :cond_1f

    const-string v0, "capability_effect_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1c

    :cond_1f
    move-object v9, v2

    goto :goto_13

    :cond_20
    move-object v0, v6

    goto :goto_11

    :cond_21
    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->Y:Ljava/util/List;

    move-object/from16 v17, v0

    goto :goto_12

    :cond_22
    move-object v0, v6

    goto :goto_f

    :cond_23
    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->X:Ljava/util/List;

    move-object/from16 v16, v0

    goto :goto_10

    :cond_24
    if-eqz v3, :cond_25

    const-string v0, "capability_extra"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_19

    :cond_25
    move-object v11, v2

    goto/16 :goto_e

    :cond_26
    if-eqz v3, :cond_27

    const-string v0, "capabilityName"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_18

    :cond_27
    move-object v12, v2

    goto/16 :goto_d

    :cond_28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_15

    :cond_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2f

    :cond_2a
    const/16 v64, 0x0

    invoke-virtual/range {v39 .. v39}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_16

    :cond_2b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    const/16 v63, 0x0

    goto :goto_18

    :cond_2d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_17

    :cond_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v64, 0x1

    :goto_17
    const/16 v63, 0x1

    :goto_18
    invoke-virtual/range {v39 .. v39}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_31
    :goto_19
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v3, v0, :cond_31

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1a

    :cond_33
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_36

    :cond_34
    const/16 v68, 0x0

    :goto_1b
    invoke-virtual/range {v39 .. v39}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_35
    :goto_1c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v3, v0, :cond_35

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_36
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_37

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v0

    if-eqz v0, :cond_37

    const/16 v68, 0x1

    goto :goto_1b

    :cond_38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1d

    :cond_39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3b

    :cond_3a
    const/16 v88, 0x0

    :goto_1e
    invoke-virtual/range {v39 .. v39}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1f

    :cond_3b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3c

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getSmartRelightApplied(JLcom/vega/middlebridge/swig/MaterialVideo;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v88, 0x1

    goto :goto_1e

    :cond_3d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3e
    const/16 v92, 0x0

    :goto_20
    invoke-virtual/range {v39 .. v39}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_21

    :cond_3f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->A0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v92, 0x1

    goto :goto_20

    :cond_41
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_42
    const/16 v94, 0x0

    :goto_22
    invoke-virtual/range {v39 .. v39}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_23

    :cond_43
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v94, 0x1

    goto :goto_22

    :cond_45
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_46
    const/16 v93, 0x0

    :goto_24
    invoke-static/range {v39 .. v39}, Lcom/vega/VideoMetadataUtilExKt;->j(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v107

    goto :goto_25

    :cond_47
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->s1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/16 v93, 0x1

    goto :goto_24

    :goto_25
    :try_start_2
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/CommerceReportApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/service/CommerceReportApi;

    if-eqz v4, :cond_4e

    move/from16 v3, v20

    move-object/from16 v0, v39

    invoke-interface {v4, v3, v0, v5}, Lcom/service/CommerceReportApi;->h(ILcom/vega/middlebridge/swig/Draft;Z)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4e

    new-instance v10, Lcom/draft/ve/data/CommercialParams;

    const-string v3, "commercial_audio_music_cnt"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4d

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v21

    :goto_26
    const-string v3, "commercial_text_font_cnt"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4c

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v22

    :goto_27
    const-string v3, "commercial_tone_cnt"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4b

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v23

    :goto_28
    const-string v3, "commercial_text_template_cnt"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4a

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v24

    :goto_29
    const-string v3, "commercial_sticker_cnt"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_49

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v25

    :goto_2a
    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v25}, Lcom/draft/ve/data/CommercialParams;-><init>(IIIII)V

    :goto_2b
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_49
    const/16 v25, 0x0

    goto :goto_2a

    :cond_4a
    const/16 v24, 0x0

    goto :goto_29

    :cond_4b
    const/16 v23, 0x0

    goto :goto_28

    :cond_4c
    const/16 v22, 0x0

    goto :goto_27

    :cond_4d
    const/16 v21, 0x0

    goto :goto_26

    :cond_4e
    move-object v10, v6

    goto :goto_2b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2c
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    move-object v10, v6

    :cond_4f
    check-cast v10, Lcom/draft/ve/data/CommercialParams;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IUgResourceService;->a()Ljava/lang/String;

    move-result-object v87

    if-nez v87, :cond_50

    move-object/from16 v87, v2

    :cond_50
    invoke-virtual/range {v39 .. v39}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_51
    :goto_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v3, v0, :cond_51

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2e

    :cond_53
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_54
    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_54

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_55
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_56
    const/16 v70, 0x0

    :goto_30
    invoke-static/range {v39 .. v39}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5c

    :cond_57
    const/16 v104, 0x0

    :goto_31
    invoke-static/range {v39 .. v39}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5a

    :cond_58
    const/16 v73, 0x0

    :goto_32
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->K()V

    const-string v37, "19.6.0"

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->g:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->h:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->i:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->b:Ljava/lang/String;

    move-object/from16 v122, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->d:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->e:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->f:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->j:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->c:Ljava/lang/String;

    move-object/from16 v31, v0

    const/4 v0, 0x3

    invoke-static {v0, v13}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v0, v14}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0, v15}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v35

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v36

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->k:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->l:Lcom/vega/core/context/LaunchMode;

    iget-object v0, v0, Lcom/vega/core/context/LaunchMode;->a:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->m:Ljava/lang/String;

    move-object/from16 v44, v0

    invoke-static {}, Lcom/vega/VideoMetadataUtilExKt;->e()Ljava/lang/String;

    move-result-object v45

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->n:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->o:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->p:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->q:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->r:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->s:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->t:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->u:Ljava/lang/Integer;

    move-object/from16 v60, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->v:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->w:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->y:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->A:Lcom/google/gson/JsonObject;

    move-object/from16 v69, v0

    iget-boolean v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->G:Z

    move/from16 v79, v0

    iget-boolean v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->C:Z

    move/from16 v74, v0

    iget-boolean v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->D:Z

    move/from16 v75, v0

    iget-boolean v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->E:Z

    move/from16 v22, v0

    iget-boolean v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->F:Z

    move/from16 v21, v0

    invoke-static/range {v39 .. v39}, Lcom/vega/VideoMetadataUtilExKt;->d(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v80

    invoke-static/range {v39 .. v39}, Lcom/vega/VideoMetadataUtilExKt;->m(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v81

    invoke-static/range {v39 .. v39}, Lcom/vega/VideoMetadataUtilExKt;->l(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v82

    invoke-static {}, Lcom/vega/VideoMetadataUtilExKt;->i()Ljava/lang/String;

    move-result-object v83

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->H:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->I:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v1, Lcom/draft/ve/data/CreateMetaDataParam;->K:Lcom/google/gson/JsonObject;

    invoke-static/range {v39 .. v39}, Lcom/vega/VideoMetadataUtilExKt;->h(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v90

    iget-object v14, v1, Lcom/draft/ve/data/CreateMetaDataParam;->O:Ljava/lang/Integer;

    iget-object v13, v1, Lcom/draft/ve/data/CreateMetaDataParam;->Q:Ljava/lang/String;

    iget-object v6, v1, Lcom/draft/ve/data/CreateMetaDataParam;->P:Ljava/lang/String;

    iget v5, v1, Lcom/draft/ve/data/CreateMetaDataParam;->R:I

    iget v4, v1, Lcom/draft/ve/data/CreateMetaDataParam;->S:I

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v100

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawType()Ljava/lang/String;

    move-result-object v101

    sget-object v0, Lcom/vega/util/CoreEventMemoryStorage;->a:Lcom/vega/util/CoreEventMemoryStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "launch_log"

    sget-object v0, Lcom/vega/util/CoreEventMemoryStorage;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_59

    const-string v3, "launch_method"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v102

    if-eqz v102, :cond_59

    :goto_33
    iget-object v3, v1, Lcom/draft/ve/data/CreateMetaDataParam;->U:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/DeeplinkMemoryCache;->a:Lcom/vega/core/utils/DeeplinkMemoryCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DeeplinkMemoryCache;->a()Ljava/lang/String;

    move-result-object v108

    iget-object v2, v1, Lcom/draft/ve/data/CreateMetaDataParam;->e0:Ljava/lang/String;

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->g0:Ljava/lang/String;

    new-instance v18, Lcom/draft/ve/data/DouyinMetadata;

    const/16 v23, 0x0

    const-string v24, "vicut"

    const/16 v72, 0x0

    const v117, 0x1600010

    const v118, 0x8308080

    const v119, 0x3c100008

    const/16 v120, 0x3

    move-object/from16 v25, v8

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v38, v38

    move-object/from16 v39, v8

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v44

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v16

    move-object/from16 v49, v17

    move-object/from16 v50, v9

    move-object/from16 v51, v7

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move-object/from16 v55, v55

    move-object/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v58, v23

    move-object/from16 v59, v59

    move-object/from16 v60, v60

    move-object/from16 v61, v61

    move-object/from16 v62, v62

    move-object/from16 v65, v10

    move-object/from16 v66, v23

    move-object/from16 v67, v67

    move-object/from16 v69, v69

    move-object/from16 v71, v23

    move/from16 v74, v74

    move/from16 v75, v75

    move/from16 v76, v22

    move/from16 v77, v21

    move/from16 v78, v72

    move/from16 v79, v79

    move-object/from16 v84, v20

    move-object/from16 v85, v19

    move-object/from16 v86, v23

    move-object/from16 v89, v15

    move-object/from16 v95, v14

    move-object/from16 v96, v6

    move-object/from16 v97, v13

    move/from16 v98, v5

    move/from16 v99, v4

    move/from16 v103, v72

    move-object/from16 v105, v3

    move-object/from16 v106, v3

    move-object/from16 v109, v23

    move-object/from16 v110, v23

    move-object/from16 v111, v23

    move-object/from16 v112, v23

    move-object/from16 v113, v2

    move-object/from16 v114, v0

    move-object/from16 v115, v23

    move-object/from16 v116, v23

    move-object/from16 v121, v23

    move-object/from16 v19, p2

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    move-object/from16 v22, v122

    invoke-direct/range {v18 .. v121}, Lcom/draft/ve/data/DouyinMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/draft/ve/data/AnchorConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/draft/ve/data/DraftInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILcom/draft/ve/data/CommercialParams;Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;ILjava/lang/String;IZIIIIIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/google/gson/JsonObject;Lcom/draft/ve/data/MusicInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/draft/ve/data/VideoMetadata;

    const-string v4, "vicut"

    const/4 v7, 0x4

    move-object/from16 v5, v18

    move-object/from16 v6, v23

    move-object/from16 v8, v23

    invoke-direct/range {v3 .. v8}, Lcom/draft/ve/data/VideoMetadata;-><init>(Ljava/lang/String;Lcom/draft/ve/data/DouyinMetadata;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/draft/ve/data/MetaDataManager;->a:Lcom/draft/ve/data/MetaDataManager;

    iget-object v0, v1, Lcom/draft/ve/data/CreateMetaDataParam;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/draft/ve/data/MetaDataManager;->a(Lcom/draft/ve/data/VideoMetadata;Ljava/lang/String;)V

    return-object v3

    :cond_59
    move-object/from16 v102, v2

    goto/16 :goto_33

    :cond_5a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->f()Z

    move-result v3

    move/from16 v0, v19

    if-ne v3, v0, :cond_5b

    const/16 v73, 0x1

    goto/16 :goto_32

    :cond_5c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_5d

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v0, :cond_5d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->D()Z

    move-result v0

    if-eqz v0, :cond_5d

    const/16 v104, 0x1

    goto/16 :goto_31

    :cond_5e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "velocity_edit"

    invoke-static {v3, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/16 v70, 0x1

    goto/16 :goto_30
.end method

.method public static final g(Lcom/vega/middlebridge/swig/Draft;Z)Lkotlin/Pair;
    .locals 67
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Z)",
            "Lkotlin/Pair<",
            "Lcom/draft/ve/data/DraftInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v0, p0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;-><init>(Lcom/vega/middlebridge/swig/Draft;)V

    const/16 v32, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_0

    sget-object v2, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/settings/IMetaDataConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/settings/IMetaDataConfig;

    invoke-interface {v0}, Lcom/vega/settings/IMetaDataConfig;->getMetadataConfig()Lcom/vega/settings/MetaDataConfig;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lcom/vega/settings/MetaDataConfig;->a()Z

    move-result v0

    if-ne v0, v4, :cond_67

    :cond_0
    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->e()Lcom/vega/middlebridge/swig/CoverTemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CoverTemplate;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    :pswitch_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    if-nez v0, :cond_60

    const/4 v0, -0x1

    :goto_1
    const-string v8, "aicharacter_anime_cc"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentComposition;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentComposition;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentComposition;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v5

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->q:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v2, v0, :cond_b

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_e

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->I:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_11

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_13

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_a
    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->y:I

    goto :goto_9

    :cond_13
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_12

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_15

    move-object v6, v3

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v6, :cond_15

    invoke-static {v6}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1, v6}, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->a(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_15
    :goto_c
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_16

    if-eqz v3, :cond_16

    invoke-virtual {v1, v3}, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->a(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_16
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_14

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v3, :cond_14

    iget-object v2, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->h:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentSticker;->s()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->A:I

    :cond_17
    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->y:I

    :cond_18
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->e()Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    if-ne v2, v0, :cond_14

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->T:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->T:I

    goto :goto_b

    :cond_19
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->y:I

    :cond_1b
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->k()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->p:Ljava/util/List;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-eqz v0, :cond_1e

    move-object v3, v6

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentFilter;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->y:I

    :cond_1e
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_1c

    move-object v3, v6

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v3, :cond_1c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/VideoMetadataUtilExKt;->k(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->E:I

    :cond_1f
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_21

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->P:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->P:I

    :cond_21
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->k()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_22

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->Q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->Q:I

    :cond_22
    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->y:I

    goto/16 :goto_d

    :pswitch_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_23

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_24

    iget-object v2, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->o:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_25

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->r:I

    :cond_25
    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->y:I

    :cond_26
    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->S0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->M:I

    :cond_27
    iget v2, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->N:I

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->f()Z

    move-result v0

    if-ne v0, v4, :cond_29

    const/4 v0, 0x1

    :goto_f
    add-int/2addr v2, v0

    iput v2, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->N:I

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->X:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->X:I

    :cond_28
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->Z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->Z:I

    goto/16 :goto_e

    :cond_29
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2a
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2a

    move-object v7, v2

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v7, :cond_2a

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v3, v0, :cond_2b

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->F:I

    :cond_2b
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->r()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v3

    iget-object v10, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->c:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2e
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/VideoMetadataUtilExKt;->k(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->E:I

    :cond_30
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->x()Lcom/vega/middlebridge/swig/MaterialChroma;

    move-result-object v0

    if-eqz v0, :cond_31

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->B:I

    :cond_31
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialCommonMask;

    const-string v3, "none"

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->x:I

    :cond_32
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->v:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->v:I

    :cond_33
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-eqz v0, :cond_34

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->C:I

    :cond_34
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->R()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->D:I

    :cond_35
    invoke-static {v7}, Lcom/vega/edit/base/utils/DraftExKt;->L(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->w:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->w:I

    :cond_36
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->y:I

    :cond_37
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    :try_start_0
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->d(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_13

    :cond_39
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->e()Lcom/vega/middlebridge/swig/Graph;

    move-result-object v0

    if-nez v0, :cond_3b

    goto :goto_12

    :cond_3b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Graph;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->z:I

    goto :goto_13

    :catchall_0
    move-exception v2

    const-string v0, "hasGraphs"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    :goto_13
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v9

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v9, v2

    if-nez v0, :cond_41

    :cond_3d
    :goto_14
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->I:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3e
    invoke-static {v7}, Lcom/vega/edit/base/action/DraftExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3f

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->c0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->c0:I

    :cond_3f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_40
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v2, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->I:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_41
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->f()Lcom/vega/middlebridge/swig/LVVESpeedMode;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESpeedMode;->c:Lcom/vega/middlebridge/swig/LVVESpeedMode;

    if-ne v2, v0, :cond_42

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->t:I

    :goto_16
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_14

    :cond_42
    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->s:I

    goto :goto_16

    :cond_43
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v0, :cond_44

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->G:I

    goto/16 :goto_14

    :cond_45
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->I:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_46

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->Z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->Z:I

    :cond_46
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_47
    :goto_17
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_48

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->J:I

    :cond_48
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_49
    :goto_18
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->c1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->V:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->V:I

    :cond_4a
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->b1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->W:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->W:I

    :cond_4b
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->K:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->K:I

    :cond_4c
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->L:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->L:I

    :cond_4d
    invoke-static {v7}, Lcom/vega/ve/utils/DraftExpandKt;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->b0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->b0:I

    :cond_4e
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->W()Lcom/vega/middlebridge/swig/MaterialSmartCrop;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartCrop;->e()Lcom/vega/middlebridge/swig/SmartCropParam;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartCropParam;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-eq v2, v0, :cond_4f

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->O:I

    :cond_4f
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_50

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->P:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->P:I

    :cond_50
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->k()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_51

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->Q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->Q:I

    :cond_51
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_52
    :goto_19
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_53
    :goto_1a
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->S0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->M:I

    :cond_54
    iget v2, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->N:I

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->f()Z

    move-result v0

    if-ne v0, v4, :cond_57

    const/4 v0, 0x1

    :goto_1b
    add-int/2addr v2, v0

    iput v2, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->N:I

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->X:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->X:I

    :cond_55
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->Y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->Y:I

    :cond_56
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->e()Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCType;->f:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    if-ne v2, v0, :cond_2a

    iget-object v2, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->I:Ljava/util/Set;

    const-string v0, "ai_creator_novel_story_cc"

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_57
    const/4 v0, 0x0

    goto :goto_1b

    :cond_58
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_59
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v0, :cond_59

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->S:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->S:I

    goto :goto_1a

    :cond_5a
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v0, :cond_5b

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->R:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->R:I

    goto/16 :goto_19

    :cond_5c
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->t:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v0, :cond_5d

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->U:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->U:I

    goto/16 :goto_18

    :cond_5e
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->d:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v0, :cond_5f

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->H:I

    goto/16 :goto_17

    :cond_60
    sget-object v2, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    goto/16 :goto_1

    :cond_61
    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->b:Ljava/util/List;

    const/16 v2, 0x1e

    invoke-static {v2, v0}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->c:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->d:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->e:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->f:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->g:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->h:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->i:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->k:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v25

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->l:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->m:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v27

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->n:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v28

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->j:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->o:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v29

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->r:I

    move/from16 v61, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->s:I

    move/from16 v60, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->t:I

    move/from16 v59, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->u:I

    move/from16 v58, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->v:I

    move/from16 v57, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->x:I

    move/from16 v56, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->w:I

    move/from16 v55, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->y:I

    move/from16 v37, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->z:I

    move/from16 v38, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->A:I

    move/from16 v39, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->B:I

    move/from16 v40, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->C:I

    move/from16 v41, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->D:I

    move/from16 v42, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->E:I

    move/from16 v43, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->F:I

    move/from16 v44, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->G:I

    move/from16 v45, v0

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->I:Ljava/util/Set;

    const-string v31, ","

    const/16 v34, 0x0

    const/16 v36, 0x3e

    move-object/from16 v30, v0

    move-object/from16 v33, v32

    move-object/from16 v35, v32

    invoke-static/range {v30 .. v36}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v46

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->H:I

    move/from16 v47, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->J:I

    move/from16 v48, v0

    iget-object v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->p:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/vega/VideoMetadataUtilExKt;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object v52

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->K:I

    move/from16 v49, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->L:I

    move/from16 v53, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->M:I

    move/from16 v50, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->N:I

    move/from16 v51, v0

    iget v0, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->O:I

    move/from16 v54, v0

    iget v15, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->P:I

    iget v14, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->Q:I

    iget v13, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->R:I

    iget v12, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->S:I

    iget v11, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->T:I

    iget v10, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->U:I

    iget v9, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->X:I

    iget v8, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->V:I

    iget v7, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->W:I

    iget v6, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->Z:I

    iget v5, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->Y:I

    iget v4, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->a0:I

    iget v3, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->b0:I

    iget v2, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->c0:I

    new-instance v0, Lcom/draft/ve/data/DraftInfo;

    move/from16 v30, v61

    move/from16 v31, v60

    move/from16 v32, v59

    move/from16 v33, v58

    move/from16 v34, v57

    move/from16 v35, v56

    move/from16 v36, v55

    move/from16 v37, v37

    move/from16 v38, v38

    move/from16 v39, v39

    move/from16 v40, v40

    move/from16 v41, v41

    move/from16 v42, v42

    move/from16 v43, v43

    move/from16 v44, v44

    move/from16 v45, v45

    move/from16 v47, v47

    move/from16 v48, v48

    move/from16 v49, v49

    move/from16 v50, v50

    move/from16 v51, v51

    move/from16 v53, v53

    move/from16 v54, v54

    move/from16 v55, v15

    move/from16 v56, v14

    move/from16 v57, v13

    move/from16 v58, v12

    move/from16 v59, v11

    move/from16 v60, v10

    move/from16 v61, v9

    move/from16 v62, v8

    move/from16 v63, v7

    move/from16 v64, v6

    move/from16 v65, v5

    move/from16 v66, v4

    move/from16 p0, v3

    move/from16 p1, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v68}, Lcom/draft/ve/data/DraftInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIILjava/lang/String;IIIIILjava/lang/String;IIIIIIIIIIIIIIII)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->c:Ljava/util/List;

    const-string v2, "video_animation"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->q:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_62

    iget-object v2, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->q:Ljava/util/Set;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v2, "formula"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    iget-object v2, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->j:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_63

    iget-object v3, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->j:Ljava/util/List;

    const-string v2, "text_template"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    iget-object v2, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->h:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_64

    iget-object v3, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->h:Ljava/util/List;

    const-string v2, "sticker"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    iget-object v2, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->f:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_65

    iget-object v3, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->f:Ljava/util/List;

    const-string v2, "filter"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    iget-object v2, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->o:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_66

    iget-object v2, v1, Lcom/vega/libcutsame/utils/Draft2DraftInfoConverter;->o:Ljava/util/List;

    const-string v1, "sound_effect"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v32

    :cond_67
    return-object v32

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final h(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->k()Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v6

    :cond_8
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->f:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    if-ne v6, v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->k()Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v1

    :goto_6
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->f:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    if-eq v1, v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v1, v6

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_d
    return-object v4
.end method

.method public static final i()Ljava/lang/String;
    .locals 4

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IDeepLinkService;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IDeepLinkService;->u()V

    move-object v2, v1

    :cond_0
    return-object v2
.end method

.method public static final j(Lcom/vega/middlebridge/swig/Draft;)I
    .locals 4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return p0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    const-string v1, "ai_dubbing_editor_combination"

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    const/4 p0, 0x1

    goto :goto_1
.end method

.method public static final k(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->h()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v5

    :goto_0
    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->p:Lcom/vega/ve/model/PictureAdjustType;

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v0, v0

    mul-double/2addr v5, v0

    double-to-int v1, v5

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->b:I

    const/4 v5, 0x1

    if-eq v1, v0, :cond_1

    return v5

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->r()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v6

    :goto_1
    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->q:Lcom/vega/ve/model/PictureAdjustType;

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v0, v0

    mul-double/2addr v6, v0

    double-to-int v1, v6

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->D()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v6

    :goto_2
    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->r:Lcom/vega/ve/model/PictureAdjustType;

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v0, v0

    mul-double/2addr v6, v0

    double-to-int v1, v6

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->b:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->F()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v6

    :goto_3
    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->s:Lcom/vega/ve/model/PictureAdjustType;

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v0, v0

    mul-double/2addr v6, v0

    double-to-int v1, v6

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->b:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_6
    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->u()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v6

    :goto_4
    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->t:Lcom/vega/ve/model/PictureAdjustType;

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v0, v0

    mul-double/2addr v6, v0

    double-to-int v1, v6

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->b:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_8
    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->E()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v6

    :goto_5
    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->u:Lcom/vega/ve/model/PictureAdjustType;

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v0, v0

    mul-double/2addr v6, v0

    double-to-int v1, v6

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->b:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_a
    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->q()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v6

    :goto_6
    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->v:Lcom/vega/ve/model/PictureAdjustType;

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v0, v0

    mul-double/2addr v6, v0

    double-to-int v1, v6

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->b:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_c
    const-wide/16 v6, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->w()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v6

    :goto_7
    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->w:Lcom/vega/ve/model/PictureAdjustType;

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v0, v0

    mul-double/2addr v6, v0

    double-to-int v1, v6

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->b:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_e
    const-wide/16 v6, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v6

    :goto_8
    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->x:Lcom/vega/ve/model/PictureAdjustType;

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v0, v0

    mul-double/2addr v6, v0

    double-to-int v1, v6

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->b:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_10
    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->x()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v6

    :goto_9
    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->y:Lcom/vega/ve/model/PictureAdjustType;

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v0, v0

    mul-double/2addr v6, v0

    double-to-int v1, v6

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->b:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_12
    const-wide/16 v6, 0x0

    goto :goto_9

    :cond_13
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->H()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v6

    :goto_a
    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->z:Lcom/vega/ve/model/PictureAdjustType;

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v0, v0

    mul-double/2addr v6, v0

    double-to-int v1, v6

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->b:I

    if-eq v1, v0, :cond_15

    return v5

    :cond_14
    const-wide/16 v6, 0x0

    goto :goto_a

    :cond_15
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->A()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v3

    :cond_16
    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->A:Lcom/vega/ve/model/PictureAdjustType;

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v0, v0

    mul-double/2addr v3, v0

    double-to-int v1, v3

    iget v0, v2, Lcom/vega/ve/model/PictureAdjustType;->b:I

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k1(Lcom/vega/middlebridge/swig/MaterialColorCurves;)Z

    move-result v0

    if-ne v0, v5, :cond_18

    return v5

    :cond_18
    return v8
.end method

.method public static final l(Lcom/vega/middlebridge/swig/Draft;)I
    .locals 8

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v2, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lcom/vega/VideoMetadataUtilExKt;->a(Lcom/vega/middlebridge/swig/Segment;D)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_b

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lcom/vega/VideoMetadataUtilExKt;->a(Lcom/vega/middlebridge/swig/Segment;D)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_8

    :cond_d
    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    return v1
.end method

.method public static final m(Lcom/vega/middlebridge/swig/Draft;)I
    .locals 7

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string p0, ""

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v6, :cond_7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/vega/VideoMetadataUtilExKt;->a(Lcom/vega/middlebridge/swig/Segment;D)D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v5, v2

    :cond_7
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    return v5
.end method

.method public static final n(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v0, Lcom/vega/VideoMetadataUtilExKt$parseSourceCapabilityInfo$1$1$type$1;

    invoke-direct {v0}, Lcom/vega/VideoMetadataUtilExKt$parseSourceCapabilityInfo$1$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_0
    return-object v2
.end method
