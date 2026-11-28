.class public final Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;

    invoke-direct {v0}, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->a:Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager$loginService$2;->e:Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->d:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->e:Ljava/util/Map;

    sget-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager$businessFunction$2;->e:Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_aitranslation_AITranslatorTaskManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->INVOKEVIRTUAL_com_vega_edit_base_aitranslation_AITranslatorTaskManager_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_aitranslation_AITranslatorTaskManager_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static a(Lcom/lemon/lv/database/entity/AITranslatorEntity;)Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;-><init>(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V

    new-instance v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager$addTask$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager$addTask$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V

    iput-object v0, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->n:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    sget-object v1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->b:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    invoke-virtual {v0, v2, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->j(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->e:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->f:Z

    goto :goto_0
.end method

.method public static b(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->f:Z

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/base/ai/UserCancelAITranslatorTaskException;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/UserCancelAITranslatorTaskException;-><init>()V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->e:Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;->i()Lcom/lemon/lv/database/dao/AITranslatorDao;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-static {v0}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/AITranslatorDao;->a(Ljava/util/List;)V

    sget-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->e:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c()V
    .locals 6

    sget-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager$init$1;

    invoke-direct {v3, v2}, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager$init$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static d()V
    .locals 6

    sget-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;->i()Lcom/lemon/lv/database/dao/AITranslatorDao;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/lemon/lv/database/dao/AITranslatorDao;->c(J)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v5, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->d:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/entity/AITranslatorEntity;

    new-instance v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;-><init>(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    sget-object v1, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->e:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->f:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->o:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    goto :goto_2

    :pswitch_1
    sget-object v1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->p:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    goto :goto_2

    :pswitch_2
    sget-object v1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->q:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    goto :goto_2

    :pswitch_3
    sget-object v1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->r:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    goto :goto_2

    :pswitch_4
    sget-object v1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->s:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    :goto_2
    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->b:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    invoke-virtual {v0, v2, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->j(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->e:Lkotlinx/coroutines/Job;

    iput-boolean v4, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->f:Z

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->d:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
