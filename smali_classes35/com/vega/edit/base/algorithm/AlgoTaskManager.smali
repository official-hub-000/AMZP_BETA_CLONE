.class public final Lcom/vega/edit/base/algorithm/AlgoTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/AlgoTaskManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
            ">;>;"
        }
    .end annotation
.end field

.field public static f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AlgorithmTaskType;",
            ">;"
        }
    .end annotation
.end field

.field public static n:I

.field public static o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/algorithm/SilentTypeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AlgorithmTaskType;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/algorithm/OnAlgoTaskUpdate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->c:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->d:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Lcom/vega/edit/base/algorithm/AlgoTaskManagerHelper;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManagerHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->A:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->s:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->z:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    sput-object v3, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->m:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->q:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->r:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManagerHelper;->b:Ljava/util/List;

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->s:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->t:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 5

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->d:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->d:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->d:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static d(Ljava/util/List;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->d:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static e(Ljava/util/List;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->d:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static f()Z
    .locals 6

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->d:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    iget-object v0, v3, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->m:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->s:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->A:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->w:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->M:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v2, v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    sget-object v3, Lcom/vega/edit/base/utils/AlgoTaskReporter;->a:Lcom/vega/edit/base/utils/AlgoTaskReporter;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/vega/edit/base/utils/AlgoTaskReporter;->c(Ljava/util/List;Z)V

    return v4
.end method

.method public static g(Lcom/vega/middlebridge/swig/AlgorithmTaskState;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 v1, 0x5

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static h(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->r:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->t:Ljava/util/Map;

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->q:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public static i(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->d:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static j(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    invoke-static {p0, p1, p2, v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->b(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic k(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p2, p1, p0}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->j(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object p0

    return-object p0
.end method

.method public static varargs l(Ljava/lang/String;[Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/SilentTypeInfo;
    .locals 3

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->r:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/SilentTypeInfo;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/vega/edit/base/algorithm/SilentTypeInfo;->b:Z

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/base/algorithm/SilentTypeInfo;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static m(Lcom/vega/container/session/core/ISession;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->t:Ljava/util/Map;

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager$init$infoUpdater$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/algorithm/AlgoTaskManager$init$infoUpdater$1$1;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lcom/vega/edit/base/algorithm/OnAlgoTaskUpdate;

    new-instance v2, LX/1Kj;

    invoke-direct {v2, p1, p0, v0}, LX/1Kj;-><init>(ZLcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/OnAlgoTaskUpdate;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RegisterAlgorithmTaskListenerReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RegisterAlgorithmTaskListenerReqStruct;-><init>()V

    invoke-static {v1, v0, v2}, Lcom/vega/middlebridge/client/AlgorithmClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterAlgorithmTaskListenerReqStruct;LX/1Kj;)V

    return-void
.end method

.method public static n(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->b()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->g()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v0, v3, v2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->f()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v5, v3}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->l(Ljava/lang/String;[Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/SilentTypeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static o(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)V
    .locals 6

    sget-object v5, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    invoke-static {p0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->a(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v0

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    if-eqz v4, :cond_0

    invoke-static {p0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->c(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a(Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;ZLjava/lang/Integer;I)Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->a(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static p(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;Z)V
    .locals 14

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const/16 v4, 0xa

    if-eqz v0, :cond_7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_6

    const/4 v8, 0x1

    :goto_3
    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->c:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    iget-wide v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->averageOfDouble(Ljava/lang/Iterable;)D

    move-result-wide v9

    goto :goto_2

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->m:Ljava/util/List;

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sput v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->n:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v13, v0

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->g:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v0, v9

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->p:Landroidx/lifecycle/MutableLiveData;

    if-nez v8, :cond_c

    if-eqz v5, :cond_e

    :cond_c
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_16

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->d:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->e()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    move-wide v11, v9

    goto :goto_b

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    :goto_b
    sget-object v2, Lcom/vega/edit/base/utils/AlgoTaskReporter;->a:Lcom/vega/edit/base/utils/AlgoTaskReporter;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->g()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v9

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->e()Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    iget-wide v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->averageOfDouble(Ljava/lang/Iterable;)D

    move-result-wide v11

    goto :goto_a

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/base/utils/AlgoTaskReporter;->d(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DILjava/util/List;)V

    :cond_16
    return-void
.end method

.method public static q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z
    .locals 24

    const-string v6, ""

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v5, "AlgoTaskManager"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "publishAiTextFailedVisibleTask skipped, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->t:Ljava/util/Map;

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    new-instance v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_group_id_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->L:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    const/16 v2, 0x13b7

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_type_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;I)V

    invoke-static {v3}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->e(Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->a:I

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_priority_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    const/4 v2, 0x5

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_state_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;I)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_progress_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;D)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_algorithm_id_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_task_id_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->c(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v11

    invoke-static {v4}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->a(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    if-nez v8, :cond_2

    :cond_1
    new-instance v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->c()Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->g()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_subType_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_algorithm_id_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_task_id_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->f()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6, v11}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    move-object/from16 v19, v13

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v12

    move-object v15, v8

    invoke-direct/range {v15 .. v23}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Landroidx/lifecycle/MutableLiveData;)V

    :cond_2
    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v11}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-direct {v1, v8, v11, v0, v2}, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;-><init>(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;ZLjava/lang/Integer;)V

    invoke-virtual {v9, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->d:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager$publishAiTextFailedVisibleTask$1;

    invoke-direct {v0, v10}, Lcom/vega/edit/base/algorithm/AlgoTaskManager$publishAiTextFailedVisibleTask$1;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager$publishAiTextFailedVisibleTask$2;

    invoke-direct {v0, v10}, Lcom/vega/edit/base/algorithm/AlgoTaskManager$publishAiTextFailedVisibleTask$2;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->o(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->p(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;Z)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "publishAiTextFailedVisibleTask success, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasInfoUpdater="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static r(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    invoke-static {p2, p1, v0, v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->b(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->r:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/SilentTypeInfo;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/SilentTypeInfo;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v0, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/algorithm/SilentTypeInfo;

    if-eqz v4, :cond_7

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-object v0, v4, Lcom/vega/edit/base/algorithm/SilentTypeInfo;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_2

    move-object v8, v2

    :cond_3
    check-cast v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    if-eqz v8, :cond_7

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->t:Ljava/util/Map;

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/algorithm/OnAlgoTaskUpdate;

    if-eqz v5, :cond_7

    new-instance v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;-><init>()V

    iget-object v2, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_group_id_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_type_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;I)V

    iget-object v2, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_subType_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_priority_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;I)V

    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_triggerType_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;I)V

    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->b:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    :cond_5
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_state_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;I)V

    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_9

    iget-wide v6, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->c:J

    :goto_0
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, v4, v6, v7}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_in_queue_time_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;J)V

    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v0, :cond_6

    iget-wide v2, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d:J

    :cond_6
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_in_queue_time_ms_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;J)V

    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v0, :cond_8

    iget-wide v2, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    :goto_1
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_progress_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->e()Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    const-string v0, "removeSilent"

    invoke-interface {v5, v4, v0}, Lcom/vega/edit/base/algorithm/OnAlgoTaskUpdate;->a(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_9
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public static t(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "group_id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->g()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",subType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_subType_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",algorithm_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_algorithm_id_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",task_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_task_id_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->e()Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
