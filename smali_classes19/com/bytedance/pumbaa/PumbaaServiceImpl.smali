.class public final Lcom/bytedance/pumbaa/PumbaaServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/api/IPumbaaService;


# instance fields
.field public a:Lcom/bytedance/pumbaa/api/PumbaaProxy;

.field public b:Lcom/bytedance/pumbaa/api/PumbaaSettings;

.field public c:Lcom/bytedance/pumbaa/api/PumbaaCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pumbaa/base/AppInfo;Lcom/bytedance/pumbaa/api/PumbaaProxy;Lcom/bytedance/pumbaa/api/PumbaaSettings;Lcom/bytedance/pumbaa/api/PumbaaCallback;)V
    .locals 53

    const-string v11, ""

    move-object/from16 v13, p1

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-object/from16 v14, p0

    move-object/from16 v0, p3

    iput-object v0, v14, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->b:Lcom/bytedance/pumbaa/api/PumbaaSettings;

    move-object/from16 v0, p4

    iput-object v0, v14, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->c:Lcom/bytedance/pumbaa/api/PumbaaCallback;

    iget-object v10, v12, Lcom/bytedance/pumbaa/api/PumbaaProxy;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v9, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->u:Lcom/bytedance/pumbaa/common/interfaces/ILogger;

    if-nez v9, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/common/interfaces/ILogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/pumbaa/common/interfaces/ILogger;

    :cond_0
    iget-object v8, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->v:Lcom/bytedance/pumbaa/common/interfaces/IAppLog;

    if-nez v8, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/common/interfaces/IAppLog;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/pumbaa/common/interfaces/IAppLog;

    :cond_1
    iget-object v7, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->w:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    if-nez v7, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    :cond_2
    iget-object v6, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->x:Lcom/bytedance/pumbaa/common/interfaces/IStore;

    if-nez v6, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/common/interfaces/IStore;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/pumbaa/common/interfaces/IStore;

    :cond_3
    iget-object v5, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->y:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    if-nez v5, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    :cond_4
    iget-object v4, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->z:Ljava/lang/Object;

    if-nez v4, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v43

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v52, v0

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v51, v0

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v50, v0

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v49, v0

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v0

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v47, v0

    iget-object v15, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v50

    iget-object v3, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->h:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->i:Ljava/util/Map;

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    iget-object v1, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->m:Ljava/lang/String;

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->r:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->s:Lkotlin/jvm/functions/Function2;

    move-object/from16 v19, v0

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->t:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->B:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v10, v10, Lcom/bytedance/pumbaa/base/CommonProxy;->D:Z

    move-object/from16 v0, v52

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v51

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v49

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v48

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v47

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/pumbaa/base/CommonProxy;

    move-object/from16 v28, v25

    move-object/from16 v29, v1

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v44, v17

    move-object/from16 v45, v16

    move/from16 v46, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v52

    move-object/from16 v18, v51

    move-object/from16 v19, v50

    move-object/from16 v20, v49

    move-object/from16 v21, v48

    move-object/from16 v22, v47

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    invoke-direct/range {v16 .. v46}, Lcom/bytedance/pumbaa/base/CommonProxy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/bytedance/pumbaa/common/interfaces/ILogger;Lcom/bytedance/pumbaa/common/interfaces/IAppLog;Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;Lcom/bytedance/pumbaa/common/interfaces/IStore;Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v12, Lcom/bytedance/pumbaa/api/PumbaaProxy;->b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineProxy;

    iget-object v2, v12, Lcom/bytedance/pumbaa/api/PumbaaProxy;->c:Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAProxy;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/pumbaa/api/PumbaaProxy;

    invoke-direct {v1, v0, v3, v2}, Lcom/bytedance/pumbaa/api/PumbaaProxy;-><init>(Lcom/bytedance/pumbaa/base/CommonProxy;Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineProxy;Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAProxy;)V

    iput-object v1, v14, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->a:Lcom/bytedance/pumbaa/api/PumbaaProxy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;->INSTANCE:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;->init()V

    sget-object v1, Lcom/bytedance/pumbaa/common/business/SignalCenter;->INSTANCE:Lcom/bytedance/pumbaa/common/business/SignalCenter;

    iget-object v0, v14, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->a:Lcom/bytedance/pumbaa/api/PumbaaProxy;

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    :goto_0
    invoke-virtual {v1, v13, v0}, Lcom/bytedance/pumbaa/common/business/SignalCenter;->init(Lcom/bytedance/pumbaa/base/AppInfo;Lcom/bytedance/pumbaa/base/CommonProxy;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/base/ICommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaa/base/ICommonService;

    instance-of v0, v3, Lcom/bytedance/pumbaa/monitor/adapter/api/IMonitorService;

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-object v2, v14, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->a:Lcom/bytedance/pumbaa/api/PumbaaProxy;

    if-eqz v2, :cond_8

    iget-object v6, v2, Lcom/bytedance/pumbaa/api/PumbaaProxy;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v14, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->b:Lcom/bytedance/pumbaa/api/PumbaaSettings;

    if-eqz v2, :cond_7

    iget-object v5, v2, Lcom/bytedance/pumbaa/api/PumbaaSettings;->a:Lkotlin/jvm/functions/Function0;

    :goto_3
    new-instance v2, Lcom/bytedance/pumbaa/PumbaaServiceImpl$init$2$1;

    invoke-direct {v2, v14, v0, v1}, Lcom/bytedance/pumbaa/PumbaaServiceImpl$init$2$1;-><init>(Lcom/bytedance/pumbaa/PumbaaServiceImpl;J)V

    invoke-interface {v3, v13, v6, v5, v2}, Lcom/bytedance/pumbaa/base/ICommonService;->init(Lcom/bytedance/pumbaa/base/AppInfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    goto :goto_1

    :cond_7
    move-object v5, v4

    goto :goto_3

    :cond_8
    move-object v6, v4

    goto :goto_2

    :cond_9
    instance-of v0, v3, Lcom/bytedance/pumbaa/network/adapter/api/INetworkService;

    if-eqz v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v0, v14, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->a:Lcom/bytedance/pumbaa/api/PumbaaProxy;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->b:Lcom/bytedance/pumbaa/api/PumbaaSettings;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/bytedance/pumbaa/api/PumbaaSettings;->a:Lkotlin/jvm/functions/Function0;

    :goto_5
    iget-object v0, v14, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->c:Lcom/bytedance/pumbaa/api/PumbaaCallback;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/pumbaa/api/PumbaaCallback;->b:Lcom/bytedance/pumbaa/base/IInitCallback;

    :goto_6
    invoke-interface {v3, v13, v2, v1, v0}, Lcom/bytedance/pumbaa/base/ICommonService;->init(Lcom/bytedance/pumbaa/base/AppInfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    goto :goto_1

    :cond_a
    move-object v0, v4

    goto :goto_6

    :cond_b
    move-object v1, v4

    goto :goto_5

    :cond_c
    move-object v2, v4

    goto :goto_4

    :cond_d
    instance-of v0, v3, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    if-eqz v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/pumbaa/base/MixinModel;

    iget-object v0, v14, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->a:Lcom/bytedance/pumbaa/api/PumbaaProxy;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v0, v0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineProxy;

    :goto_7
    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/base/MixinModel;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->b:Lcom/bytedance/pumbaa/api/PumbaaSettings;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/pumbaa/api/PumbaaSettings;->b:Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v3, v13, v2, v0, v4}, Lcom/bytedance/pumbaa/base/ICommonService;->init(Lcom/bytedance/pumbaa/base/AppInfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    goto :goto_1

    :cond_e
    move-object v0, v4

    goto :goto_8

    :cond_f
    move-object v1, v4

    move-object v0, v4

    goto :goto_7

    :cond_10
    instance-of v0, v3, Lcom/bytedance/pumbaa/bpea/adapter/api/IBPEAPumbaaService;

    if-eqz v0, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/pumbaa/base/MixinModel;

    iget-object v0, v14, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->a:Lcom/bytedance/pumbaa/api/PumbaaProxy;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v0, v0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->c:Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAProxy;

    :goto_9
    invoke-direct {v5, v1, v0}, Lcom/bytedance/pumbaa/base/MixinModel;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/pumbaa/base/MixinModel;

    iget-object v0, v14, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->b:Lcom/bytedance/pumbaa/api/PumbaaSettings;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/bytedance/pumbaa/api/PumbaaSettings;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/bytedance/pumbaa/api/PumbaaSettings;->c:Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/base/MixinModel;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v13, v5, v2, v4}, Lcom/bytedance/pumbaa/base/ICommonService;->init(Lcom/bytedance/pumbaa/base/AppInfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    goto/16 :goto_1

    :cond_11
    move-object v1, v4

    move-object v0, v4

    goto :goto_a

    :cond_12
    move-object v1, v4

    move-object v0, v4

    goto :goto_9

    :cond_13
    instance-of v0, v3, Lcom/bytedance/pumbaa/pdp/adapter/api/IPDPPumbaaService;

    if-eqz v0, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->a:Lcom/bytedance/pumbaa/api/PumbaaProxy;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    :goto_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/pumbaa/PumbaaServiceImpl$init$2$2;->e:Lcom/bytedance/pumbaa/PumbaaServiceImpl$init$2$2;

    invoke-interface {v3, v13, v1, v0, v4}, Lcom/bytedance/pumbaa/base/ICommonService;->init(Lcom/bytedance/pumbaa/base/AppInfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    goto/16 :goto_1

    :cond_14
    move-object v1, v4

    goto :goto_b

    :cond_15
    instance-of v0, v3, Lcom/bytedance/pumbaa/inventory/IApiCallingService;

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->b:Lcom/bytedance/pumbaa/api/PumbaaSettings;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/bytedance/pumbaa/api/PumbaaSettings;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_6

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->a:Lcom/bytedance/pumbaa/api/PumbaaProxy;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    :goto_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v13, v1, v0, v4}, Lcom/bytedance/pumbaa/base/ICommonService;->init(Lcom/bytedance/pumbaa/base/AppInfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_16
    move-object v1, v4

    goto :goto_c

    :cond_17
    move-object v0, v4

    goto/16 :goto_0

    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    return-void
.end method

.method public final bridge synthetic init(Lcom/bytedance/pumbaa/base/AppInfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/pumbaa/api/PumbaaProxy;

    check-cast p3, Lcom/bytedance/pumbaa/api/PumbaaSettings;

    check-cast p4, Lcom/bytedance/pumbaa/api/PumbaaCallback;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->a(Lcom/bytedance/pumbaa/base/AppInfo;Lcom/bytedance/pumbaa/api/PumbaaProxy;Lcom/bytedance/pumbaa/api/PumbaaSettings;Lcom/bytedance/pumbaa/api/PumbaaCallback;)V

    return-void
.end method

.method public final updateSettings()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/base/ICommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/base/ICommonService;

    instance-of v0, v1, Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/pumbaa/base/ICommonService;->updateSettings()V

    goto :goto_0

    :cond_1
    return-void
.end method
