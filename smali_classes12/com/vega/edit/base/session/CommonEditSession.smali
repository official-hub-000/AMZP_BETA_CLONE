.class public final Lcom/vega/edit/base/session/CommonEditSession;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/core/ISession;
.implements Lcom/vega/edit/base/session/ISessionBusiness;
.implements Lcom/vega/edit/base/session/ISessionEnterprise;
.implements Lcom/vega/edit/base/session/ISessionMattingTaskService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/session/CommonEditSession$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISessionScene;

.field public final b:Lcom/vega/container/session/state/SessionStateManager;

.field public final c:Lcom/vega/container/session/companion/SessionCompanionManager;

.field public final d:Lcom/vega/container/session/action/SessionActionMonitor;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/vega/edit/base/session/SessionWrapper;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Lcom/vega/edit/base/session/EditSessionObservable;

.field public l:Landroid/util/Size;

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Lkotlinx/coroutines/sync/Mutex;

.field public p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/session/CommonEditSession$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/CommonEditSession$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/editorapi/session/SessionScene;)V
    .locals 4

    sget-object v0, Lcom/vega/container/session/state/SessionStateManager;->c:Lcom/vega/container/session/state/SessionStateManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/container/session/state/SessionStateManager;->d:Lcom/vega/container/session/state/SessionStateManager;

    sget-object v0, Lcom/vega/container/session/companion/SessionCompanionManager;->e:Lcom/vega/container/session/companion/SessionCompanionManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/container/session/companion/SessionCompanionManager;->f:Lcom/vega/container/session/companion/SessionCompanionManager;

    sget-object v0, Lcom/vega/container/session/action/SessionActionMonitor;->b:Lcom/vega/container/session/action/SessionActionMonitor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/container/session/action/SessionActionMonitor;->c:Lcom/vega/container/session/action/SessionActionMonitor;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/session/CommonEditSession;->a:Lcom/vega/container/session/core/ISessionScene;

    iput-object v3, p0, Lcom/vega/edit/base/session/CommonEditSession;->b:Lcom/vega/container/session/state/SessionStateManager;

    iput-object v2, p0, Lcom/vega/edit/base/session/CommonEditSession;->c:Lcom/vega/container/session/companion/SessionCompanionManager;

    iput-object v1, p0, Lcom/vega/edit/base/session/CommonEditSession;->d:Lcom/vega/container/session/action/SessionActionMonitor;

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->g()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->e:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/edit/base/session/CommonEditSession$sessionScope$2;->e:Lcom/vega/edit/base/session/CommonEditSession$sessionScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/session/CommonEditSession$repeatBackReqCallbackManager$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/session/CommonEditSession$repeatBackReqCallbackManager$2;-><init>(Lcom/vega/edit/base/session/CommonEditSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/session/CommonEditSession$lifecycleOwnerContract$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/session/CommonEditSession$lifecycleOwnerContract$2;-><init>(Lcom/vega/edit/base/session/CommonEditSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/session/CommonEditSession$resourceProvider$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/session/CommonEditSession$resourceProvider$2;-><init>(Lcom/vega/edit/base/session/CommonEditSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->j:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->n:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->o:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public static final y(Lcom/vega/edit/base/session/CommonEditSession;)V
    .locals 7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLoadEditOptimize23Q4Config()Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/session/CommonEditSession;->h:Lcom/vega/edit/base/session/SessionWrapper;

    iget-boolean v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->r:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->q:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/vega/edit/base/session/CommonEditSession;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/base/session/CommonEditSession$setSurface$doGetSession$1;

    invoke-direct {v5, p0, v1, v4}, Lcom/vega/edit/base/session/CommonEditSession$setSurface$doGetSession$1;-><init>(Lcom/vega/edit/base/session/CommonEditSession;Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object p0, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/session/SessionWrapper;->c0:Z

    iget-object v0, v1, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, p1}, Lcom/vega/container/session/ext/LyraSessionExKt;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    return-void
.end method

.method public final B0(ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/container/session/save/ISaveDraftLogic;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p4

    const-string v1, ""

    move-object/from16 v37, p2

    move-object/from16 v0, v37

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v12, :cond_1

    new-instance v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;

    const/4 v13, 0x0

    const v26, 0xffff

    move-object v12, v12

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-direct/range {v12 .. v26}, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v16

    if-eqz v16, :cond_0

    iget-object v15, v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->p:Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->a:Z

    iget-object v13, v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->b:Ljava/lang/String;

    iget-object v11, v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->c:Ljava/lang/String;

    iget-boolean v10, v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->d:Z

    iget-object v9, v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->e:Ljava/lang/String;

    iget-object v8, v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->f:Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->g:Ljava/lang/Boolean;

    iget-object v6, v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->h:Ljava/lang/String;

    iget-object v5, v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->i:Ljava/lang/String;

    iget-object v4, v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->j:Ljava/lang/String;

    iget-object v3, v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->k:Ljava/lang/String;

    iget-object v2, v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->l:Ljava/lang/String;

    iget-object v1, v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->m:Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->n:Ljava/lang/String;

    iget-object v12, v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;->o:Ljava/lang/String;

    move/from16 v17, p1

    move/from16 v19, p3

    move-object/from16 v36, p7

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v12

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v20, v15

    move/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v18, v37

    invoke-virtual/range {v16 .. v36}, Lcom/vega/edit/base/session/SessionWrapper;->l0(ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;

    if-eqz v0, :cond_2

    check-cast v12, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "sessionWrapper not impl!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final C0()Lcom/vega/container/session/core/ISessionScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->a:Lcom/vega/container/session/core/ISessionScene;

    return-object v0
.end method

.method public final D0(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->u(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)V

    return-void
.end method

.method public final E0(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->g()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/base/session/CommonEditSession$destroySessionWrapper$1;

    invoke-direct {v5, p0, v1, v4, p1}, Lcom/vega/edit/base/session/CommonEditSession$destroySessionWrapper$1;-><init>(Lcom/vega/edit/base/session/CommonEditSession;Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroySession: callback, waitSizeBlocks size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", waitBlocks size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonEditSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v4, p0, Lcom/vega/edit/base/session/CommonEditSession;->h:Lcom/vega/edit/base/session/SessionWrapper;

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/container/session/core/SessionManager;->n(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final F0(Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Draft;)Z
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/container/session/core/ISession$DefaultImpls;->z(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    return v0
.end method

.method public final G0(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/container/session/core/ISession$DefaultImpls;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final H0(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/session/CommonEditSession;->E0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final I0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final J0(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->s(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    return-object v0
.end method

.method public final N0()Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;

    return-object v0
.end method

.method public final O0()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->G(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final S0()Lcom/vega/container/session/action/SessionActionMonitor;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->d:Lcom/vega/container/session/action/SessionActionMonitor;

    return-object v0
.end method

.method public final T0(Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U0()V
    .locals 0

    return-void
.end method

.method public final V0(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->a(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final W0(Lcom/vega/middlebridge/swig/MapOfStringString;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->g(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MapOfStringString;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Y()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->q(Lcom/vega/container/session/core/ISession;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final Z()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->x(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final a0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->isDestroyed()Z

    move-result v0

    return v0
.end method

.method public final a1()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->E(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final b()Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b1()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v1}, Lcom/vega/edit/base/session/SessionWrapper;->j0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final beginTransaction()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final c()Lcom/lemon/lv/editor/proxy/IEnterprise;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IEnterprise;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c0(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/session/SessionWrapper;->r0(II)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/base/session/CommonEditSession$destroySessionInternal$1;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, Lcom/vega/edit/base/session/CommonEditSession$destroySessionInternal$1;

    iget v2, v4, Lcom/vega/edit/base/session/CommonEditSession$destroySessionInternal$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/session/CommonEditSession$destroySessionInternal$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/base/session/CommonEditSession$destroySessionInternal$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/base/session/CommonEditSession$destroySessionInternal$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-object p2, v4, Lcom/vega/edit/base/session/CommonEditSession$destroySessionInternal$1;->q:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroySessionInternal: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonEditSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/vega/edit/base/session/LoudnessHelper;->a:Lcom/vega/edit/base/session/LoudnessHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lcom/vega/edit/base/session/LoudnessHelper;->b:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/session/CommonEditSession$destroySessionInternal$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/base/session/CommonEditSession$destroySessionInternal$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v4, Lcom/vega/edit/base/session/CommonEditSession$destroySessionInternal$1;->q:Lkotlin/jvm/functions/Function0;

    iput v5, v4, Lcom/vega/edit/base/session/CommonEditSession$destroySessionInternal$1;->t:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/edit/base/session/CommonEditSession$destroySessionInternal$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/edit/base/session/CommonEditSession$destroySessionInternal$1;-><init>(Lcom/vega/edit/base/session/CommonEditSession;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d0(J)Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/vega/container/session/core/ISession$DefaultImpls;->t(Lcom/vega/container/session/core/ISession;J)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    return-object v0
.end method

.method public final d1(Ljava/lang/String;Lcom/vega/middlebridge/swig/PreviewMode;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/session/SessionWrapper;->c0:Z

    iget-object v4, v1, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v3, Lcom/vega/middlebridge/swig/SetTextTemplatePreviewModeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetTextTemplatePreviewModeReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetTextTemplatePreviewModeReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/SetTextTemplatePreviewModeModuleJNI;->SetTextTemplatePreviewModeReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/SetTextTemplatePreviewModeReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SetTextTemplatePreviewModeReqStruct;->a:J

    iget v0, p2, Lcom/vega/middlebridge/swig/PreviewMode;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SetTextTemplatePreviewModeModuleJNI;->SetTextTemplatePreviewModeReqStruct_mode_set(JLcom/vega/middlebridge/swig/SetTextTemplatePreviewModeReqStruct;I)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->S(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetTextTemplatePreviewModeReqStruct;)V

    :cond_0
    return-void
.end method

.method public final e()Lcom/vega/container/session/observable/AbsSessionObservable;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/session/CommonEditSession;->k:Lcom/vega/edit/base/session/EditSessionObservable;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public final e0()Lcom/vega/container/session/resource/ISessionResourceProvider;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/resource/ISessionResourceProvider;

    return-object v0
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final f0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lkotlin/jvm/functions/Function1;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/session/CommonEditSession;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;

    invoke-direct {v4, p0, p1, p2, v3}, Lcom/vega/edit/base/session/CommonEditSession$dispatchImmediately$1;-><init>(Lcom/vega/edit/base/session/CommonEditSession;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->A(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    return-void
.end method

.method public final getBusiness()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->A:Lcom/vega/edit/base/api/ISessionWrapperHelper;

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/base/impl/SessionWrapperHelper;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/impl/SessionWrapperHelper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/impl/SessionWrapperHelper;->f()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final getId()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->d(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method

.method public final h0()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->F(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final h1()Lcom/vega/container/session/state/SessionStateManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->b:Lcom/vega/container/session/state/SessionStateManager;

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/vega/edit/base/session/SessionWrapper;->T(Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i0(ZZZ)V
    .locals 9

    const/4 v2, 0x0

    const/16 v8, 0x6a

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v5, p3

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v8}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final i1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->y(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isDestroyed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->Z:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final isReleased()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->isDestroyed()Z

    move-result v0

    return v0
.end method

.method public final j()Landroid/util/Size;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->W:Landroid/util/Size;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    :cond_1
    return-object v1
.end method

.method public final j0(II)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, " height: "

    const-string v2, "SessionWrapper"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCanvasSize width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v7, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v3}, Lcom/vega/edit/base/session/SessionWrapper;->Q()I

    move-result v6

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getNewVEHardWareConfig()Lcom/lemon/lv/config/NewVEHardWareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/NewVEHardWareConfig;->d()I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v6, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->a(IIII)Lkotlin/Pair;

    move-result-object v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCanvasSize after calculate width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setW(I)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setH(I)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;Z)V

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, v3, Lcom/vega/edit/base/session/SessionWrapper;->W:Landroid/util/Size;

    :cond_2
    return-void
.end method

.method public final k(Landroid/view/Surface;I)V
    .locals 2

    new-instance v1, Lcom/vega/edit/base/session/CommonEditSession$setSurfaceAsync$1;

    invoke-direct {v1, p1, p2}, Lcom/vega/edit/base/session/CommonEditSession$setSurfaceAsync$1;-><init>(Landroid/view/Surface;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/session/CommonEditSession;->g(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final k0(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/edit/base/session/SessionWrapper;->Q:Z

    :cond_0
    return-void
.end method

.method public final k1()Lcom/vega/container/session/companion/SessionCompanionManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->c:Lcom/vega/container/session/companion/SessionCompanionManager;

    return-object v0
.end method

.method public final l()Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->l(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    return-object v0
.end method

.method public final l0(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/edit/base/session/SessionWrapper;->o0:Z

    :cond_0
    return-void
.end method

.method public final l1(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/container/session/core/ISession$DefaultImpls;->i(Lcom/vega/container/session/core/ISession;IZ)V

    return-void
.end method

.method public final m()Lcom/vega/middlebridge/swig/IQueryUtils;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->r(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    return-object v0
.end method

.method public final m0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(Ljava/lang/Long;IFF)J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vega/edit/base/session/SessionWrapper;->n0(Ljava/lang/Long;IFF)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final n0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;

    invoke-virtual {v0, p1}, Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;->b(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V

    return-void
.end method

.method public final o()Z
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->c(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method

.method public final o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/container/session/core/TimeLineInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o1()V
    .locals 0

    return-void
.end method

.method public final p(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/base/session/CommonEditSession;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;-><init>(Lcom/vega/edit/base/session/CommonEditSession;Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p0(JJ)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/session/SessionWrapper;->c0:Z

    iget-object v2, v1, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;-><init>()V

    invoke-virtual {v1, p1, p2}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->setStart(J)V

    invoke-virtual {v1, p3, p4}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->a(J)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;Z)V

    :cond_0
    return-void
.end method

.method public final p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MapOfStringString;)V

    return-void
.end method

.method public final pause()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->e0()V

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->g0()V

    :cond_0
    return-void
.end method

.method public final q()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->P()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q0()Lcom/vega/container/session/core/SessionScope;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionScope;

    return-object v0
.end method

.method public final q1()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->B(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final r(Landroid/view/Surface;IZ)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSurface: sessionWrapper = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isFromEditActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonEditSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/session/CommonEditSession;->h:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v2, :cond_2

    :cond_1
    new-instance v0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/vega/edit/base/session/CommonEditSession$setSurface$1;-><init>(Lcom/vega/edit/base/session/CommonEditSession;Landroid/view/Surface;IZ)V

    iput-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->p:Lkotlin/jvm/functions/Function1;

    :goto_0
    return-void

    :cond_2
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/vega/edit/base/session/SessionWrapper;->N:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/vega/edit/base/session/SessionWrapper;->Z:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v2, p1, p2, p3}, Lcom/vega/edit/base/session/CommonEditSession;->x(Lcom/vega/edit/base/session/SessionWrapper;Landroid/view/Surface;IZ)V

    iput-boolean v1, p0, Lcom/vega/edit/base/session/CommonEditSession;->r:Z

    invoke-static {p0}, Lcom/vega/edit/base/session/CommonEditSession;->y(Lcom/vega/edit/base/session/CommonEditSession;)V

    goto :goto_0
.end method

.method public final r0(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/observable/AbsSessionObservable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/session/CommonEditSession$requireObservable$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/edit/base/session/CommonEditSession$requireObservable$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/session/CommonEditSession;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/session/CommonEditSession;->g(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final r1()Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->m(Lcom/vega/container/session/core/ISession;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/session/CommonEditSession;->E0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->o(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s0()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->c0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s1()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/ResumePlayerReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResumePlayerReqStruct;-><init>()V

    new-instance v1, LX/3zI;

    invoke-direct {v1}, LX/3zI;-><init>()V

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResumePlayerReqStruct;Lcom/vega/middlebridge/client/callback/player/IResumePlayerCallback;Z)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/StopReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/StopReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopReqStruct;Z)V

    :cond_0
    return-void
.end method

.method public final t()Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->n(Lcom/vega/container/session/core/ISession;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final t0(Lcom/vega/container/session/core/TimeLineInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->p(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcom/vega/edit/base/session/SessionWrapper;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/session/CommonEditSession;->h:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/base/session/SessionWrapper;->N:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/base/session/SessionWrapper;->Z:Z

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final u0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u1(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/session/CommonEditSession$require$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/edit/base/session/CommonEditSession$require$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/session/CommonEditSession;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/session/CommonEditSession;->g(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final v0(IIZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edit/base/session/SessionWrapper;->q0(IIZ)V

    :cond_0
    return-void
.end method

.method public final w(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/session/CommonEditSession;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/base/session/CommonEditSession$requireSize$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/edit/base/session/CommonEditSession$requireSize$1;-><init>(Lcom/vega/edit/base/session/CommonEditSession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final w0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final x(Lcom/vega/edit/base/session/SessionWrapper;Landroid/view/Surface;IZ)V
    .locals 12

    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v1, "open_edit_activity"

    const-string v0, "manager#setSurface"

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/base/session/CommonEditSession;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Landroid/view/Surface;IZLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final x0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;

    invoke-virtual {v0, p1}, Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;->a(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V

    return-void
.end method

.method public final x1()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->e(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final y0(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final y1(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "CommonEditSession"

    const-string v0, "CommonEditSession.setup"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/edit/base/session/EditSessionObservable;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/session/EditSessionObservable;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    iput-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->k:Lcom/vega/edit/base/session/EditSessionObservable;

    iput-object p1, p0, Lcom/vega/edit/base/session/CommonEditSession;->h:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/edit/base/session/CommonEditSession;->p:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLoadEditOptimize23Q4Config()Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/base/session/CommonEditSession;->r:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/edit/base/session/CommonEditSession;->p(Lcom/vega/edit/base/session/SessionWrapper;)V

    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/session/CommonEditSession;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/vega/edit/base/session/CommonEditSession$setup$1;

    invoke-direct {v4, p0, p1, v2}, Lcom/vega/edit/base/session/CommonEditSession$setup$1;-><init>(Lcom/vega/edit/base/session/CommonEditSession;Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final z0()Z
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->v(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method
