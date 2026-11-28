.class public final Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$Companion;,
        Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final F:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$Companion;

.field public static final G:I


# instance fields
.field public A:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public B:Ljava/lang/String;

.field public final C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lcom/vega/kv/KvStorage;

.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lkotlin/Lazy;

.field public final e:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicPageState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicPageState;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public j:Z

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;

.field public o:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewState;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatusData;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/MutableLiveData;

.field public y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->F:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$Companion;

    const v0, 0xea60

    sput v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->G:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$videoToVocalMusicFunction$2;->e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$videoToVocalMusicFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;->a:Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->s:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->t:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->u:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->v:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->z:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->B:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$clipflowTaskEventListener$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$clipflowTaskEventListener$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->C:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$clipflowTaskNodesEventListener$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$clipflowTaskNodesEventListener$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->D:Lkotlin/jvm/functions/Function3;

    new-instance v4, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIVideoToMusicViewModel_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->E:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public static o6(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V
    .locals 23

    move/from16 v2, p7

    move-object/from16 v5, p5

    move-object/from16 v14, p6

    move-object/from16 v8, p4

    move-object/from16 v6, p3

    move/from16 v9, p2

    move-object/from16 v4, p1

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;->a:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    :cond_0
    and-int/lit8 v0, v2, 0x2

    const/4 v3, 0x0

    const-string v7, ""

    if-eqz v0, :cond_10

    move-object v1, v7

    :goto_0
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1

    const/4 v9, 0x3

    :cond_1
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_2

    move-object v6, v7

    :cond_2
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_3

    move-object v8, v7

    :cond_3
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_4

    move-object v5, v3

    :cond_4
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_5

    move-object v14, v3

    :cond_5
    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v5, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v2, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;->b:Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;->b:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    if-ne v4, v0, :cond_7

    iget-object v0, v2, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    const/16 v17, 0x0

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$cancelClipflowTask$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$cancelClipflowTask$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v18, v0

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_7
    iget-object v4, v2, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    const/16 v1, 0x3e8

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v10

    int-to-long v0, v1

    div-long/2addr v10, v0

    :goto_3
    sget-object p1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    :goto_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v14, :cond_a

    const-string v14, "ai_generate_music_edit"

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v6, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;

    const/4 v12, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v17, 0x10

    const/16 v18, 0x0

    move-object/from16 p0, v8

    invoke-direct/range {v6 .. v18}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p4

    const/16 p7, 0x18

    move-object/from16 p3, v6

    move-object/from16 p5, v18

    move-object/from16 p6, v18

    invoke-static/range {p1 .. p7}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v5

    new-instance v4, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatusData;

    sget-object v1, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatus;->a:Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatus;

    const/16 v0, 0xe

    invoke-direct {v4, v1, v12, v3, v0}, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatusData;-><init>(Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatus;ILjava/lang/String;I)V

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    move-result-object v22

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;

    const-string v21, ""

    const-string p2, ""

    const-string p3, ""

    const p5, 0xfe00

    move-object/from16 v19, v0

    move/from16 p1, v9

    move-object/from16 p4, v18

    invoke-direct/range {v19 .. v28}, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v2, v4, v0}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->s6(Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatusData;Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;)V

    return-void

    :cond_b
    move-object v7, v0

    goto :goto_4

    :cond_c
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v10

    int-to-long v0, v1

    div-long/2addr v10, v0

    goto :goto_3

    :cond_d
    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_e
    move-object v5, v3

    goto/16 :goto_1

    :cond_f
    move-object v5, v3

    goto/16 :goto_2

    :cond_10
    move-object v1, v3

    goto/16 :goto_0
.end method


# virtual methods
.method public final m6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$cancelClipflowTask$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$cancelClipflowTask$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->n6()V

    return-void
.end method

.method public final n6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v2, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const-class v0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->C:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->u(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;)V

    const-class v0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->D:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->v(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final p6()Z
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v0, v7, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v16, ""

    if-nez v1, :cond_0

    move-object/from16 v1, v16

    :cond_0
    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$getAllSongItem$1;

    invoke-direct {v0, v7}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$getAllSongItem$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->S()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_5
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/clipflow/ClipflowTask;

    iget-object v3, v13, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v3, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;

    if-eqz v3, :cond_5

    const-string v0, "ClipflowRemoteTaskNode"

    invoke-virtual {v13, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicResponse;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicResponse;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicResponse;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    :goto_3
    move-object/from16 v12, v16

    :cond_8
    add-int/lit8 v9, v9, 0x1

    iget-object v0, v13, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    goto :goto_2

    :cond_9
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->a()I

    move-result v11

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_5

    iget-object v4, v7, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->u:Ljava/util/ArrayList;

    invoke-virtual {v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->m:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;

    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->b:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    invoke-virtual {v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12, v0}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;->a(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    add-int/lit8 v5, v5, 0x1

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicResponse;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v2, "unknow"

    :cond_b
    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicResponse;->c(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    :goto_5
    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->a()I

    move-result v11

    if-eqz v14, :cond_c

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v11, v0

    :cond_c
    const/4 v10, 0x0

    :goto_6
    if-ge v10, v11, :cond_e

    iget-object v4, v7, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->u:Ljava/util/ArrayList;

    invoke-virtual {v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->m:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;

    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->b:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    invoke-virtual {v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12, v0}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;->a(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    goto :goto_5

    :cond_e
    if-eqz v14, :cond_5

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v7, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v7, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->s:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_10
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->a()I

    move-result v11

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v11, :cond_5

    iget-object v4, v7, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->u:Ljava/util/ArrayList;

    invoke-virtual {v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->m:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;

    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    invoke-virtual {v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12, v0}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;->a(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_12
    if-lez v9, :cond_17

    iget-object v0, v7, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object v1, v7, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;->c:Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_13
    :goto_9
    return v2

    :cond_14
    if-ne v9, v8, :cond_15

    if-ne v9, v2, :cond_15

    iget-object v1, v7, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;->b:Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    if-ne v9, v6, :cond_16

    if-ne v9, v2, :cond_16

    iget-object v1, v7, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;->a:Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    if-ne v9, v5, :cond_13

    iget-object v1, v7, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;->a:Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    const/4 v0, 0x0

    return v0
.end method

.method public final q6(Ljava/lang/Boolean;)Z
    .locals 5

    const/4 v1, 0x1

    const-string v4, "isFirstTimeAuthorize"

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->E:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v4, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2

    :catch_0
    :goto_0
    return v2

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->E:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v4, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_start_1
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->E:Lcom/vega/kv/KvStorage;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_start_2
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->E:Lcom/vega/kv/KvStorage;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v2
.end method

.method public final r6(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$getSegmentForAlgoTask$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$getSegmentForAlgoTask$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v1, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-object v3

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final s6(Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatusData;Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;)V
    .locals 8

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatusData;->a:Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    const/4 v7, -0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->B:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v5, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->e:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_5

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v2, v7, :cond_3

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget v7, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->e:I

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v7, :cond_6

    iget-object v4, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->u:Ljava/util/ArrayList;

    iget-object v3, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->m:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;

    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->b:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    iget-object v0, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;->a(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;->a:Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->B:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget v5, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->e:I

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_d

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eq v2, v7, :cond_b

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    iget v7, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->e:I

    iget-object v0, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v7, v0

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v7, :cond_e

    iget-object v4, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->u:Ljava/util/ArrayList;

    iget-object v3, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->m:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;

    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->b:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    iget-object v0, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;->a(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_e
    iget-object v0, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;->c:Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    iget v5, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->e:I

    :goto_9
    if-ge v6, v5, :cond_12

    iget-object v4, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->u:Ljava/util/ArrayList;

    iget-object v3, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->m:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;

    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    iget-object v0, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;->a(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_12
    iget-object v1, p2, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;->d:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;->a:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;->b:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final t6()Z
    .locals 3

    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$hasLoadingTask$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$hasLoadingTask$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, v1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getGroupId()Ljava/lang/String;

    :cond_5
    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final u6()V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicPageState;->a:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicPageState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final v6(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const/4 v2, 0x1

    new-array v1, v2, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->C:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    new-array v1, v2, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->D:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowManager;->e(Lkotlin/jvm/functions/Function3;[Lkotlin/reflect/KClass;)V

    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$resumeOnDraftLoad$1;->e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$resumeOnDraftLoad$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-lez v5, :cond_4

    if-ne v3, v5, :cond_5

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a:Lcom/vega/subscriptionapi/swidget/BusinessToast;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a()V

    :cond_4
    :goto_1
    return-void

    :cond_5
    if-ne v2, v5, :cond_4

    const v0, 0x7f120375

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1
.end method

.method public final w6(Ljava/lang/String;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$retryTask$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$retryTask$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v1, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->a()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v2, v1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    return-void
.end method
