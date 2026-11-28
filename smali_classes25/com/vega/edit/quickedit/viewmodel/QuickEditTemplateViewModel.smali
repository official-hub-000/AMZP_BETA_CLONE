.class public final Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/quickedit/data/QuickEditTemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public h:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public i:J

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public final l:Lcom/vega/quickedit/IQuickEditTemplateApi;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lorg/json/JSONArray;

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;

.field public final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Lkotlinx/coroutines/Job;

.field public final u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->c:Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->g:Lcom/vega/edit/quickedit/data/QuickEditTemplateData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->h:Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/quickedit/IQuickEditTemplateApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/quickedit/IQuickEditTemplateApi;

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->l:Lcom/vega/quickedit/IQuickEditTemplateApi;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->m:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->n:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->g:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->r:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->u:Ljava/util/Set;

    return-void
.end method

.method public static m6(Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;D)V
    .locals 7

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/vega/middlebridge/swig/AdjustVolumeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;-><init>()V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->h(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v5, p4, p5}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->i(D)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->g(Z)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->f(Z)V

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustVolumeParam;)V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/CommonClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;)Lcom/vega/middlebridge/swig/AdjustVolumeRespStruct;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method

.method public static o6(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;
    .locals 3

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_2

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    return-object p0

    :cond_4
    return-object v0

    :cond_5
    return-object p0
.end method

.method public static q6(Lcom/vega/middlebridge/lyrasession/LyraSession;JJLcom/vega/edit/quickedit/data/QuickEditSongItem;)Ljava/lang/String;
    .locals 12

    move-object/from16 v6, p5

    iget-object v5, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-string v2, ""

    move-object v4, p0

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v9

    move-wide v11, p1

    move-wide p1, p3

    if-eqz v9, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 p3, 0x0

    const/16 p4, 0x0

    const/16 p5, 0x18

    invoke-static/range {v9 .. v17}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v8

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "appendMusic append index: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",source_duration: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",duration: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    iget-wide v0, v0, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->b:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startPosition:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11, p0}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickEditTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v9, 0x186a0

    cmp-long v0, p1, v9

    if-gez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v8, -0x1

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v7, v11, p0}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    iget-object v0, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    iget-wide v0, v0, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->a:J

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v7, p1, p2}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    invoke-virtual {v7, p1, p2}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->r(Z)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_meta_type"

    const-string v0, "MetaTypeMusic"

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_name"

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :goto_1
    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->z(Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v4, v0}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v2

    :cond_8
    return-object v0
.end method


# virtual methods
.method public final n6(Lcom/vega/container/session/core/ISession;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;ZLcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->t:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->l:Lcom/vega/quickedit/IQuickEditTemplateApi;

    invoke-interface {v0}, Lcom/vega/quickedit/IQuickEditTemplateApi;->release()V

    return-void
.end method

.method public final p6(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditSongItem;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->o6(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->v:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    const-wide/16 v10, 0x0

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->m6(Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;D)V

    :cond_3
    invoke-static {v7}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v10

    iget-object v0, v12, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    iget-wide v2, v0, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->b:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryAddMusic, draftDuration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", songExDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickEditTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v2, v10

    if-ltz v0, :cond_5

    const-wide/16 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->q6(Lcom/vega/middlebridge/lyrasession/LyraSession;JJLcom/vega/edit/quickedit/data/QuickEditSongItem;)Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    move-wide v0, v10

    :goto_1
    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_4

    sub-long v14, v10, v0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v16

    move-object v13, v7

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->q6(Lcom/vega/middlebridge/lyrasession/LyraSession;JJLcom/vega/edit/quickedit/data/QuickEditSongItem;)Ljava/lang/String;

    sub-long/2addr v0, v2

    goto :goto_1
.end method

.method public final r6(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;JZ)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-eqz p5, :cond_0

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/DismissQuickEditStashReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/DismissQuickEditStashReqStruct;-><init>()V

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    iput-object v3, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->h:Lcom/vega/multicutsame/model/TemplateCutSameData;

    return-void

    :cond_1
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/DismissQuickEditStashRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/DismissQuickEditStashRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v4, Lcom/vega/middlebridge/swig/DismissQuickEditStashRespStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DismissQuickEditStashRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_3

    :goto_1
    check-cast v4, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-nez v4, :cond_5

    const-string v0, "quick edit startTemplate templateData is null"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v4, v3

    goto :goto_1

    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;

    invoke-direct {v8, p2, p3, p4, v3}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;-><init>(Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;JLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v4, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->h:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->l:Lcom/vega/quickedit/IQuickEditTemplateApi;

    invoke-interface {v0}, Lcom/vega/quickedit/IQuickEditTemplateApi;->d()V

    return-void
.end method

.method public final s6(J)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->i:J

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method
