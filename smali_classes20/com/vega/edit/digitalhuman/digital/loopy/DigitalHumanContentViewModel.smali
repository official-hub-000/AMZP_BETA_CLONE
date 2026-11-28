.class public final Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/audio/lipsync/IContentGeneratePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Ljava/lang/Integer;

.field public final C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

.field public final D:Landroidx/lifecycle/MutableLiveData;

.field public final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Landroidx/lifecycle/MutableLiveData;

.field public final G:Landroidx/lifecycle/MutableLiveData;

.field public final H:Landroidx/lifecycle/MutableLiveData;

.field public final I:Lkotlin/Lazy;

.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/lipsync/CustomPagerTab;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/lipsync/CustomPagerTab;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/lipsync/AudioItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;

.field public final n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

.field public o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final p:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/digitalhuman/model/ActionEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

.field public s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

.field public t:Ljava/lang/Boolean;

.field public u:Ljava/lang/String;

.field public v:Lcom/vega/middlebridge/swig/Segment;

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/Boolean;

.field public y:Ljava/lang/Boolean;

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->b:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel$lipSyncModelList$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel$lipSyncModelList$2;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->h:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->k:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->l:Ljava/util/Set;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->q:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->b:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->r:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->l:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->u:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->A:Z

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/lipsync/CustomPagerTab;->b:Lcom/vega/audio/lipsync/CustomPagerTab;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->E:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel$enableUpgradeModel$2;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel$enableUpgradeModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->I:Lkotlin/Lazy;

    return-void
.end method

.method public static m6(Ljava/lang/String;JJLcom/vega/audio/bean/MusicData;)Lcom/vega/middlebridge/swig/AddAudioParam;
    .locals 7

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getMusicCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x625df6b

    if-eq v1, v0, :cond_c

    const v0, 0x4dafb933    # 3.6851875E8f

    if-eq v1, v0, :cond_b

    const v0, 0x551ac888

    if-eq v1, v0, :cond_a

    :cond_0
    :goto_0
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_1
    new-instance v1, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getMusicTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getMusicCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    invoke-virtual {v1, p3, p4}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-virtual {v1, p1}, Lcom/vega/middlebridge/swig/AddAudioParam;->r(Z)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "audio_meta_type"

    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "audio_name"

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getMusicTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getAddSource()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x0

    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v4, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object v6, v5

    move p2, p1

    move-object p3, v5

    move-object p4, v5

    invoke-direct/range {v4 .. v11}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v3, v0, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getMusicSourcePlatform()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->z(Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;)V

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getAiMusicType()Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    move-result-object v0

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->a:I

    invoke-static {v2, v3, v1, v0}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_ai_music_type_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getMusicCategory()Ljava/lang/String;

    move-result-object v2

    const-string v0, "douyin_collect"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v2, 0x468

    :goto_3
    invoke-virtual {v1, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->i(J)V

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getMusicQuery()Ljava/lang/String;

    move-result-object v0

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v2, v3, v1, v0}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_query_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getMusicSearchId()Ljava/lang/String;

    move-result-object v0

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v2, v3, v1, v0}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_search_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getCopyrightLimit()Ljava/lang/String;

    move-result-object v2

    const-string v0, "gbd_music"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getCopyrightLimit()Ljava/lang/String;

    move-result-object v2

    const-string v0, "gbd_music_with_duration_limit"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;->c:Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->p(Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;)V

    :cond_2
    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getMusicSource()Ljava/lang/String;

    move-result-object v0

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v2, v3, v1, v0}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_music_source_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getPgcId()Ljava/lang/String;

    move-result-object v0

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v2, v3, v1, v0}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_pgc_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getPgcName()Ljava/lang/String;

    move-result-object v0

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v2, v3, v1, v0}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_pgc_name_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getOriginSongId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v4, Lcom/vega/middlebridge/swig/SimilarMusicInfoParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SimilarMusicInfoParam;-><init>()V

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getOriginSongId()Ljava/lang/String;

    move-result-object v0

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/SimilarMusicInfoParam;->d:J

    invoke-static {v2, v3, v4, v0}, Lcom/vega/middlebridge/swig/SimilarMusicInfoParamModuleJNI;->SimilarMusicInfoParam_original_song_id_set(JLcom/vega/middlebridge/swig/SimilarMusicInfoParam;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getOriginSongName()Ljava/lang/String;

    move-result-object v0

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/SimilarMusicInfoParam;->d:J

    invoke-static {v2, v3, v4, v0}, Lcom/vega/middlebridge/swig/SimilarMusicInfoParamModuleJNI;->SimilarMusicInfoParam_original_song_name_set(JLcom/vega/middlebridge/swig/SimilarMusicInfoParam;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->w(Lcom/vega/middlebridge/swig/SimilarMusicInfoParam;)V

    :cond_3
    return-object v1

    :cond_4
    invoke-virtual {p5}, Lcom/vega/audio/bean/MusicData;->getMusicSourcePlatform()I

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v2, 0x6ef

    goto/16 :goto_3

    :cond_5
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_6
    const/16 v0, 0x9

    if-ne v2, v0, :cond_7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->d:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_2

    :cond_7
    const/16 v0, 0xa

    if-ne v2, v0, :cond_8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->e:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_2

    :cond_8
    const/16 v0, 0x13

    if-ne v2, v0, :cond_9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->f:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_2

    :cond_a
    const-string v0, "download"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_b
    const-string v0, "local_home"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_c
    const-string v0, "local"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_1
.end method


# virtual methods
.method public final C5()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/lipsync/CustomPagerTab;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final H(Lcom/vega/audio/bean/MusicData;)Z
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/lipsync/AudioItem;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/audio/lipsync/AudioItem;-><init>(Lcom/vega/audio/bean/MusicData;[F)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final J5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/audio/lipsync/adapter/LipModelInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final K5(Lcom/vega/audio/lipsync/util/LipSyncPanelAction;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModelKt;->a(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final N2()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final O()Lcom/vega/audio/lipsync/CustomPagerTab;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/CustomPagerTab;

    return-object v0
.end method

.method public final O3(Ljava/util/List;)V
    .locals 1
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

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->r6()V

    return-void
.end method

.method public final T5(Ljava/util/List;)V
    .locals 1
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

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->r6()V

    return-void
.end method

.method public final U1(Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->b:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-ne p1, v0, :cond_0

    const-string v1, "normal_style"

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s6()V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModelKt;->a(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "loopy_style"

    goto :goto_0
.end method

.method public final W2(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/vega/edit/base/utils/DigitalHumanUtilsExKt;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    iget-object v5, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v4, -0x1

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v4, v2

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final X1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/lipsync/CustomPagerTab;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Z2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final l3()V
    .locals 0

    return-void
.end method

.method public final n6()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    goto :goto_1
.end method

.method public final o4()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final o6(J)Z
    .locals 15

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n6()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v6

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->g(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)J

    move-result-wide v1

    invoke-static {v6}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->h(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)J

    move-result-wide v4

    cmp-long v0, v4, p1

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-gtz v0, :cond_0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return v3

    :cond_0
    cmp-long v0, p1, v4

    if-gez v0, :cond_1

    const v0, 0x7f1219a5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return v7

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v2}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->j(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;J)V

    return v7
.end method

.method public final p6(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/lipsync/LipSyncDataKt;->a:Lcom/vega/audio/lipsync/AudioItem;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->E:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    const-string v6, ""

    iput-object v6, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->a:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->c:J

    iput-wide v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->d:J

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->a:Z

    iput v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->b:I

    iput-object v6, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->c:Ljava/lang/String;

    iput-object v5, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->E:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    iput-boolean v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->a:Z

    iput v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->b:I

    iput-object v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->c:Ljava/lang/String;

    iput-object v5, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    if-eqz p1, :cond_1

    const-string v0, "KEY_SESSION_RESET_HARD_ID"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v5

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->c:Ljava/lang/String;

    if-eqz p1, :cond_2d

    const-string v0, "digital_human_presenter_model"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_2c

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    :goto_4
    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz p1, :cond_2b

    const-string v0, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->l:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    :cond_6
    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eqz p1, :cond_2a

    const-string v0, "KEY_DIGITAL_HUMAN_TRACK_TYPE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Lcom/vega/textaihuman/model/DigitalHumanTrackType;

    if-eqz p1, :cond_29

    const-string v0, "digital_human_picture_preview_path"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v6

    :cond_8
    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->u:Ljava/lang/String;

    if-eqz p1, :cond_28

    const-string v0, "KEY_DIGITAL_HUAMN_TARGET_SEGMENT"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_27

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :goto_9
    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->v:Lcom/vega/middlebridge/swig/Segment;

    if-eqz p1, :cond_26

    const-string v0, "KEY_DIGITAL_HUMAN_APPLY_TO_ALL"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_a
    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->t:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_25

    const-string v0, "KEY_DIGITAL_HUMAN_ENABLE_MODE_CHANGE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    if-nez v1, :cond_c

    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_c
    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_24

    const-string v0, "KEY_DIGITAL_HUMAN_ENABLE_TEXT_INPUT"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_e

    :cond_d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_e
    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->x:Ljava/lang/Boolean;

    if-eqz p1, :cond_23

    const-string v0, "KEY_DIGITAL_HUMAN_ENABLE_AUDIO_PAGE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_d
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_10
    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->y:Ljava/lang/Boolean;

    if-eqz p1, :cond_22

    const-string v0, "KEY_DIGITAL_HUMAN_SOURCE_START_TIME"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_e
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_21

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_f
    iput-wide v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->z:J

    if-eqz p1, :cond_20

    const-string v0, "KEY_DIGITAL_HUMAN_FEATURE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    instance-of v0, v1, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    if-nez v1, :cond_12

    :cond_11
    sget-object v1, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->b:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    :cond_12
    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->r:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->b:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1f

    if-eq v0, v7, :cond_1b

    :goto_11
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->r:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, "KEY_DIGITAL_HUMAN_TEMPLATE_PACK_RESULT"

    if-eqz v1, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    :goto_12
    return-void

    :cond_13
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    iput v7, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->b:I

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->E:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    if-eqz v1, :cond_14

    iget-wide v2, v1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->f:J

    :cond_14
    :goto_13
    iput-wide v2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->z:J

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    if-eqz v1, :cond_15

    iget-object v5, v1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->h:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    :cond_15
    iput-object v5, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    goto :goto_12

    :cond_16
    move-object v1, v5

    goto :goto_13

    :cond_17
    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfig;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    iput v7, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->b:I

    iput-boolean v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->a:Z

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->E:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    if-eqz v0, :cond_1a

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    if-eqz v1, :cond_18

    iget-wide v2, v1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->f:J

    :cond_18
    :goto_14
    iput-wide v2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->z:J

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    if-eqz v1, :cond_19

    iget-object v5, v1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->h:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    :cond_19
    iput-object v5, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    goto :goto_12

    :cond_1a
    move-object v1, v5

    goto :goto_14

    :cond_1b
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->E:Ljava/util/Map;

    const-string v0, "KEY_DIGITAL_HUMAN_AI_WRITER_CONTENT"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-eqz v0, :cond_1e

    check-cast v4, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    :goto_15
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    if-eqz v4, :cond_1c

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;->a:Ljava/lang/String;

    if-nez v0, :cond_1d

    :cond_1c
    move-object v0, v6

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->a:Ljava/lang/String;

    goto/16 :goto_11

    :cond_1e
    move-object v4, v5

    goto :goto_15

    :cond_1f
    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->v:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->j(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->a:Ljava/lang/String;

    goto/16 :goto_11

    :cond_20
    move-object v1, v5

    goto/16 :goto_10

    :cond_21
    const-wide/16 v0, 0x0

    goto/16 :goto_f

    :cond_22
    move-object v1, v5

    goto/16 :goto_e

    :cond_23
    move-object v1, v5

    goto/16 :goto_d

    :cond_24
    move-object v1, v5

    goto/16 :goto_c

    :cond_25
    move-object v1, v5

    goto/16 :goto_b

    :cond_26
    move-object v1, v5

    goto/16 :goto_a

    :cond_27
    move-object v1, v5

    goto/16 :goto_9

    :cond_28
    move-object v1, v5

    goto/16 :goto_8

    :cond_29
    move-object v1, v5

    goto/16 :goto_7

    :cond_2a
    move-object v1, v5

    goto/16 :goto_6

    :cond_2b
    move-object v1, v5

    goto/16 :goto_5

    :cond_2c
    move-object v1, v5

    goto/16 :goto_4

    :cond_2d
    move-object v1, v5

    goto/16 :goto_3
.end method

.method public final q6(Z)V
    .locals 2

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfig;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final r6()V
    .locals 8

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanComplexPanelResourceConfig()Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->c()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/DigitalHumanTone;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/lemon/lv/config/DigitalHumanTone;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v6, 0xb

    const/4 v7, 0x0

    if-ge v0, v6, :cond_5

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->j:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int/lit8 v1, v0, 0xb

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v6, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v2, :cond_7

    :cond_a
    invoke-virtual {v5, v7, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_7

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_4
.end method

.method public final s6()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/CustomPagerTab;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz v2, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/lipsync/AudioItem;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/lipsync/LipSyncDataKt;->a:Lcom/vega/audio/lipsync/AudioItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/vega/audio/lipsync/AudioItem;->a:Lcom/vega/audio/bean/MusicData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    iget-wide v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final u2(Lcom/vega/audio/lipsync/AudioItem;JJ)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    iput-wide p4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->d:J

    iput-wide p2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->c:J

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s6()V

    return-void
.end method

.method public final u4(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s6()V

    return-void
.end method

.method public final x5()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
