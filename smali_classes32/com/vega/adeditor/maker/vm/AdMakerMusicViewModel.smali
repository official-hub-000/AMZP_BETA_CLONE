.class public final Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/adeditor/part/model/AdAudioInfoData;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/maker/model/AdMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/vega/audio/library/RemoteSongsRepo;

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->h:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->j:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->k:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->l:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->m:Ljava/util/Map;

    new-instance v0, Lcom/vega/audio/library/RemoteSongsRepo;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/RemoteSongsRepo;-><init>(Lcom/vega/audio/viewmodel/AddAudioViewModel;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->n:Lcom/vega/audio/library/RemoteSongsRepo;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static q6()Ljava/util/List;
    .locals 6

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->R()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    const-class v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v5
.end method


# virtual methods
.method public final A6(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    iget-boolean v0, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->k:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->n:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$Companion;->a()Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->m:Ljava/util/Map;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->b:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final B6(Lcom/vega/adeditor/part/model/AdAudioInfoData;Lcom/vega/edit/base/session/SessionWrapper;)Ljava/lang/String;
    .locals 20

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v7, 0x0

    if-lez v0, :cond_0

    iget-object v0, v6, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    const-wide/16 v9, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v0, v2}, Lcom/vega/adeditor/utils/AdMakerUtils;->k(Lcom/vega/adeditor/utils/AdMakerUtils;I)J

    move-result-wide v0

    add-long/2addr v9, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v9, 0x0

    :cond_1
    move-object/from16 v11, p1

    iget-wide v0, v11, Lcom/vega/adeditor/part/model/AdAudioInfoData;->f:J

    iget-wide v2, v11, Lcom/vega/adeditor/part/model/AdAudioInfoData;->e:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v9

    move-object/from16 v12, p2

    if-ltz v2, :cond_3

    invoke-virtual/range {v6 .. v12}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->x6(JJLcom/vega/adeditor/part/model/AdAudioInfoData;Lcom/vega/edit/base/session/SessionWrapper;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    const-string v5, ""

    move-wide v2, v9

    :goto_1
    cmp-long v4, v2, v7

    if-lez v4, :cond_2

    sub-long v14, v9, v2

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v16

    move-object v13, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->x6(JJLcom/vega/adeditor/part/model/AdAudioInfoData;Lcom/vega/edit/base/session/SessionWrapper;)Ljava/lang/String;

    move-result-object v5

    sub-long/2addr v2, v0

    goto :goto_1
.end method

.method public final C6()V
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    sget-object v1, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;->a:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->j:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->r6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->y6(Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;Z)V

    return-void
.end method

.method public final D6(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    iget-boolean v0, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->l:Z

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    if-eqz v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "res://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/2131231131"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->c:Ljava/lang/String;

    const v0, 0x7f1213e9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->d:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    const/16 v0, 0x9

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    sget-object v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->n:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$Companion;->a()Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->A6(Ljava/util/List;)V

    return-void

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final m6(Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    iget-object v1, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    iget-object v1, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v4, v5, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->h:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    if-le v1, v0, :cond_6

    invoke-interface {v4, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    :cond_6
    invoke-virtual {p0, v4}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->A6(Ljava/util/List;)V

    :cond_7
    :goto_0
    return-void

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_7

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    iget-object v1, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_a

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {v4, v5, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->A6(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final n6(FFLjava/lang/String;Z)V
    .locals 12

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-wide v0, v1, Lcom/vega/edit/base/session/SessionWrapper;->E:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->r(Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/audio/AudioActionDispatcher;->a:Lcom/vega/audio/AudioActionDispatcher;

    iget-object v5, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    const-string v8, "ad_maker_history_tips"

    if-eqz p4, :cond_4

    const-string v9, "Music"

    :goto_1
    const/4 v10, 0x0

    const/16 v11, 0x100

    move v6, p1

    move v7, p2

    invoke-static/range {v3 .. v11}, Lcom/vega/audio/AudioActionDispatcher;->a(Lcom/vega/audio/AudioActionDispatcher;Ljava/util/List;Lcom/vega/container/session/core/ISession;FFLjava/lang/String;Ljava/lang/String;ZI)V

    :cond_3
    return-void

    :cond_4
    const-string v9, "Volume"

    goto :goto_1
.end method

.method public final o6(Lcom/vega/adeditor/part/viewmodel/AddMusicType;Lcom/vega/adeditor/part/model/AdAudioInfoData;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/part/viewmodel/AddMusicType;->a:Lcom/vega/adeditor/part/viewmodel/AddMusicType;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v0}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->B6(Lcom/vega/adeditor/part/model/AdAudioInfoData;Lcom/vega/edit/base/session/SessionWrapper;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    sget-object v0, Lcom/vega/adeditor/part/viewmodel/AddMusicType;->b:Lcom/vega/adeditor/part/viewmodel/AddMusicType;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v4, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    invoke-virtual {p0, p2, v4}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->B6(Lcom/vega/adeditor/part/model/AdAudioInfoData;Lcom/vega/edit/base/session/SessionWrapper;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final p6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getAutoPackMusicIds$1;

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getAutoPackMusicIds$1;

    iget v2, v5, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getAutoPackMusicIds$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getAutoPackMusicIds$1;->s:I

    :goto_0
    iget-object v6, v5, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getAutoPackMusicIds$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getAutoPackMusicIds$1;->s:I

    const/16 v2, 0xa

    const-string v3, ""

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_a

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/smartpackage/AutoPackDownloadTask;

    iget-object v0, v6, Lcom/vega/smartpackage/AutoPackDownloadTask;->b:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    iget-object v4, v0, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->e:Ljava/util/List;

    if-eqz v4, :cond_7

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->E:J

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/AdMakerDraftManagerModule;->a(J)Lcom/vega/middlebridge/swig/IAdmakerDraftManager;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    new-instance v4, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;-><init>()V

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_setMusicId(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;->a(Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v10, v3

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/adeditor/utils/AdMakerUtils;->p(Lcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->c0()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    const-string v12, "#ffffff"

    :cond_4
    sget-object v0, Lcom/vega/smartpackage/SmartAutoPackService;->a:Lcom/vega/smartpackage/SmartAutoPackService;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v10

    move v14, v13

    invoke-static/range {v9 .. v14}, Lcom/vega/smartpackage/SmartAutoPackService;->d(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput v1, v5, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getAutoPackMusicIds$1;->s:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getAutoPackMusicIds$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getAutoPackMusicIds$1;-><init>(Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v14, v7}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->i(Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/IAdmakerDraftManager;->a:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->d(Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/AdMakerDraftManagerModuleJNI;->IAdmakerDraftManager_product_save_music(JLcom/vega/middlebridge/swig/IAdmakerDraftManager;JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V

    :cond_7
    iget-object v0, v6, Lcom/vega/smartpackage/AutoPackDownloadTask;->b:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    iget-object v1, v0, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->e:Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    :cond_9
    return-object v8

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r6()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->q6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getMusicIds$1;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getMusicIds$1;

    iget v2, v4, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getMusicIds$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getMusicIds$1;->s:I

    :goto_0
    iget-object v2, v4, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getMusicIds$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getMusicIds$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_7

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    :goto_1
    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/part/model/AdAudioInfoData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    iput-object v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->h:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->i:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMusicInfo;

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMusicInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_5
    iput v3, v4, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getMusicIds$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->p6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v4, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getMusicIds$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$getMusicIds$1;-><init>(Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t6()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/part/model/AdAudioInfoData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->R()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    const-class v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    new-instance v8, Lcom/vega/adeditor/part/model/AdAudioInfoData;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v13

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v15

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->B()Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    const-string v19, ""

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v2

    double-to-float v6, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v21

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    add-long v21, v21, v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v5

    move-object/from16 v23, v2

    invoke-direct/range {v8 .. v23}, Lcom/vega/adeditor/part/model/AdAudioInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/Float;JLjava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    return-object v1

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final u6(Lcom/vega/adeditor/part/model/AdAudioInfoData;)V
    .locals 9

    move-object v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->q6()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    move-object v5, p0

    if-eqz v0, :cond_1

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$replaceMusic$1;

    invoke-direct {v3, v4, v5, v2}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$replaceMusic$1;-><init>(Lcom/vega/adeditor/part/model/AdAudioInfoData;Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_1
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$addMusic$1;

    const-wide/16 v6, 0x0

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$addMusic$1;-><init>(Lcom/vega/adeditor/part/model/AdAudioInfoData;Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v6()V
    .locals 8

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;

    invoke-direct {v5, v2, v4}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;-><init>(Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final w6(Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;)V
    .locals 19

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->i:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    sget-object v2, Lcom/vega/adeditor/part/model/AdAudioInfoDataKt$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    const/4 v12, 0x1

    :goto_0
    new-instance v3, Lcom/vega/adeditor/part/model/AdAudioInfoData;

    iget-object v4, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->e:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->d:Ljava/lang/String;

    const-wide/16 v7, 0x0

    iget-wide v9, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->f:J

    iget-object v11, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->h:Ljava/lang/String;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget-wide v15, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->f:J

    iget-object v2, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->g:Ljava/lang/String;

    const/16 v18, 0x101

    const/4 v13, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v18}, Lcom/vega/adeditor/part/model/AdAudioInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/Float;JLjava/lang/String;I)V

    move-object/from16 v2, p0

    invoke-virtual {v2, v3}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->u6(Lcom/vega/adeditor/part/model/AdAudioInfoData;)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->y6(Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;Z)V

    return-void

    :cond_0
    const/4 v12, 0x3

    goto :goto_0
.end method

.method public final x6(JJLcom/vega/adeditor/part/model/AdAudioInfoData;Lcom/vega/edit/base/session/SessionWrapper;)Ljava/lang/String;
    .locals 9

    iget-object v2, p5, Lcom/vega/adeditor/part/model/AdAudioInfoData;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x625df6b

    if-eq v1, v0, :cond_6

    const v0, 0x4dafb933    # 3.6851875E8f

    if-eq v1, v0, :cond_5

    const v0, 0x551ac888

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_1
    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->a(Lcom/vega/adeditor/utils/AdSessionContext;)I

    move-result v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "appendMusic append index: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",source_duration: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p5, Lcom/vega/adeditor/part/model/AdAudioInfoData;->f:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",useDuration: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startPosition:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdMakerMainViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v3, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    iget-object v0, p5, Lcom/vega/adeditor/part/model/AdAudioInfoData;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    iget-object v0, p5, Lcom/vega/adeditor/part/model/AdAudioInfoData;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    iget-object v0, p5, Lcom/vega/adeditor/part/model/AdAudioInfoData;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    iget-object v0, p5, Lcom/vega/adeditor/part/model/AdAudioInfoData;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    iget-object v0, p5, Lcom/vega/adeditor/part/model/AdAudioInfoData;->l:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->j(Ljava/lang/String;)V

    iget-wide v0, p5, Lcom/vega/adeditor/part/model/AdAudioInfoData;->e:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v3, p3, p4}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    iget-wide v0, p5, Lcom/vega/adeditor/part/model/AdAudioInfoData;->f:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->r(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_meta_type"

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p5, Lcom/vega/adeditor/part/model/AdAudioInfoData;->d:Ljava/lang/String;

    const-string v0, "audio_name"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p5, Lcom/vega/adeditor/part/model/AdAudioInfoData;->h:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :goto_2
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->z(Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;)V

    new-instance v1, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p6, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto :goto_2

    :cond_4
    const-string v0, "download"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_5
    const-string v0, "local_home"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_6
    const-string v0, "local"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_1

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p6}, Lcom/vega/edit/base/session/SessionWrapper;->R()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/utils/AdEditUtils;->h(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, -0x40800000    # -1.0f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, v0, v1, v2, v7}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->n6(FFLjava/lang/String;Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    :goto_6
    return-object v5

    :cond_d
    move-object v5, v0

    goto :goto_6
.end method

.method public final y6(Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->z6(Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;)V

    return-void
.end method

.method public final z6(Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
