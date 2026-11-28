.class public final Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$onViewCreated$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/audio/library/base/ClickType;",
        "Lcom/vega/audio/library/SongItem;",
        "Lcom/vega/audio/bean/AudioMusicSegmentInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p3

    move-object/from16 v8, p2

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/audio/library/base/ClickType;

    check-cast v8, Lcom/vega/audio/library/SongItem;

    check-cast v5, Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    const-string v9, ""

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_16

    const/4 v11, 0x1

    if-eq v0, v11, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v5}, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->getStartTime()F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    float-to-long v12, v1

    iget-object v0, v2, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/viewmodel/AudioViewModel;

    sget-object v3, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v8, v0, v6, v1}, Lcom/vega/audio/bean/MusicData$Companion;->a(Lcom/vega/audio/bean/MusicData$Companion;Lcom/vega/audio/library/SongItem;Ljava/lang/String;ZI)Lcom/vega/audio/bean/MusicData;

    move-result-object v7

    invoke-virtual {v8}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getMusicCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x625df6b

    if-eq v3, v0, :cond_f

    const v0, 0x4dafb933    # 3.6851875E8f

    if-eq v3, v0, :cond_e

    const v0, 0x551ac888

    if-eq v3, v0, :cond_d

    :cond_1
    :goto_1
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_2
    new-instance v3, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getMusicTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getMusicCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    invoke-virtual {v3, v12, v13}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->j(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getMusicDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->r(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_meta_type"

    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_name"

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getMusicTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getAddSource()Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    sget-object v6, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v14, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v16, v15

    move/from16 v19, v18

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-direct/range {v14 .. v21}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v14}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v1, v0, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getMusicSourcePlatform()I

    move-result v1

    const/16 v6, 0xa

    if-ne v1, v11, :cond_9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :goto_3
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->z(Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v3, v9}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_team_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getMusicCategory()Ljava/lang/String;

    move-result-object v1

    const-string v0, "douyin_collect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x468

    :goto_4
    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->i(J)V

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getMusicQuery()Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v3, v9}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_query_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getMusicSearchId()Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v3, v9}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_search_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getCopyrightLimit()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getCopyrightLimit()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music_with_duration_limit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;->c:Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->p(Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;)V

    :cond_3
    invoke-static {v7, v5}, Lcom/vega/audio/viewmodel/AudioViewModel;->K6(Lcom/vega/audio/bean/MusicData;Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/audio/viewmodel/AudioViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->asVipEffectInfo()Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->a(Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V

    :cond_4
    new-instance v5, Lcom/vega/middlebridge/swig/ReplaceAudioParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ReplaceAudioParam;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ReplaceAudioParam;->d:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/ReplaceAudioParamModuleJNI;->ReplaceAudioParam_seg_id_set(JLcom/vega/middlebridge/swig/ReplaceAudioParam;Ljava/lang/String;)V

    iget-wide v14, v5, Lcom/vega/middlebridge/swig/ReplaceAudioParam;->d:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->d(Lcom/vega/middlebridge/swig/AddAudioParam;)J

    move-result-wide v17

    move-object/from16 v19, v3

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v19}, Lcom/vega/middlebridge/swig/ReplaceAudioParamModuleJNI;->ReplaceAudioParam_audio_param_set(JLcom/vega/middlebridge/swig/ReplaceAudioParam;JLcom/vega/middlebridge/swig/AddAudioParam;)V

    new-instance v1, Lcom/vega/middlebridge/swig/ReplaceAudioReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ReplaceAudioReqStruct;-><init>()V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/ReplaceAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/ReplaceAudioParam;)V

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, v4, Lcom/vega/audio/viewmodel/AudioViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/AudioClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceAudioReqStruct;)Lcom/vega/middlebridge/swig/ReplaceAudioRespStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    :goto_5
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_5

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getMusicSourcePlatform()I

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x6ef

    goto/16 :goto_4

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x9

    if-ne v1, v0, :cond_a

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->d:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_3

    :cond_a
    if-ne v1, v6, :cond_b

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->e:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x13

    if-ne v1, v0, :cond_c

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->f:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_3

    :cond_c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_3

    :cond_d
    const-string v0, "download"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_e
    const-string v0, "local_home"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_f
    const-string v0, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_10
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_2

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_8

    :cond_13
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    :cond_14
    iget-object v0, v4, Lcom/vega/audio/viewmodel/AudioViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v0, v2, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v9, 0x38

    move v5, v11

    move v6, v11

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-object v0, v2, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->x:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    iget-object v0, v2, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    iget-object v0, v2, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    iget-object v1, v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->w:Ljava/lang/String;

    const-string v0, "replace_music"

    invoke-virtual {v3, v0, v1}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->K6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v2, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    iget-object v0, v2, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    iget-object v1, v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->w:Ljava/lang/String;

    const-string v0, "load_similar_music"

    invoke-virtual {v3, v0, v1}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->K6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
