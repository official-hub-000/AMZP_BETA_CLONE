.class public final Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/effect/tracks/SmallVideoAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/recorderservice/LVRecorderService;

.field public b:Lcom/vega/recorder/data/bean/TemplateInfo;

.field public c:Lcom/vega/recorder/data/bean/VideoSegmentInfo;

.field public final d:Lcom/vega/recorderservice/api/IEffectController;

.field public e:Z

.field public f:Z

.field public g:Lcom/vega/recorder/effect/tracks/OnPrePlayListener;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2$Companion;-><init>()V

    sget-object v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a:Lcom/vega/recorder/base/constant/SmallWindowConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lcom/vega/recorderservice/LVRecorderService;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->a:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {p1}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->d:Lcom/vega/recorderservice/api/IEffectController;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->h:Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/recorderservice/utils/ScreenUtils;->b()I

    invoke-static {}, Lcom/vega/recorderservice/utils/ScreenUtils;->a()I

    sget-object v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a:Lcom/vega/recorder/base/constant/SmallWindowConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/asve/AS;->b()Landroid/content/Context;

    move-result-object v2

    const-string v1, "music_config"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->INVOKEVIRTUAL_com_vega_recorder_effect_tracks_VERecordSmallVideoAdapterV2_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "isBgMusicEnable"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->h:Z

    invoke-virtual {p0, v0}, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->b(Z)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_effect_tracks_VERecordSmallVideoAdapterV2_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/data/RecorderDataAssembleType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->c:Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v11, v0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->a:Ljava/lang/String;

    if-nez v11, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->a:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->R()J

    move-result-wide v7

    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfoForRecorder;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfoForRecorder;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->c:Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->r:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;

    new-instance v2, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_material_id_get(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_material_id_set(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_duration_get(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;)J

    move-result-wide v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v0, v1, v2, v4, v5}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_duration_set(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;J)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_freeze_group_get(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_freeze_group_set(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_freeze_timestamp_get(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;)J

    move-result-wide v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_freeze_timestamp_set(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;J)V

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfoForRecorder;->a(Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/recorder/util/RecordeSameLyraUtil;->a:Lcom/vega/recorder/util/RecordeSameLyraUtil;

    const/4 v13, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    invoke-static/range {v7 .. v14}, Lcom/vega/recorder/util/RecordeSameLyraUtil;->a(JLcom/vega/middlebridge/data/RecorderDataAssembleType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfoForRecorder;)V

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->a:Lcom/vega/recorderservice/LVRecorderService;

    iget-boolean v0, v0, Lcom/vega/recorderservice/LVRecorderService;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->f:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/ss/android/vesdk/VEVolumeParam;

    invoke-direct {v2}, Lcom/ss/android/vesdk/VEVolumeParam;-><init>()V

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->b:Lcom/vega/recorder/data/bean/TemplateInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/recorder/data/bean/TemplateInfo;->c:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, v2, Lcom/ss/android/vesdk/VEVolumeParam;->bgmPlayVolume:F

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->a:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/recorderservice/api/IRecorderController;->o(Lcom/ss/android/vesdk/VEVolumeParam;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final updateVolume(Lcom/vega/recorder/effect/tracks/UpdateVolume;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->h:Z

    invoke-virtual {p0, v0}, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->b(Z)V

    return-void
.end method
