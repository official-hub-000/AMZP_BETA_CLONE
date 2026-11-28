.class public final Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic B:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:J

.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;

.field public final e:Lkotlin/properties/ReadWriteProperty;

.field public final f:Lcom/vega/kv/KvStorage;

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Lcom/vege/genai/preview/view/IRecommMusicSceneHandler;

.field public final l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:I

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    const-string v2, "extractMusicDialogShown"

    const-string v1, "getExtractMusicDialogShown()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->B:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$Companion;

    invoke-direct {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->d:Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;

    sget-object v6, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v1, "ExtractMusicDialog"

    const-string v0, "shown"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->e:Lkotlin/properties/ReadWriteProperty;

    new-instance v2, Lcom/vega/kv/KvStorage;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "gen_ai_music"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->f:Lcom/vega/kv/KvStorage;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->h:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->i:Ljava/util/Map;

    iput-object v5, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->l:Ljava/lang/String;

    iput-object v5, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->m:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->t:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->z:Z

    return-void
.end method

.method public static D6(Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Lcom/vege/genai/preview/viewmodel/GenAiMusicRecommViewModel;Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;)V
    .locals 14

    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    move-object v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->k:Lcom/vege/genai/preview/view/IRecommMusicSceneHandler;

    iget-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->f:Lcom/vega/kv/KvStorage;

    const-string v4, "already_load_draft_music"

    invoke-virtual {v0, v4, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 p3, v0, 0x1

    iget-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v1, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->p:Lkotlinx/coroutines/Deferred;

    invoke-virtual {v6}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->v6()Ljava/util/List;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->n()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$alreadyLoadDraftMusic$alreadyLoadDraftIds$1;

    invoke-direct {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$alreadyLoadDraftMusic$alreadyLoadDraftIds$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->j:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v7, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->h:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->i:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v13

    const-wide/16 v7, 0x0

    cmpl-double v0, v13, v7

    if-lez v0, :cond_8

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v7

    :goto_5
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->n()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iput-boolean v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->j:Z

    const-class v0, Lcom/lemon/lv/config/GenAIGenerateVideoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getModels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    check-cast v7, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getNeedRecommendMusic()Z

    move-result v7

    :goto_8
    iget-boolean v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->j:Z

    if-eqz v0, :cond_d

    if-eqz v7, :cond_d

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    if-eq v9, v0, :cond_d

    iget-boolean v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->n:Z

    if-nez v0, :cond_d

    iget-object v7, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->t:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_e

    move-object v10, v5

    :cond_e
    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    :goto_9
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1e

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentAudio;

    :goto_a
    iget-object v9, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    :goto_b
    invoke-static {v9, v8}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v5

    :cond_10
    if-eqz v7, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {v6}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->C6()J

    move-result-wide p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v7

    move v12, v2

    invoke-static/range {v10 .. v15}, Lcom/vega/audio/data/MusicPanelItem$Companion;->e(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentAudio;ZZJ)Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v11

    iget-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    iget-object v7, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v7, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v7, v8, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v7, v8, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-eq v7, v0, :cond_11

    :goto_c
    check-cast v9, Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v9, :cond_12

    invoke-virtual {v6, v9, v2}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->J6(Lcom/vega/audio/data/MusicPanelItem;Z)V

    :cond_12
    invoke-virtual {v6}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->s6()V

    iget-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->f:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v4, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_d
    iget-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_14
    :goto_e
    iget-object v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_15

    move-object v7, v5

    :cond_15
    invoke-virtual {v6}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :cond_16
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_17

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    :goto_f
    iput v2, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->y:I

    iput-boolean v3, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->z:Z

    return-void

    :cond_18
    sget-object v1, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->b:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v5, v0}, Lcom/vega/audio/data/MusicPanelItem$Companion;->b(Lcom/vega/middlebridge/swig/SegmentAudio;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/data/MusicPanelItem$Type;)Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->n6(Lcom/vega/audio/data/MusicPanelItem;)V

    invoke-virtual {v6, v0, v3}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->J6(Lcom/vega/audio/data/MusicPanelItem;Z)V

    goto :goto_f

    :cond_19
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->f:Lcom/vega/kv/KvStorage;

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0, v2}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_e

    :cond_1a
    new-instance v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$markDraftMusicLoaded$alreadyLoadDraftIds$1;

    invoke-direct {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$markDraftMusicLoaded$alreadyLoadDraftIds$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_d

    :cond_1b
    move-object v9, v1

    goto/16 :goto_c

    :cond_1c
    iget-boolean v0, v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->j:Z

    if-eqz v0, :cond_1d

    move-object v8, v5

    goto/16 :goto_b

    :cond_1d
    const v0, 0x7f12317e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_b

    :cond_1e
    move-object v7, v1

    goto/16 :goto_a

    :cond_1f
    move-object v7, v1

    goto/16 :goto_9

    :cond_20
    move-object v7, v1

    goto/16 :goto_a

    :cond_21
    move-object v7, v1

    goto/16 :goto_7

    :cond_22
    const/4 v7, 0x1

    goto/16 :goto_8
.end method

.method public static o6(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;F)V
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/AdjustVolumeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    float-to-double v0, p2

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->i(D)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->g(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->d()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->f(Z)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustVolumeParam;)V

    invoke-static {p0, v3}, Lcom/vega/middlebridge/client/CommonClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;)Lcom/vega/middlebridge/swig/AdjustVolumeRespStruct;

    return-void
.end method


# virtual methods
.method public final A6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x625df6b

    if-eq v1, v0, :cond_3

    const v0, 0x4dafb933    # 3.6851875E8f

    if-eq v1, v0, :cond_2

    const v0, 0x551ac888

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_1
    return-object v0

    :cond_1
    const-string v0, "download"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    const-string v0, "local_home"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    const-string v0, "local"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_1
.end method

.method public final B6()Lcom/vega/middlebridge/swig/SegmentAudio;
    .locals 3

    invoke-virtual {p0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->v6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final C6()J
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final E6(Lcom/vega/audio/data/MusicPanelItem;Z)Z
    .locals 6

    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->m:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->d:Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->d(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p1, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    const-string v5, "replaceAudioAction"

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    new-instance v2, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->bind(J)Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/16r;

    invoke-direct {v0, p0, v2}, LX/16r;-><init>(Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->k:Lcom/vege/genai/preview/view/IRecommMusicSceneHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vege/genai/preview/view/IRecommMusicSceneHandler;->M()V

    :cond_1
    :goto_1
    return v2

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    new-instance v4, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->bind(J)Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const-string v1, "25"

    :goto_2
    const-string v0, "extra_param_user_action"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/16s;

    invoke-direct {v0, p0, v4, p1}, LX/16s;-><init>(Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/audio/data/MusicPanelItem;)V

    invoke-static {v4, v3, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v1, "24"

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :cond_5
    const-string v1, "BaseMusicRecommViewModel"

    const-string v0, "replaceAudio error.."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final F6()V
    .locals 3

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->G6(Lcom/vega/audio/library/SongsResponse;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->s6()V

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1
.end method

.method public final G6(Lcom/vega/audio/library/SongsResponse;)V
    .locals 9

    move-object v3, p0

    iget-boolean v0, v3, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->z:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseMusicRecommViewModel"

    const-string v0, "do not request, no more music"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v1, v3, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->y:I

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v2, 0x1

    iget-object v1, v3, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;

    invoke-direct {v6, v2, p1, v3, v5}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;-><init>(ZLcom/vega/audio/library/SongsResponse;Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final H6()V
    .locals 7

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$reset$1;

    invoke-direct {v4, p0, v3}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$reset$1;-><init>(Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->J6(Lcom/vega/audio/data/MusicPanelItem;Z)V

    iput v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->y:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->z:Z

    return-void
.end method

.method public final I6(Lcom/vega/audio/data/MusicPanelItem;Lkotlin/jvm/functions/Function1;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/data/MusicPanelItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {p0, p1, v6}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->J6(Lcom/vega/audio/data/MusicPanelItem;Z)V

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->k:Lcom/vege/genai/preview/view/IRecommMusicSceneHandler;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vege/genai/preview/view/IRecommMusicSceneHandler;->x()Z

    move-result v0

    if-ne v0, v6, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v5}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->E6(Lcom/vega/audio/data/MusicPanelItem;Z)Z

    move-result v5

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v2

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->k:Lcom/vege/genai/preview/view/IRecommMusicSceneHandler;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {v1, v2, v4}, Lcom/vege/genai/preview/view/IRecommMusicSceneHandler;->v(Lcom/vega/middlebridge/swig/SegmentAudio;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "selectAndReplaceAudio and update SegmentId = "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseMusicRecommViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return v5

    :cond_5
    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->m:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->d:Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->d(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "ADD_AUDIO"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-eq v1, v0, :cond_7

    :goto_2
    new-instance v0, LX/16u;

    invoke-direct {v0, v3, p0, v6, p1}, LX/16u;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;ZLcom/vega/audio/data/MusicPanelItem;)V

    invoke-static {v3, v2, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final J6(Lcom/vega/audio/data/MusicPanelItem;Z)V
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final K6(JJLkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-virtual {p0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v13

    const-string v4, "BaseMusicRecommViewModel"

    if-nez v13, :cond_0

    const-string v0, "IN change time range , segment is null , return"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v11, 0x3e8

    mul-long/2addr p1, v11

    mul-long v11, v11, p3

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    :cond_1
    new-instance v6, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "updateAudioTimeRangeAction"

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v10

    new-instance v9, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long v2, p1, v0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    cmp-long v0, v7, p1

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEClipType;->b:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v8, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    cmp-long v7, v0, v11

    const-wide/16 v0, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEClipType;->c:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    cmp-long v7, v2, v0

    if-lez v7, :cond_10

    sub-long/2addr v11, p1

    add-long/2addr v2, v11

    :goto_0
    invoke-virtual {v8, v2, v3}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->e()J

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->e()J

    :cond_4
    iget-object v2, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v10, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->t(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->r(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_5
    :goto_3
    new-instance v3, Lcom/vega/middlebridge/swig/SegmentMoveParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentMoveParam;-><init>()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->g(I)V

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->f(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    new-instance v0, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentMoveParam;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    new-instance v3, Lcom/vega/middlebridge/swig/EditResult;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/EditResult;-><init>()V

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v6, v5}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_6
    new-instance v3, Lcom/vega/middlebridge/swig/EditResult;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/EditResult;-><init>()V

    :cond_7
    :goto_4
    invoke-static {v3}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "change time range , combo isSuccess()="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EditResult;->a()V

    :cond_a
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    :cond_b
    return-void

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_e
    move-object v2, v10

    goto/16 :goto_2

    :cond_f
    const/4 v8, -0x1

    goto/16 :goto_3

    :cond_10
    sub-long v2, v11, p1

    goto/16 :goto_0
.end method

.method public final L6()V
    .locals 8

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/data/MusicPanelItem;

    sget-object v1, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;->a:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_4
    const/4 v7, 0x1

    :goto_5
    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v0, v1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_7

    iget-object v1, v1, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v1, v0, :cond_5

    :goto_6
    check-cast v2, Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v2, :cond_9

    invoke-virtual {p0, v2, v4}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->J6(Lcom/vega/audio/data/MusicPanelItem;Z)V

    :cond_6
    :goto_7
    return-void

    :cond_7
    iget-object v1, v1, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-eq v1, v0, :cond_5

    goto :goto_6

    :cond_8
    move-object v2, v5

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v1, v0, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v1, v0, :cond_a

    move-object v5, v2

    :cond_b
    check-cast v5, Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v5, :cond_6

    invoke-virtual {p0, v5, v4}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->J6(Lcom/vega/audio/data/MusicPanelItem;Z)V

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    goto :goto_5

    :cond_d
    move-object v6, v5

    if-eqz v1, :cond_e

    goto/16 :goto_3

    :cond_e
    move-object v1, v5

    goto/16 :goto_4
.end method

.method public final m6(Lcom/vega/audio/data/MusicPanelItem;Lkotlin/jvm/functions/Function1;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/data/MusicPanelItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->n6(Lcom/vega/audio/data/MusicPanelItem;)V

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v2}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->J6(Lcom/vega/audio/data/MusicPanelItem;Z)V

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->E6(Lcom/vega/audio/data/MusicPanelItem;Z)Z

    move-result v1

    invoke-virtual {p0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v1
.end method

.method public final n6(Lcom/vega/audio/data/MusicPanelItem;)V
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$addToList$1;

    invoke-direct {v0, p1}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$addToList$1;-><init>(Lcom/vega/audio/data/MusicPanelItem;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    :goto_0
    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    :goto_2
    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public final p6(F)V
    .locals 5

    sget-object v4, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$changeAudioVolume$filterPredicate$1;->e:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$changeAudioVolume$filterPredicate$1;

    invoke-virtual {p0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->v6()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$changeAudioVolume$filterPredicate$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2, p1}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o6(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;F)V

    :cond_3
    return-void
.end method

.method public final q6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$createMusicFileInfo$1;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$createMusicFileInfo$1;

    iget v2, v4, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$createMusicFileInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$createMusicFileInfo$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$createMusicFileInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$createMusicFileInfo$1;->s:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_6

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    :goto_1
    return-object v5

    :cond_2
    new-instance v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    invoke-direct {v0, v5, v3, v4}, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;-><init>([FJ)V

    move-object v5, v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/audio/library/MusicInfoProvider;->a:Lcom/vega/audio/library/MusicInfoProvider;

    iput v1, v4, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$createMusicFileInfo$1;->s:I

    invoke-virtual {v0, p1, v4}, Lcom/vega/audio/library/MusicInfoProvider;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$createMusicFileInfo$1;

    invoke-direct {v4, p0, p2}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$createMusicFileInfo$1;-><init>(Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function2;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "//videos/feedbackmusic"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->B:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v0, v4, v3

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "tips_shown"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enable_music_recommend_editor_opt"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const v0, 0x15f91

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    iget-object v2, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->e:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v4, v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->F:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$Companion;

    new-instance v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$extractAudio$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$extractAudio$1;-><init>(Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->H:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final s6()V
    .locals 11

    move-object v5, p0

    invoke-virtual {v5}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    iget-object v0, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v0, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchDefaultOrSelectRecommendMusic: musicId is empty, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseMusicRecommViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;

    invoke-direct {v8, v5, v3, v7}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;-><init>(Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$3$1;

    invoke-direct {v0, v5}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$3$1;-><init>(Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v1, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->p:Lkotlinx/coroutines/Deferred;

    return-void
.end method

.method public final t6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchOriginMusic$1;

    if-eqz v0, :cond_5

    move-object v13, v3

    check-cast v13, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchOriginMusic$1;

    iget v2, v13, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchOriginMusic$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchOriginMusic$1;->s:I

    :goto_0
    iget-object v1, v13, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchOriginMusic$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v13, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchOriginMusic$1;->s:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/librespool/model/gen/MusicByIdResponse;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/MusicByIdResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/MusicItem;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, Lcom/vega/audio/model/WrapperAdapterKt;->c(Lcom/lemon/librespool/model/gen/MusicItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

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

    if-eqz v0, :cond_4

    move-object v1, v5

    :cond_4
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v8, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-array v2, v6, [Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput v6, v13, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchOriginMusic$1;->s:I

    move-object v11, v10

    invoke-static/range {v8 .. v13}, Lcom/vega/libeffect/repository/ResPoolRepository;->y(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v13, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchOriginMusic$1;

    invoke-direct {v13, p0, v3}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchOriginMusic$1;-><init>(Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u6()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->v6()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final v6()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public final w6()I
    .locals 4

    invoke-virtual {p0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v2

    :goto_0
    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    return v0

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method

.method public final x6()Lcom/vega/audio/data/MusicPanelItem;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y6()Lcom/vega/audio/data/MusicPanelItem;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    return-object v0
.end method

.method public final z6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$getMusicFileInfoFromDraft$2$1;

    invoke-direct {v0, p0, v3, v1}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$getMusicFileInfoFromDraft$2$1;-><init>(Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    return-object v1
.end method
