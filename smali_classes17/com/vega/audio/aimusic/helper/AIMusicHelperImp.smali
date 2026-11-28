.class public final Lcom/vega/audio/aimusic/helper/AIMusicHelperImp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/ai_music_api/IAIMusicHelper;
.implements Lcom/vega/audio/ai_music_api/IAIMusicReporterProxy;


# instance fields
.field public final a:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

    const-string v0, "audio"

    invoke-direct {v1, v0}, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/aimusic/helper/AIMusicHelperImp;->a:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

    return-void
.end method

.method public static n(Ljava/lang/String;Lcom/lemon/lv/data/SongItemData;)V
    .locals 32

    move-object/from16 v6, p1

    iget-object v1, v6, Lcom/lemon/lv/data/SongItemData;->b:Lcom/lemon/lv/data/AIMusicData;

    const/4 v8, 0x1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v0

    if-ne v0, v8, :cond_10

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :goto_0
    iget-object v0, v6, Lcom/lemon/lv/data/SongItemData;->b:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v7, "t2m"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v5, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    :cond_0
    move-object/from16 v20, v5

    :cond_1
    sget-object v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v2, v9, :cond_e

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lemon/lv/data/AIMusicData;->e()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_3

    :cond_2
    move-object/from16 v22, v5

    :goto_2
    if-eqz v1, :cond_d

    :cond_3
    invoke-virtual {v1}, Lcom/lemon/lv/data/AIMusicData;->l()Z

    move-result v13

    :goto_3
    iget-object v1, v6, Lcom/lemon/lv/data/SongItemData;->r:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-wide v0, v6, Lcom/lemon/lv/data/SongItemData;->s:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v3, 0x0

    cmp-long v0, v10, v3

    if-lez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v10, Lcom/vega/audio/aimusic/v3/AIMusicV3;->a:Lcom/vega/audio/aimusic/v3/AIMusicV3;

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v3, v0

    long-to-int v1, v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v2, v9, :cond_b

    const/16 v0, 0xf0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Custom;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Custom;-><init>(I)V

    :goto_5
    sget-object v4, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;->b:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption$Companion;

    iget-object v1, v6, Lcom/lemon/lv/data/SongItemData;->b:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/lemon/lv/data/AIMusicData;->k()Lcom/lemon/lv/data/AIMusicDataTag;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/lemon/lv/data/AIMusicDataTag;->getGender()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v28, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;->d:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;

    const-string v1, "male"

    invoke-static {v1, v3, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_7
    sget-object v15, Lcom/vega/audio/aimusic/helper/AIMusicV3Reporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicV3Reporter;

    const-string v18, "history"

    const-string v17, "ai_generate_music_library"

    if-eqz v14, :cond_6

    :goto_8
    iget-object v8, v6, Lcom/lemon/lv/data/SongItemData;->c:Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v5

    :cond_4
    iget-wide v3, v6, Lcom/lemon/lv/data/SongItemData;->a:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v3, v6, Lcom/lemon/lv/data/SongItemData;->b:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/lemon/lv/data/AIMusicData;->k()Lcom/lemon/lv/data/AIMusicDataTag;

    move-result-object v31

    :goto_9
    iget-wide v3, v6, Lcom/lemon/lv/data/SongItemData;->s:J

    long-to-int v6, v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p0

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v27, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p1, 0x3ec00

    move-object/from16 v19, v7

    move-object/from16 v21, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v29, v0

    move/from16 v30, v27

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v33}, Lcom/vega/audio/aimusic/helper/AIMusicV3Reporter;->a(Lcom/vega/audio/aimusic/helper/AIMusicV3Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;ZLcom/lemon/lv/data/AIMusicDataTag;Ljava/lang/Integer;I)V

    return-void

    :cond_5
    const/16 v31, 0x0

    goto :goto_9

    :cond_6
    const-string v7, "v2m"

    goto :goto_8

    :cond_7
    sget-object v28, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;->e:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;

    const-string v1, "female"

    invoke-static {v1, v3, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    sget-object v28, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;->c:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;

    const-string v1, "auto"

    invoke-static {v1, v3, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    const/16 v28, 0x0

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    const/16 v0, 0x3c

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_e
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/audio/library/FirstLevelMusicFragment;Landroid/content/Context;Lcom/lemon/lv/data/SongItemData;)V
    .locals 9

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    move-object v3, p2

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/vega/audio/aimusic/helper/AIMusicHelperImp$feedbackAIMusicClick$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p1}, Lcom/vega/audio/aimusic/helper/AIMusicHelperImp$feedbackAIMusicClick$$inlined$activityFactoryViewModel$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/helper/AIMusicHelperImp$feedbackAIMusicClick$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p1, v2}, Lcom/vega/audio/aimusic/helper/AIMusicHelperImp$feedbackAIMusicClick$$inlined$activityFactoryViewModel$2;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;Lcom/vega/audio/aimusic/helper/AIMusicHelperImp$feedbackAIMusicClick$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p3, Lcom/lemon/lv/data/SongItemData;->b:Lcom/lemon/lv/data/AIMusicData;

    iget-wide v5, p3, Lcom/lemon/lv/data/SongItemData;->a:J

    iget-object v7, p3, Lcom/lemon/lv/data/SongItemData;->c:Ljava/lang/String;

    iget-object v8, p3, Lcom/lemon/lv/data/SongItemData;->r:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->w6(Landroid/content/Context;Lcom/lemon/lv/data/AIMusicData;JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "report"

    invoke-static {v0, p3}, Lcom/vega/audio/aimusic/helper/AIMusicHelperImp;->n(Ljava/lang/String;Lcom/lemon/lv/data/SongItemData;)V

    goto :goto_0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->b()Z

    move-result v0

    return v0
.end method

.method public final c(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialDraft;->e()Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialDraft;->h()Lcom/vega/middlebridge/swig/LVVECombinationType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECombinationType;->b:Lcom/vega/middlebridge/swig/LVVECombinationType;

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialDraft;->h()Lcom/vega/middlebridge/swig/LVVECombinationType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECombinationType;->d:Lcom/vega/middlebridge/swig/LVVECombinationType;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v10, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :goto_0
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/helper/AIMusicHelperImp$reportGenerateMusicMvAction$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/aimusic/helper/AIMusicHelperImp$reportGenerateMusicMvAction$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sget-object v3, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v5

    const-string v6, "clip_option"

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;->d()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoModuleJNI;->AiMusicMvTemplateInfo_getMvTemplateName(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoModuleJNI;->AiMusicMvTemplateInfo_getMusicItemId(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoModuleJNI;->AiMusicMvTemplateInfo_getLyricsTemplateId(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoModuleJNI;->AiMusicMvTemplateInfo_getIsCustomLyrics(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v12, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v13}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_3
    sget-object v10, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;Lcom/lemon/lv/data/SongItemData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/vega/audio/aimusic/helper/AIMusicHelperImp;->n(Ljava/lang/String;Lcom/lemon/lv/data/SongItemData;)V

    return-void
.end method

.method public final e()V
    .locals 4

    sget-object v0, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "click"

    const-string v0, "ai_generate_music"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_audio_option"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final f(I)Landroid/content/Intent;
    .locals 4

    const-string v3, ""

    const-string v2, "from_music"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "ai_music_prompt"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ai_music_target_page"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "ai_music_enter_from_page"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/helper/AIMusicHelperImp;->a:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entrance_show"

    invoke-static {v0}, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/lemon/lv/data/SongItemData;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicEx;->a:Lcom/vega/audio/aimusic/AIMusicEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "share"

    invoke-static {v0, p3}, Lcom/vega/audio/aimusic/helper/AIMusicHelperImp;->n(Ljava/lang/String;Lcom/lemon/lv/data/SongItemData;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/aimusic/helper/AIMusicHelperImp;->a:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "click"

    const-string v0, "ai_video_to_vocal_music"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_audio_option"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "entrance_click"

    invoke-static {v0}, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final j()Z
    .locals 1

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->a()Z

    move-result v0

    return v0
.end method

.method public final k(Lcom/vega/infrastructure/koin/KoinScopeFragment;Lkotlin/jvm/functions/Function0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/koin/KoinScopeFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v2, Lcom/vega/audio/aimusic/helper/AIMusicHelperImp$observerAIMainFragmentCloseEvent$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p1}, Lcom/vega/audio/aimusic/helper/AIMusicHelperImp$observerAIMainFragmentCloseEvent$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/helper/AIMusicHelperImp$observerAIMainFragmentCloseEvent$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p1, v2}, Lcom/vega/audio/aimusic/helper/AIMusicHelperImp$observerAIMainFragmentCloseEvent$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/helper/AIMusicHelperImp$observerAIMainFragmentCloseEvent$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, p1, p2}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final l()Lcom/vega/audio/ai_music_api/model/AIMusicType;
    .locals 1

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->f(Z)Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v0

    return-object v0
.end method

.method public final m()Z
    .locals 1

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->c()Z

    move-result v0

    return v0
.end method
