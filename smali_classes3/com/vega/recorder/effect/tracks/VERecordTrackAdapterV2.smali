.class public final Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/effect/tracks/RecordTrackAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final a:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

.field public final b:Lcom/vega/recorderservice/LVRecorderService;

.field public final c:Lcom/vega/recorderservice/api/IEffectController;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/recorder/effect/tracks/VEIdMapper;

.field public h:Lcom/vega/recorder/data/bean/VideoSegmentInfo;

.field public i:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

.field public j:Lcom/vega/gallery/local/MediaData;

.field public k:Z

.field public l:F

.field public m:Z

.field public n:J

.field public o:Lcom/vega/recorder/effect/tracks/PrePlayState;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorderservice/LVRecorderService;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->a:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    iput-object p2, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->b:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {p2}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->f:Ljava/util/Map;

    new-instance v1, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$previewListener$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$previewListener$1;-><init>(Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;)V

    invoke-virtual {p2}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IRecorderController;->Q(Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$previewListener$1;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "LVRecordTracks"

    const-string v0, "Record with VERecordTrackAdapterV2"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/recorder/effect/tracks/VEIdMapper;

    invoke-direct {v0}, Lcom/vega/recorder/effect/tracks/VEIdMapper;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->g:Lcom/vega/recorder/effect/tracks/VEIdMapper;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->l:F

    sget-object v0, Lcom/vega/recorder/effect/tracks/PrePlayState;->a:Lcom/vega/recorder/effect/tracks/PrePlayState;

    iput-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->o:Lcom/vega/recorder/effect/tracks/PrePlayState;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v2, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->t:Ljava/lang/String;

    return-void
.end method

.method public static final e(Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/recorder/data/bean/VideoSegmentInfo;)V
    .locals 2

    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->c:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[cutsame-record] initTracksByLyraInject warning: materialId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LVRecordTracks"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 7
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

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->b:Lcom/vega/recorderservice/LVRecorderService;

    iget-boolean v0, v0, Lcom/vega/recorderservice/LVRecorderService;->d:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0}, Lcom/vega/recorderservice/effect/composer/IComposer;->a()V

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0}, Lcom/vega/recorderservice/effect/composer/IComposer;->d()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->b:Lcom/vega/recorderservice/LVRecorderService;

    iget-object v0, v0, Lcom/vega/recorderservice/LVRecorderService;->c:Lcom/vega/recorderservice/constant/Scene;

    invoke-static {v1, v0}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyKt;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/recorderservice/constant/Scene;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/effect/composer/ComposerInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/effect/composer/ComposerInfo;->getComposerValue()F

    move-result v2

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez v5, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0}, Lcom/vega/recorderservice/effect/composer/IComposer;->y()Lcom/vega/recorderservice/effect/composer/IComposerOperation;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/vega/recorderservice/effect/composer/IComposerOperation;->a(Ljava/util/List;)Lcom/vega/recorderservice/effect/composer/ComposerOperation;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4}, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->a(Ljava/util/List;)Lcom/vega/recorderservice/effect/composer/ComposerOperation;

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "LVRecordTracks"

    const-string v0, "addBeautyComposer composerOperation commit"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->commit()V

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->d:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;->b:Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;->b()Lcom/vega/libeffect/manager/face/ITTFaceModelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/face/ITTFaceModelManager;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->a(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeClip(Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IEffectController;->r()V

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->g:Lcom/vega/recorder/effect/tracks/VEIdMapper;

    iget-object v1, v0, Lcom/vega/recorder/effect/tracks/VEIdMapper;->a:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "track_camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeTrack(Ljava/lang/String;)I

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->g:Lcom/vega/recorder/effect/tracks/VEIdMapper;

    iget-object v1, v0, Lcom/vega/recorder/effect/tracks/VEIdMapper;->c:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeTrack(Ljava/lang/String;)I

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->g:Lcom/vega/recorder/effect/tracks/VEIdMapper;

    iget-object v0, v1, Lcom/vega/recorder/effect/tracks/VEIdMapper;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, Lcom/vega/recorder/effect/tracks/VEIdMapper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, Lcom/vega/recorder/effect/tracks/VEIdMapper;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final d(Lcom/vega/recorder/data/bean/CurRecordTrackInfo;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->a:Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    iput-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->h:Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    iput-boolean p2, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->k:Z

    iput-object p1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->i:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    const/4 v4, 0x0

    const-string v1, "curVideoSegmentInfo"

    if-eqz p2, :cond_4

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v0, v0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->j:Lcom/vega/recorder/data/bean/SpeedInfo;

    iget v0, v0, Lcom/vega/recorder/data/bean/SpeedInfo;->a:F

    :goto_0
    iput v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->l:F

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->h:Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-wide v2, v0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->l:J

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->h:Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-wide v0, v4, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->k:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->n:J

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->b:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->n:J

    const-wide/16 v3, 0x1

    sub-long/2addr v0, v3

    invoke-interface {v2, v0, v1}, Lcom/vega/recorderservice/api/IRecorderController;->j(J)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "setRecordMaxDurationUS, fixedDuration="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->n:J

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LVRecordTracks"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->j:Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->a:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    iget-object v0, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->I()I

    move-result v7

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resetGSPrePlay duration:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isStartPreview:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LVRecordTracks"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->e:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    if-lez v7, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IEffectController;->q()V

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/ss/android/vesdk/model/VEPrePlayParams;

    invoke-direct {v1}, Lcom/ss/android/vesdk/model/VEPrePlayParams;-><init>()V

    long-to-int v0, v2

    iput v0, v1, Lcom/ss/android/vesdk/model/VEPrePlayParams;->duration:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/vesdk/model/VEPrePlayParams;->isLoop:Z

    iput v6, v1, Lcom/ss/android/vesdk/model/VEPrePlayParams;->stopStrategy:I

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IEffectController;->f()V

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IEffectController;->startPrePlay(Lcom/ss/android/vesdk/model/VEPrePlayParams;)I

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v2, -0x1

    goto :goto_0
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->n()V

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->b:Lcom/vega/recorderservice/LVRecorderService;

    iget-boolean v0, v0, Lcom/vega/recorderservice/LVRecorderService;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->o:Lcom/vega/recorder/effect/tracks/PrePlayState;

    sget-object v0, Lcom/vega/recorder/effect/tracks/PrePlayState;->a:Lcom/vega/recorder/effect/tracks/PrePlayState;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    sget-object v5, Lcom/vega/recorder/effect/tracks/PrePlayState;->c:Lcom/vega/recorder/effect/tracks/PrePlayState;

    if-eq v1, v5, :cond_2

    new-instance v4, Lcom/ss/android/vesdk/model/VEPrePlayParams;

    iget-wide v2, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->n:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v1, v2

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v0}, Lcom/ss/android/vesdk/model/VEPrePlayParams;-><init>(IZI)V

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0, v4}, Lcom/vega/recorderservice/api/IEffectController;->startPrePlay(Lcom/ss/android/vesdk/model/VEPrePlayParams;)I

    iput-object v5, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->o:Lcom/vega/recorder/effect/tracks/PrePlayState;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/effect/tracks/UpdateVolume;

    invoke-direct {v0}, Lcom/vega/recorder/effect/tracks/UpdateVolume;-><init>()V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final h(Lcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->b:Lcom/vega/recorderservice/LVRecorderService;

    iget-boolean v0, v0, Lcom/vega/recorderservice/LVRecorderService;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->o:Lcom/vega/recorder/effect/tracks/PrePlayState;

    sget-object v0, Lcom/vega/recorder/effect/tracks/PrePlayState;->c:Lcom/vega/recorder/effect/tracks/PrePlayState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/recorder/effect/tracks/PrePlayState;->d:Lcom/vega/recorder/effect/tracks/PrePlayState;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    if-nez p1, :cond_2

    new-instance p1, LX/4Oz;

    invoke-direct {p1}, LX/4Oz;-><init>()V

    :cond_2
    invoke-interface {v0, p1}, Lcom/vega/recorderservice/api/IEffectController;->t(Lcom/ss/android/vesdk/VEListener$VECallListener;)I

    sget-object v0, Lcom/vega/recorder/effect/tracks/PrePlayState;->e:Lcom/vega/recorder/effect/tracks/PrePlayState;

    iput-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->o:Lcom/vega/recorder/effect/tracks/PrePlayState;

    :cond_3
    return-void
.end method
