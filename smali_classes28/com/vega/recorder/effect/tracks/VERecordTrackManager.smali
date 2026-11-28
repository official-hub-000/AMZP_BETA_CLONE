.class public final Lcom/vega/recorder/effect/tracks/VERecordTrackManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/effect/tracks/VERecordTrackManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

.field public c:Lcom/vega/recorder/data/bean/TemplateInfo;

.field public d:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

.field public f:Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;

.field public final g:Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;

.field public h:Z

.field public i:Z

.field public j:Lcom/vega/recorderservice/LVRecorderService;

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/recorder/effect/tracks/OnPrePlayListener;

.field public m:Z

.field public volatile n:Z

.field public final o:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/vega/recorder/effect/tracks/OnPrePlayListener;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/vega/recorder/data/bean/RecordAudioInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;

    invoke-direct {v0}, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->g:Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->m:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->a:Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;

    new-instance v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager$addBeautyComposer$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager$addBeautyComposer$1;-><init>(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(IILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v1, ""

    move-object/from16 v0, p4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v5, :cond_1

    const/4 v3, 0x0

    move-object/from16 v4, p3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const-string v1, "LVRecordTracks"

    if-eqz v2, :cond_3

    iget-object v2, v5, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v2, v5, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v2, v3}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeClip(Ljava/lang/String;)I

    iget-object v2, v5, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "applyEffect effectPath isEmpty, remove stickerId = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v2, v5, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v7, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;

    invoke-direct {v7}, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;-><init>()V

    const-string v2, "{\"intensity\": 1.0 }"

    iput-object v2, v7, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->param:Ljava/lang/String;

    iput-object v4, v7, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->res:Ljava/lang/String;

    move/from16 v2, p2

    if-ne p1, v2, :cond_5

    new-instance v4, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    :cond_4
    iget-object v6, v5, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    const-string v8, "clip_camera"

    sget-object v9, Lcom/ss/android/vesdk/constants/VEClipType;->Effect:Lcom/ss/android/vesdk/constants/VEClipType;

    invoke-static/range {v6 .. v11}, Lcom/vega/recorderservice/api/IEffectControllerV2$DefaultImpls;->a(Lcom/vega/recorderservice/api/IEffectController;Lcom/ss/android/vesdk/filterparam/pub/VEFilter;Ljava/lang/String;Lcom/ss/android/vesdk/constants/VEClipType;II)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_6

    iget-object v2, v5, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    new-instance v4, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "applyEffect failed! code = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " stickerId = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v6, v5, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    sget-object v8, Lcom/ss/android/vesdk/constants/VEClipType;->Effect:Lcom/ss/android/vesdk/constants/VEClipType;

    int-to-long v9, v10

    int-to-long v11, v11

    invoke-interface/range {v6 .. v13}, Lcom/vega/recorderservice/api/IEffectControllerV2;->h(Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;Lcom/ss/android/vesdk/constants/VEClipType;JJLjava/lang/String;)I

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "applyEffect, update stickerId = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 4

    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->p()V

    iget-object v3, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f:Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;

    if-eqz v3, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/asve/AS;->b()Landroid/content/Context;

    move-result-object v2

    const-string v1, "music_config"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->INVOKEVIRTUAL_com_vega_recorder_effect_tracks_VERecordSmallVideoAdapterV2_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-boolean v1, v3, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->h:Z

    const-string v0, "isBgMusicEnable"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "LVRecordTracks"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final d(Lcom/vega/recorderservice/LVRecorderService;)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    invoke-direct {v0, p0, p1}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;-><init>(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorderservice/LVRecorderService;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    new-instance v0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;

    invoke-direct {v0, p1}, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;-><init>(Lcom/vega/recorderservice/LVRecorderService;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f:Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;

    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->i:Z

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->d:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_2
    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final g(Landroid/view/Surface;II)V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f:Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->d:Lcom/vega/recorderservice/api/IEffectController;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/vega/recorderservice/api/IEffectController;->v(Landroid/view/Surface;IIZ)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 14

    iget-object v5, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->p:Lcom/vega/recorder/data/bean/RecordAudioInfo;

    if-eqz v5, :cond_7

    iget-object v4, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    const-string v6, ""

    iget-object v0, v4, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v4, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    iget-object v0, v4, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->t:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeTrack(Ljava/lang/String;)I

    :cond_0
    iget-object v2, v4, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    sget-object v1, Lcom/ss/android/vesdk/constants/VETrackType;->AudioTrack:Lcom/ss/android/vesdk/constants/VETrackType;

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->o(Lcom/ss/android/vesdk/constants/VETrackType;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->t:Ljava/lang/String;

    if-ltz v7, :cond_6

    iget-wide v0, v5, Lcom/vega/recorder/data/bean/RecordAudioInfo;->f:J

    iget-wide v2, v5, Lcom/vega/recorder/data/bean/RecordAudioInfo;->e:J

    long-to-int v13, v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-direct {v8}, Lcom/ss/android/vesdk/model/VEClip$Builder;-><init>()V

    iget-object v2, v5, Lcom/vega/recorder/data/bean/RecordAudioInfo;->a:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setPath(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v8, v10}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipId(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    sget-object v2, Lcom/ss/android/vesdk/constants/VEClipType;->Audio:Lcom/ss/android/vesdk/constants/VEClipType;

    invoke-virtual {v8, v2}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipType(Lcom/ss/android/vesdk/constants/VEClipType;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v8, v0, v1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimIn(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    int-to-long v2, v13

    add-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimOut(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v8}, Lcom/ss/android/vesdk/model/VEClip$Builder;->build()Lcom/ss/android/vesdk/model/VEClip;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v7, v1, v12, v13}, Lcom/vega/recorderservice/api/IEffectControllerV2;->j(ILcom/ss/android/vesdk/model/VEClip;II)I

    move-result v3

    const-string v2, "LVRecordTracks"

    if-ltz v3, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addMusicTrack clip success, audioClipId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "has volume?: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/recorder/data/bean/RecordAudioInfo;->g:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, Lcom/vega/recorder/data/bean/RecordAudioInfo;->g:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v9, Lcom/ss/android/vesdk/filterparam/pub/VEAudioVolumeFilter;

    invoke-direct {v9}, Lcom/ss/android/vesdk/filterparam/pub/VEAudioVolumeFilter;-><init>()V

    iput v0, v9, Lcom/ss/android/vesdk/filterparam/pub/VEAudioVolumeFilter;->volume:F

    iget-object v8, v4, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    sget-object v11, Lcom/ss/android/vesdk/constants/VEClipType;->Effect:Lcom/ss/android/vesdk/constants/VEClipType;

    invoke-static/range {v8 .. v13}, Lcom/vega/recorderservice/api/IEffectControllerV2$DefaultImpls;->a(Lcom/vega/recorderservice/api/IEffectController;Lcom/ss/android/vesdk/filterparam/pub/VEFilter;Ljava/lang/String;Lcom/ss/android/vesdk/constants/VEClipType;II)Lkotlin/Pair;

    :cond_3
    iget-object v1, v5, Lcom/vega/recorder/data/bean/RecordAudioInfo;->h:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/recorder/base/bean/Keyframe;

    iget-object v5, v4, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v8, Lcom/vega/recorder/base/bean/Keyframe;->d:Lcom/vega/recorder/base/bean/Property;

    check-cast v0, Lcom/vega/recorder/base/bean/AudioProperty;

    iget-wide v0, v0, Lcom/vega/recorder/base/bean/AudioProperty;->a:D

    const-string v2, "volume"

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "curve"

    invoke-virtual {v7, v0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lcom/ss/android/vesdk/model/keyframe/KeyFrame;

    invoke-direct {v2}, Lcom/ss/android/vesdk/model/keyframe/KeyFrame;-><init>()V

    iget-wide v0, v8, Lcom/vega/recorder/base/bean/Keyframe;->b:J

    invoke-static {v0, v1}, Lcom/vega/recorderservice/core/EffectControllerV2Kt;->b(J)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/vesdk/model/keyframe/KeyFrame;->timeOffset:J

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/vesdk/model/keyframe/KeyFrame;->json:Ljava/lang/String;

    invoke-interface {v5, v2, v10}, Lcom/vega/recorderservice/api/IEffectController;->setKeyFrame(Lcom/ss/android/vesdk/model/keyframe/KeyFrame;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addMusicTrack clip failed code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v4, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->n()V

    :cond_6
    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->g:Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->c(Lcom/vega/recorderservice/api/IEffectController;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v12}, Lcom/vega/recorderservice/api/IRecorderController;->u(Z)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final i()V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->h:Z

    iget-object v4, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->b:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->r(Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v2, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f:Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/vega/middlebridge/data/RecorderDataAssembleType;->e:Lcom/vega/middlebridge/data/RecorderDataAssembleType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->a(Lcom/vega/middlebridge/data/RecorderDataAssembleType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v5}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->d(Lcom/vega/recorder/data/bean/CurRecordTrackInfo;Z)V

    :cond_5
    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/recorder/effect/tracks/PrePlayState;->b:Lcom/vega/recorder/effect/tracks/PrePlayState;

    iput-object v0, v1, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->o:Lcom/vega/recorder/effect/tracks/PrePlayState;

    :cond_6
    invoke-virtual {p0, v5}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->m(Z)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->n()V

    goto :goto_0
.end method

.method public final j()V
    .locals 12

    iget-object v4, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    const-string v3, ""

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v4, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    iget-object v0, v4, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->t:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeTrack(Ljava/lang/String;)I

    iget-object v0, v4, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->n()V

    iput-object v3, v4, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->t:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->j:Lcom/vega/gallery/local/MediaData;

    if-eqz v8, :cond_1

    iget-object v3, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->g:Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v4

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->f()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3, v4}, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->c(Lcom/vega/recorderservice/api/IEffectController;)V

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/ss/android/vesdk/constants/VETrackType;->AudioTrack:Lcom/ss/android/vesdk/constants/VETrackType;

    const/4 v6, -0x1

    invoke-interface {v4, v0, v6}, Lcom/vega/recorderservice/api/IEffectControllerV2;->o(Lcom/ss/android/vesdk/constants/VETrackType;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->c:Ljava/lang/String;

    if-ltz v5, :cond_1

    new-instance v9, Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-direct {v9}, Lcom/ss/android/vesdk/model/VEClip$Builder;-><init>()V

    invoke-virtual {v8}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setPath(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-static {}, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipId(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    sget-object v0, Lcom/ss/android/vesdk/constants/VEClipType;->Audio:Lcom/ss/android/vesdk/constants/VEClipType;

    invoke-virtual {v9, v0}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipType(Lcom/ss/android/vesdk/constants/VEClipType;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimIn(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimOut(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v9}, Lcom/ss/android/vesdk/model/VEClip$Builder;->build()Lcom/ss/android/vesdk/model/VEClip;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-nez v0, :cond_7

    :goto_2
    invoke-interface {v4, v5, v3, v7, v6}, Lcom/vega/recorderservice/api/IEffectControllerV2;->j(ILcom/ss/android/vesdk/model/VEClip;II)I

    move-result v3

    const-string v2, "LVGreenScreenManagerV2"

    if-ltz v3, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "addAudioTrack clip success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-interface {v4}, Lcom/vega/recorderservice/api/IEffectControllerV2;->n()V

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addAudioTrack clip failed code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    long-to-int v6, v0

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final k(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[cutsame-record] !!! set compose: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LVRecordTracks"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method

.method public final l(Ljava/lang/String;FLjava/lang/String;)V
    .locals 12

    const-string v4, ""

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v2, :cond_0

    if-nez p1, :cond_7

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    const-string v0, "LVRecordTracks"

    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v1, v3}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeClip(Ljava/lang/String;)I

    iget-object v1, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "setFilter filterPath isEmpty, remove stickerId = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v1, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v5, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;

    invoke-direct {v5}, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "{\"intensity\": "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->param:Ljava/lang/String;

    iput-object v4, v5, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->res:Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    iget-object v4, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    const-string v6, "clip_camera"

    sget-object v7, Lcom/ss/android/vesdk/constants/VEClipType;->Effect:Lcom/ss/android/vesdk/constants/VEClipType;

    const/4 v8, 0x0

    const/4 v9, -0x1

    invoke-static/range {v4 .. v9}, Lcom/vega/recorderservice/api/IEffectControllerV2$DefaultImpls;->a(Lcom/vega/recorderservice/api/IEffectController;Lcom/ss/android/vesdk/filterparam/pub/VEFilter;Ljava/lang/String;Lcom/ss/android/vesdk/constants/VEClipType;II)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v1, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "setFilter failed! code = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " stickerId = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    iget-object v4, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    sget-object v6, Lcom/ss/android/vesdk/constants/VEClipType;->Effect:Lcom/ss/android/vesdk/constants/VEClipType;

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    invoke-interface/range {v4 .. v11}, Lcom/vega/recorderservice/api/IEffectControllerV2;->h(Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;Lcom/ss/android/vesdk/constants/VEClipType;JJLjava/lang/String;)I

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "setFilter, update stickerId = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v4, p1

    goto/16 :goto_0
.end method

.method public final m(Z)V
    .locals 11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSmallVideoData, isStartRecording: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LVRecordTracks"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->b:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->r(Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v5, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f:Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;

    const-string v1, ""

    if-eqz v5, :cond_4

    iget-object v4, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->c:Lcom/vega/recorder/data/bean/TemplateInfo;

    iget-object v3, v3, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->a:Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->l:Lcom/vega/recorder/effect/tracks/OnPrePlayListener;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, v5, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->e:Z

    iput-object v4, v5, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->b:Lcom/vega/recorder/data/bean/TemplateInfo;

    iput-object v3, v5, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->c:Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    iput-object v0, v5, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->g:Lcom/vega/recorder/effect/tracks/OnPrePlayListener;

    :cond_4
    iget-object v3, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f:Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->a:Lcom/vega/recorderservice/LVRecorderService;

    iget-boolean v0, v0, Lcom/vega/recorderservice/LVRecorderService;->d:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->b:Lcom/vega/recorder/data/bean/TemplateInfo;

    const-string v6, "VERecordSmallVideoAdapterV2"

    if-eqz v0, :cond_6

    iget-object v5, v3, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->c:Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    if-nez v5, :cond_7

    :cond_6
    const-string v0, "init first"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v10, v0, Lcom/vega/recorder/data/bean/TemplateInfo;->b:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v10, :cond_8

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_8
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "initVideoTrack, templateVideoPath: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_1
    iget-boolean v0, v3, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->e:Z

    if-eqz v0, :cond_c

    :cond_a
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :cond_b
    iput-boolean v4, v3, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->f:Z

    iget-boolean v0, v3, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->h:Z

    invoke-virtual {v3, v0}, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->b(Z)V

    iget-boolean v0, v3, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->f:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/data/RecorderDataAssembleType;->c:Lcom/vega/middlebridge/data/RecorderDataAssembleType;

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->a(Lcom/vega/middlebridge/data/RecorderDataAssembleType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    iget-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->b:Lcom/vega/recorder/data/bean/TemplateInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/recorder/data/bean/TemplateInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    move-object v1, v0

    goto :goto_2

    :cond_e
    iget-wide v6, v5, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->m:J

    iget-wide v8, v5, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->n:J

    iget-object v5, v3, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->d:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v5}, Lcom/vega/recorderservice/api/IEffectController;->s()V

    invoke-interface/range {v5 .. v10}, Lcom/vega/recorderservice/api/IEffectControllerV2;->m(JJLjava/lang/String;)V

    invoke-interface {v5}, Lcom/vega/recorderservice/api/IEffectController;->c()I

    iget-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->g:Lcom/vega/recorder/effect/tracks/OnPrePlayListener;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/recorder/effect/tracks/OnPrePlayListener;->onPlay()V

    goto :goto_1
.end method

.method public final n()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->g()V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f:Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->d:Lcom/vega/recorderservice/api/IEffectController;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IEffectController;->g(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->c()V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f:Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;

    if-eqz v1, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->h(Lcom/ss/android/vesdk/VEListener$VECallListener;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->m:Z

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->m:Z

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->m:Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f:Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;

    if-eqz v1, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->m:Z

    iget-boolean v0, v1, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->a:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    iget-boolean v0, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->h:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->g()V

    goto :goto_0
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onTemplateVideoDownloadedEvent(Lcom/vega/recorder/data/bean/TemplateVideoDownloadedEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "LVRecordTracks"

    const-string v0, "onTemplateVideoDownloadedEvent receive"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/vega/recorder/data/bean/TemplateVideoDownloadedEvent;->a:Lcom/vega/recorder/data/bean/TemplateInfo;

    iput-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->c:Lcom/vega/recorder/data/bean/TemplateInfo;

    iget-boolean v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->h:Z

    invoke-virtual {p0, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->m(Z)V

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->n()V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->h:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->p()V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->n()V

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->removeStickyEvent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v1, :cond_1

    new-instance v0, LX/4P2;

    invoke-direct {v0}, LX/4P2;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->h(Lcom/ss/android/vesdk/VEListener$VECallListener;)V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f:Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->d:Lcom/vega/recorderservice/api/IEffectController;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IEffectController;->g(Z)V

    :cond_0
    return-void
.end method

.method public final stickyEvent(Lcom/vega/recorder/data/bean/CurRecordTrackInfoEvent;)V
    .locals 24
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v13, ""

    move-object/from16 v9, p1

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->a:Ljava/lang/String;

    iget-object v1, v9, Lcom/vega/recorder/data/bean/CurRecordTrackInfoEvent;->a:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    iput-object v1, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->b:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    iget-object v0, v9, Lcom/vega/recorder/data/bean/CurRecordTrackInfoEvent;->b:Lcom/vega/recorder/data/bean/TemplateInfo;

    iput-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->c:Lcom/vega/recorder/data/bean/TemplateInfo;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->a:Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    iget-object v0, v0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->m:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->b:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->a:Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    iget-object v11, v0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->b:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->n:Z

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v9}, Lorg/greenrobot/eventbus/EventBus;->removeStickyEvent(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->a:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->n:Z

    iget-object v2, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->b:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->r(Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v19

    if-nez v19, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v8}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->d(Lcom/vega/recorder/data/bean/CurRecordTrackInfo;Z)V

    :cond_7
    iget-object v2, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    const-string v15, "curProjectInfo"

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->b:Lcom/vega/recorderservice/LVRecorderService;

    iget-boolean v0, v0, Lcom/vega/recorderservice/LVRecorderService;->d:Z

    if-eqz v0, :cond_c

    :cond_8
    :goto_1
    invoke-virtual {v3, v8}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->m(Z)V

    iput-object v11, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->n()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v1, "postOnUiThread"

    const-string v0, "VERecordTrackManager"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v2, Lcom/vega/recorder/effect/tracks/VERecordTrackManager$startPreview$1;

    invoke-direct {v2, v3}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager$startPreview$1;-><init>(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->i:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    if-nez v0, :cond_a

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    iget-object v0, v0, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_2
    iput v0, v1, Lcom/vega/recorder/util/RecordTechReporter;->c:I

    iput-boolean v8, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->n:Z

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    iget v1, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->l:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    iget-boolean v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->k:Z

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {v2}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c()V

    iget-object v1, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->o:Lcom/vega/recorder/effect/tracks/PrePlayState;

    sget-object v0, Lcom/vega/recorder/effect/tracks/PrePlayState;->c:Lcom/vega/recorder/effect/tracks/PrePlayState;

    if-ne v1, v0, :cond_e

    new-instance v0, LX/4P0;

    invoke-direct {v0}, LX/4P0;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->h(Lcom/ss/android/vesdk/VEListener$VECallListener;)V

    :cond_e
    new-instance v4, Lcom/vega/recorderservice/data/CanvasSize;

    iget-object v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->i:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    if-nez v0, :cond_f

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_f
    iget-object v0, v0, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->b:Lcom/vega/recorder/data/bean/CanvasConfig;

    iget v1, v0, Lcom/vega/recorder/data/bean/CanvasConfig;->a:I

    iget-object v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->i:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    if-nez v0, :cond_10

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_10
    iget-object v0, v0, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->b:Lcom/vega/recorder/data/bean/CanvasConfig;

    iget v0, v0, Lcom/vega/recorder/data/bean/CanvasConfig;->b:I

    invoke-direct {v4, v1, v0}, Lcom/vega/recorderservice/data/CanvasSize;-><init>(II)V

    iget-object v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->b:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/vega/recorderservice/api/IRecorderController;->w(Lcom/vega/recorderservice/data/CanvasSize;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->b:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->R()J

    move-result-wide v16

    iget-object v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->h:Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    const-string v4, "curVideoSegmentInfo"

    if-nez v0, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_11
    iget-object v0, v0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_13

    :goto_3
    new-instance v10, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    iget-object v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->i:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    if-nez v0, :cond_12

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_12
    iget-object v0, v0, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    invoke-static {v10, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->e(Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/recorder/data/bean/VideoSegmentInfo;)V

    goto :goto_4

    :cond_13
    move-object v13, v0

    goto :goto_3

    :cond_14
    iget-object v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->i:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    if-nez v0, :cond_15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_15
    iget-object v0, v0, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    invoke-static {v10, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->e(Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/recorder/data/bean/VideoSegmentInfo;)V

    goto :goto_5

    :cond_16
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_6

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->size()I

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfoForRecorder;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfoForRecorder;-><init>()V

    iget-object v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->h:Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    if-nez v0, :cond_18

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_18
    iget-object v0, v0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;

    new-instance v4, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_material_id_get(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v0, v1, v4, v6}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_material_id_set(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_duration_get(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;)J

    move-result-wide v6

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v0, v1, v4, v6, v7}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_duration_set(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_freeze_group_get(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v0, v1, v4, v6}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_freeze_group_set(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_freeze_timestamp_get(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;)J

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;->a:J

    invoke-static {v0, v1, v4, v5, v6}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->FreezeGroupInfoForRecorder_freeze_timestamp_set(JLcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;J)V

    invoke-virtual {v12, v4}, Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfoForRecorder;->a(Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;)V

    goto :goto_7

    :cond_19
    sget-object v0, Lcom/vega/recorder/util/RecordeSameLyraUtil;->a:Lcom/vega/recorder/util/RecordeSameLyraUtil;

    sget-object v18, Lcom/vega/middlebridge/data/RecorderDataAssembleType;->b:Lcom/vega/middlebridge/data/RecorderDataAssembleType;

    const/16 v21, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v20, v13

    invoke-static/range {v16 .. v23}, Lcom/vega/recorder/util/RecordeSameLyraUtil;->a(JLcom/vega/middlebridge/data/RecorderDataAssembleType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfoForRecorder;)V

    sget-object v0, Lcom/vega/recorder/effect/tracks/PrePlayState;->b:Lcom/vega/recorder/effect/tracks/PrePlayState;

    iput-object v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->o:Lcom/vega/recorder/effect/tracks/PrePlayState;

    goto/16 :goto_1
.end method
