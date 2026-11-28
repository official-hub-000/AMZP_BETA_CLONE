.class public final Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/container/session/ext/DraftCallbackResult;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "HandlerScheduler"

    if-eqz v1, :cond_0

    const-string v1, "SubVideoViewModel actionObservable"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v2, v2, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->c:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_68

    iget-object v10, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v2, "ARG_IGNORE_ACTION"

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x0

    const-string v2, ""

    if-nez v3, :cond_1

    iget-object v3, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v3, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->c:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v11, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_67

    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v7

    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v16, " actionName = "

    if-eqz v6, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v6, "SubVideoViewModel actionObservable updateSelectedSegment cost "

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v6, v16

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v6, "LVVE_SV_COMBO_ACTION_ADD_MATERIAL"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v9, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v9, v6, v2}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->A6(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;)V

    :cond_3
    :goto_2
    iget-object v1, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->n6(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    sub-long/2addr v1, v3

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "SubVideoViewModel actionObservable deal action cost "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v6, "initTranscriptEditAttachmentBySubtitle"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v9, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v9, v6, v2}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->H6(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/vega/middlebridge/swig/DraftResetHardStructModuleJNI;->kDraftResetHard_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v9, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v9, v6, v2}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->H6(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/vega/middlebridge/swig/PatchFromJsonModuleJNI;->kPatchFromJson_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x1

    if-eqz v6, :cond_8

    :goto_4
    iget-object v9, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v9, v6, v2}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->H6(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;)V

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/vega/middlebridge/swig/ReplaceDraftModuleJNI;->kReplaceDraft_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_4

    :cond_9
    const-string v6, "ADD_VIDEO"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v12, "PASTE_SEGMENT_ACTION"

    if-eqz v13, :cond_c

    const/4 v14, 0x1

    :goto_5
    const-string v13, "textEditClipID"

    if-eqz v14, :cond_e

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v2, "textClipCopyTargetTime"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    iget-object v2, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v10, :cond_a

    const/4 v1, 0x1

    :goto_7
    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->y6(Lcom/vega/container/session/ext/DraftCallbackResult;Ljava/lang/Long;Z)V

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    goto :goto_5

    :cond_d
    iget-object v10, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v10, v9, v2}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->A6(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;)V

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v6, v2, :cond_3

    iget-object v2, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->F6(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    goto/16 :goto_2

    :cond_e
    const-string v6, "UPDATE_TIME_DURATION_SEGMENT"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    :goto_8
    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v6, "segment_id_arg"

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_f

    move-object v9, v2

    :cond_f
    sget-object v10, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v10, v6, v9}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->g(Lcom/vega/middlebridge/utils/DraftQueryUtils;Ljava/util/List;Ljava/lang/String;)Lcom/vega/middlebridge/utils/TrackNodeInfo;

    move-result-object v13

    iget-object v6, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v6, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v6, v9}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v14

    iget v6, v13, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b:I

    if-lez v6, :cond_3

    iget-object v12, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget v6, v13, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b:I

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v12, v6, v9, v10, v2}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->I6(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v2, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->a()Z

    move-result v2

    const-string v6, "clip_duration_expand"

    if-eqz v2, :cond_11

    iget-object v2, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v2, v2, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2, v9}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-ne v2, v11, :cond_11

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto/16 :goto_2

    :cond_10
    const-string v6, "UPDATE_TIME_RANGE_SEGMENT"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_8

    :cond_11
    iget-object v10, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v10, v2, :cond_3

    const-class v2, Lcom/service/VoiceChangeEffectUpgradeConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/service/VoiceChangeEffectUpgradeConfig;

    invoke-virtual {v2}, Lcom/service/VoiceChangeEffectUpgradeConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v14, :cond_12

    invoke-static {v14}, Lcom/vega/ve/utils/DraftExpandKt;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-ne v2, v11, :cond_12

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_12
    iget-object v2, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v2, v2, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v10, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v10, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    const/16 v21, 0x0

    sget-object v22, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->b:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    new-instance v2, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2$1;

    invoke-direct {v2, v10}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2$1;-><init>(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;)V

    const/16 v24, 0x8

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v23, v2

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v24}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->d(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Lkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_2

    :cond_13
    const-string v6, "SPLIT_SEGMENT"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v2, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v2, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v9, v6, v2}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->A6(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_14
    const-string v6, "MOVE_SEGMENT"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_17

    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v2, "textClipMoveTargetTime"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_9
    iget-object v2, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v10, :cond_15

    const/4 v1, 0x1

    :goto_a
    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->y6(Lcom/vega/container/session/ext/DraftCallbackResult;Ljava/lang/Long;Z)V

    goto/16 :goto_3

    :cond_15
    const/4 v1, 0x0

    goto :goto_a

    :cond_16
    const/4 v3, 0x0

    goto :goto_9

    :cond_17
    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    sget-object v6, Lcom/vega/middlebridge/swig/ChangedNode$Type;->f:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v9, v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_18

    goto/16 :goto_3

    :cond_18
    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v6, "type"

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_19

    invoke-static {v6}, Lcom/vega/edit/base/action/MoveVideoType;->valueOf(Ljava/lang/String;)Lcom/vega/edit/base/action/MoveVideoType;

    move-result-object v14

    if-nez v14, :cond_1a

    :cond_19
    sget-object v14, Lcom/vega/edit/base/action/MoveVideoType;->a:Lcom/vega/edit/base/action/MoveVideoType;

    :cond_1a
    sget-object v9, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v6, v15}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->g(Lcom/vega/middlebridge/utils/DraftQueryUtils;Ljava/util/List;Ljava/lang/String;)Lcom/vega/middlebridge/utils/TrackNodeInfo;

    move-result-object v11

    iget-object v13, v11, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a:Lcom/vega/middlebridge/swig/Track;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v9

    sget-object v6, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v9, v6, :cond_1b

    goto/16 :goto_3

    :cond_1b
    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1c
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/data/NodeChangeInfo;

    sget-object v10, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v6, v12, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-static {v10, v9, v6}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->g(Lcom/vega/middlebridge/utils/DraftQueryUtils;Ljava/util/List;Ljava/lang/String;)Lcom/vega/middlebridge/utils/TrackNodeInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a:Lcom/vega/middlebridge/swig/Track;

    if-nez v6, :cond_1d

    goto :goto_b

    :cond_1d
    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_b

    :cond_1e
    iget-object v6, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v9, v6, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-object v6, v12, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-interface {v9, v6}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    instance-of v6, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_1c

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->E()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1c

    iget-object v2, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v1, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->H6(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_1f
    invoke-static {v13}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v6

    if-nez v6, :cond_21

    sget-object v3, Lcom/vega/edit/base/action/MoveVideoType;->c:Lcom/vega/edit/base/action/MoveVideoType;

    if-eq v14, v3, :cond_20

    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v3, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v4, v3, :cond_4

    sget-object v3, Lcom/vega/edit/base/action/MoveVideoType;->b:Lcom/vega/edit/base/action/MoveVideoType;

    if-ne v14, v3, :cond_4

    :cond_20
    iget-object v3, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v1, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget v5, v11, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b:I

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->J6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/util/List;ILjava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_3

    :cond_21
    sget-object v6, Lcom/vega/edit/base/action/MoveVideoType;->a:Lcom/vega/edit/base/action/MoveVideoType;

    if-ne v14, v6, :cond_22

    iget-object v9, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget v11, v11, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b:I

    const/4 v12, 0x0

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    const/4 v14, 0x4

    move-object v13, v2

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->J6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/util/List;ILjava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_2

    :cond_22
    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v6, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v9, v6, :cond_23

    :goto_c
    iget-object v10, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget v6, v11, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b:I

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v10, v6, v15, v9, v2}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->I6(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_23
    const/4 v15, 0x0

    goto :goto_c

    :cond_24
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_25
    :goto_d
    const-string v6, "LVVE_UPDATE_AREA_LOCKED_ACTION"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    :cond_26
    :goto_e
    iget-object v6, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v6, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->c:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    iget-object v6, v6, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v6, :cond_3

    iget-object v9, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    const/4 v14, 0x6

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->J6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/util/List;ILjava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_2

    :sswitch_0
    const-string v6, "ROTATE_SEGMENT"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    goto :goto_e

    :sswitch_1
    const-string v6, "VIDEO_ADD_KEYFRAME_FLAG"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    goto :goto_d

    :sswitch_2
    const-string v6, "VIDEO_SCALE_ROTATE_ACTION"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    goto :goto_d

    :sswitch_3
    const-string v6, "TRANSLATE_SEGMENT"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    goto :goto_d

    :sswitch_4
    const-string v6, "SCALE_SEGMENT"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    goto :goto_d

    :cond_27
    invoke-static {}, Lcom/vega/middlebridge/swig/AddDigitalHumanModuleJNI;->kAddDigitalHuman_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    :goto_f
    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v2, "preview"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v9, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v9, v6, v2}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->H6(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;)V

    sget-object v6, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->m(Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_2

    :cond_28
    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModuleJNI;->kUpdateDigitalHuman_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    goto :goto_f

    :cond_29
    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanTemplateDurationModuleJNI;->kUpdateDigitalHumanTemplateDuration_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    goto :goto_f

    :cond_2a
    const-string v6, "LVVE_DIGITAL_HUMAN_TEMPLATE"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    goto :goto_f

    :cond_2b
    invoke-static {}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingModuleJNI;->kAddDigitalHumanModelDressing_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    :goto_10
    iget-object v9, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    const/4 v14, 0x6

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->J6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/util/List;ILjava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_2

    :cond_2c
    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingModuleJNI;->kUpdateDigitalHumanModelDressing_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    goto :goto_10

    :cond_2d
    const-string v6, "batch_add_video_dressing"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    goto :goto_10

    :cond_2e
    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->kApplyTranscriptEditOverdub_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    goto :goto_10

    :cond_2f
    invoke-static {}, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceModuleJNI;->kReplaceOverdubSentence_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    goto :goto_10

    :cond_30
    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyOverdubResultModuleJNI;->kApplyOverdubResult_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    goto :goto_10

    :cond_31
    invoke-static {}, Lcom/vega/middlebridge/swig/CorrectTranscriptEditWordsModuleJNI;->kCorrectTranscriptEditWords_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    goto :goto_10

    :cond_32
    invoke-static {}, Lcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyModuleJNI;->kRemoveTranscriptEditDisfluency_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    goto :goto_10

    :cond_33
    invoke-static {}, Lcom/vega/middlebridge/swig/RemoveTranscriptEditWordsModuleJNI;->kRemoveTranscriptEditWords_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    goto :goto_10

    :cond_34
    invoke-static {}, Lcom/vega/middlebridge/swig/CreateTranscriptEditSubtitleModuleJNI;->kCreateTranscriptEditSubtitle_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    goto :goto_10

    :cond_35
    invoke-static {}, Lcom/vega/middlebridge/swig/InsertAudioTranslateModuleJNI;->kInsertAudioTranslate_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    goto/16 :goto_10

    :cond_36
    const-string v6, "lvve_combo_action_dismiss_quick_edit_action"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    goto/16 :goto_10

    :cond_37
    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyQuickEditResultModuleJNI;->kApplyQuickEditResult_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    goto/16 :goto_10

    :cond_38
    invoke-static {}, Lcom/vega/middlebridge/swig/AddTranscriptEditWordModuleJNI;->kAddTranscriptEditWord_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    goto/16 :goto_10

    :cond_39
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v12, "REMOVE_SEGMENT_ACTION"

    sparse-switch v6, :sswitch_data_1

    :cond_3a
    :goto_11
    invoke-static {}, Lcom/vega/middlebridge/swig/AddVideoBeatModuleJNI;->kAddVideoBeat_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    :cond_3b
    :goto_12
    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    sget-object v9, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->m(Lcom/vega/middlebridge/swig/Draft;)V

    :cond_3c
    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_40

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_40

    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v2, "textClipStartCutTime"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3e

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_13
    iget-object v2, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v10, :cond_3d

    const/4 v1, 0x1

    :goto_14
    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->y6(Lcom/vega/container/session/ext/DraftCallbackResult;Ljava/lang/Long;Z)V

    goto/16 :goto_3

    :cond_3d
    const/4 v1, 0x0

    goto :goto_14

    :cond_3e
    const/4 v3, 0x0

    goto :goto_13

    :cond_3f
    invoke-static {}, Lcom/vega/middlebridge/swig/RemoveVideoBeatModuleJNI;->kRemoveVideoBeat_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    goto :goto_12

    :sswitch_5
    const-string v6, "ADD_VIDEO_ANIMATION"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    goto :goto_12

    :sswitch_6
    const-string v6, "LVVE_RESET_ADJUST_PARAMS"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto :goto_11

    :sswitch_7
    const-string v6, "MEDIA_TONE_MODIFY_ACTION"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto :goto_11

    :sswitch_8
    const-string v6, "APPLY_FORMULA_ACTION"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_11

    :sswitch_9
    const-string v6, "REVERSE_VIDEO"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_11

    :sswitch_a
    const-string v6, "LOAD_PROJECT"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_11

    :sswitch_b
    const-string v6, "SUB_VIDEO_RENDER_INDEX"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_11

    :sswitch_c
    const-string v6, "VIDEO_STABLE"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_11

    :sswitch_d
    const-string v6, "RENDER_INDEX_MODE_CHANGE_ACTION"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_11

    :sswitch_e
    const-string v6, "DARFT_PLUGIN"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_11

    :sswitch_f
    const-string v6, "AUDIO_CHANGE_VOICE_ACTION"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_11

    :sswitch_10
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_11

    :sswitch_11
    const-string v6, "DELETE_TEXTS_VIDEOS_ACTION"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_11

    :sswitch_12
    const-string v6, "ENHANCE_VIDEO"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_11

    :sswitch_13
    const-string v6, "AUDIO_CHANGE_VOICE_ADJUST_ACTION"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_11

    :sswitch_14
    const-string v6, "REMOVE_COMBINATION"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_11

    :sswitch_15
    const-string v6, "BREAK_APART_COMPOSITION_ACTION"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_11

    :sswitch_16
    const-string v6, "REMOVE_VIDEO_ANIMATION"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_11

    :cond_40
    iget-object v9, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    const/4 v14, 0x6

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->J6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/util/List;ILjava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_2

    :cond_41
    const-string v6, "AUTO_REMOVE_MATERIALS_ACTION"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    :goto_15
    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    sget-object v6, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v9, v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->e(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/util/List;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_42

    if-eqz v9, :cond_42

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_16
    iget-object v9, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    const/4 v6, 0x4

    const/4 v12, 0x0

    invoke-static {v9, v13, v11, v12, v6}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    iget-object v10, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v14, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    const/4 v15, 0x2

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->J6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/util/List;ILjava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_2

    :cond_42
    const/4 v13, 0x0

    goto :goto_16

    :cond_43
    const-string v6, "LVVE_COMBO_ACTION_REPLACE_MATERIAL"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    goto :goto_15

    :cond_44
    const-string v6, "REPLACE_VIDEO"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    goto :goto_15

    :cond_45
    const-string v6, "FREEZE_VIDEO"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    sget-object v6, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v9, v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->e(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/util/List;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_46

    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    sget-object v6, Lcom/vega/middlebridge/swig/ChangedNode$Type;->f:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v9, v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->e(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/util/List;

    move-result-object v9

    :cond_46
    iget-object v10, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_47
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v6, v10, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v6, v11}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    instance-of v6, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_47

    if-nez v9, :cond_48

    goto :goto_17

    :cond_48
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v9

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v9, v6, :cond_47

    goto :goto_18

    :cond_49
    const/4 v11, 0x0

    :goto_18
    if-nez v11, :cond_4a

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_4a

    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v11, v6, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    :cond_4a
    sget-object v9, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v6, v11}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->g(Lcom/vega/middlebridge/utils/DraftQueryUtils;Ljava/util/List;Ljava/lang/String;)Lcom/vega/middlebridge/utils/TrackNodeInfo;

    move-result-object v12

    iget-object v6, v12, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a:Lcom/vega/middlebridge/swig/Track;

    if-eqz v6, :cond_4b

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v9

    :goto_19
    sget-object v6, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v9, v6, :cond_4c

    goto/16 :goto_3

    :cond_4b
    const/4 v9, 0x0

    goto :goto_19

    :cond_4c
    iget v6, v12, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b:I

    if-lez v6, :cond_3

    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v6, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v9, v6, :cond_4d

    iget-object v10, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget v6, v12, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b:I

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v10, v6, v11, v9, v2}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->I6(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_4d
    iget-object v9, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    const/4 v14, 0x6

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->J6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/util/List;ILjava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_2

    :cond_4e
    const-string v6, "VIDEO_SPEED"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v6, "speed_segment_id"

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_4f

    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    sget-object v6, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v9, v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_50

    :cond_4f
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_51

    :cond_50
    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    sget-object v6, Lcom/vega/middlebridge/swig/ChangedNode$Type;->f:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v9, v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_51

    goto/16 :goto_3

    :cond_51
    sget-object v9, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v9, v2, v10}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->g(Lcom/vega/middlebridge/utils/DraftQueryUtils;Ljava/util/List;Ljava/lang/String;)Lcom/vega/middlebridge/utils/TrackNodeInfo;

    move-result-object v9

    iget-object v2, v9, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a:Lcom/vega/middlebridge/swig/Track;

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v6

    :goto_1a
    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v6, v2, :cond_3

    iget v2, v9, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b:I

    if-lez v2, :cond_3

    iget-object v10, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v11

    iget v12, v9, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b:I

    const/4 v13, 0x0

    iget-object v14, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->J6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/util/List;ILjava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_2

    :cond_52
    const/4 v6, 0x0

    goto :goto_1a

    :cond_53
    invoke-static {}, Lcom/vega/middlebridge/swig/AddAigcSegmentModuleJNI;->kAddAigcSegment_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_54

    iget-object v9, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v9, v6, v2}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->A6(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_54
    invoke-static {}, Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmModuleJNI;->kApplySegmentAlgorithm_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_55

    :goto_1b
    iget-object v9, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    const/4 v14, 0x6

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->J6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/util/List;ILjava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_2

    :cond_55
    invoke-static {}, Lcom/vega/middlebridge/swig/SetMouthShapeDriverModuleJNI;->kSetMouthShapeDriver_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56

    goto :goto_1b

    :cond_56
    invoke-static {}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathModuleJNI;->kSetMaskMaterialPath_get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    goto :goto_1b

    :cond_57
    const-string v6, "ActionQualityCompareFakeName"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_58

    iget-object v6, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v6, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->m:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v6}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    iget-object v9, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    const/4 v14, 0x6

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->J6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/util/List;ILjava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_2

    :cond_58
    const-string v6, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_59

    iget-object v6, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v6, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->m:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v6}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    iget-object v9, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    const/4 v14, 0x6

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->J6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/util/List;ILjava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_2

    :cond_59
    const-string v6, "LVVE_UPDATE_VIDEO_ALGORITHM_PATH_ACTION"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v10, "DRAFT_SET_TRACK_INFO_ACTION"

    sparse-switch v6, :sswitch_data_2

    :cond_5a
    :goto_1c
    const-string v6, "LVVE_REMOVE_COMMON_KEYFRAME_ACTION"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5e

    :cond_5b
    :goto_1d
    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5c
    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v9

    sget-object v6, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v9, v6, :cond_5c

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v9

    sget-object v6, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v9, v6, :cond_5c

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :sswitch_17
    const-string v6, "SET_MIX_VALUE"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5a

    goto :goto_1d

    :sswitch_18
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    goto :goto_1c

    :sswitch_19
    const-string v6, "SET_PICTURE_ADJUST_ACTION"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    goto :goto_1c

    :sswitch_1a
    const-string v6, "RESET_PICTURE_ADJUST_ACTION"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    goto :goto_1c

    :sswitch_1b
    const-string v6, "ADJUST_VOLUME"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    goto :goto_1c

    :sswitch_1c
    const-string v6, "SET_CHROMA_SHADOW"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    goto :goto_1c

    :sswitch_1d
    const-string v6, "VIDEO_ALPHA"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    goto :goto_1c

    :sswitch_1e
    const-string v6, "SET_CHROMA_INTENSITY"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    goto :goto_1c

    :sswitch_1f
    const-string v6, "LVVE_ADD_COMMON_KEYFRAME_ACTION"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    goto/16 :goto_1c

    :sswitch_20
    const-string v6, "DEL_KEY_FRAMES"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    goto/16 :goto_1c

    :cond_5d
    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    sget-object v6, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v9, v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/lang/String;

    move-result-object v12

    sget-object v9, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v20, 0x0

    invoke-static {v9, v2, v12}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->g(Lcom/vega/middlebridge/utils/DraftQueryUtils;Ljava/util/List;Ljava/lang/String;)Lcom/vega/middlebridge/utils/TrackNodeInfo;

    move-result-object v2

    iget-object v9, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    iget v6, v2, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b:I

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    const/16 v22, 0x4

    move/from16 v19, v6

    move-object/from16 v21, v2

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->J6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/util/List;ILjava/lang/String;Ljava/util/List;I)V

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v6, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->m(Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_2

    :cond_5e
    const-string v6, "LVVE_UPDATE_VOCAL_SEPARATION_CHOICE_ACTION"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_62

    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    sget-object v6, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v9, v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5f

    goto/16 :goto_3

    :cond_5f
    iget-object v6, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v6, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v6, v9}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v12

    if-nez v12, :cond_60

    goto/16 :goto_3

    :cond_60
    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v6, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v9, v6, :cond_3

    invoke-static {v12}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v6

    if-eqz v6, :cond_61

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->e()Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v9

    :goto_1f
    sget-object v6, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    if-ne v9, v6, :cond_3

    iget-object v6, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v6, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v10, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v9, v10, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x1

    sget-object v22, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->a:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    new-instance v13, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2$3;

    iget-object v2, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-direct {v13, v2, v12}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2$3;-><init>(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Lcom/vega/middlebridge/swig/Segment;)V

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v23, v13

    move-object/from16 v17, v11

    invoke-interface/range {v17 .. v23}, Lcom/vega/edit/base/voicechange/IVoiceChange;->d(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_2

    :cond_61
    const/4 v9, 0x0

    goto :goto_1f

    :cond_62
    const-string v6, "timelineEdit"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    iget-object v11, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_63
    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v6, v11, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v9

    if-eqz v9, :cond_65

    iget-object v6, v12, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v9, v6}, Lcom/vega/middlebridge/swig/IQueryUtils;->r(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v6

    if-eqz v6, :cond_65

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v9

    :goto_21
    sget-object v6, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v9, v6, :cond_64

    iget-object v9, v12, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v6, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v9, v6, :cond_63

    :cond_64
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_65
    const/4 v9, 0x0

    goto :goto_21

    :cond_66
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_3

    iget-object v10, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x6

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->J6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/util/List;ILjava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_2

    :cond_67
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v4}, Lcom/vega/edit/muxer/model/SubVideoCacheRepository;->f(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/base/model/repository/SegmentState;->d:Lcom/vega/edit/base/model/repository/SegmentState$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/edit/base/model/repository/SegmentState$Companion;->a(Lcom/vega/middlebridge/swig/ActionType;)Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    move-result-object v3

    invoke-virtual {v6, v3, v4, v9}, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->c(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;Z)V

    goto/16 :goto_1

    :cond_68
    const/4 v10, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c9fe7d1 -> :sswitch_0
        -0x30b5e702 -> :sswitch_4
        0x1193c502 -> :sswitch_3
        0x1244f161 -> :sswitch_2
        0x5486847b -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5c87793b -> :sswitch_16
        -0x5bac33aa -> :sswitch_15
        -0x59848c8c -> :sswitch_14
        -0x3458c86d -> :sswitch_13
        -0x31c5d496 -> :sswitch_12
        -0x30cc8750 -> :sswitch_11
        -0x274e5e03 -> :sswitch_10
        -0x2534d7d7 -> :sswitch_f
        -0x18550011 -> :sswitch_e
        0xf93233f -> :sswitch_d
        0x197dfcc2 -> :sswitch_5
        0x2725d39f -> :sswitch_c
        0x394ccaac -> :sswitch_b
        0x490ef4a0 -> :sswitch_a
        0x6a6ec49e -> :sswitch_9
        0x6b545460 -> :sswitch_8
        0x789571a9 -> :sswitch_7
        0x7b9e79a0 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6b662486 -> :sswitch_20
        -0x44337569 -> :sswitch_1f
        -0x3cbac419 -> :sswitch_1e
        -0x871262f -> :sswitch_17
        0x884485a -> :sswitch_1d
        0x16c609cc -> :sswitch_1c
        0x21b35dca -> :sswitch_1b
        0x47b79c35 -> :sswitch_1a
        0x6c2cd708 -> :sswitch_19
        0x72819ad8 -> :sswitch_18
    .end sparse-switch
.end method
