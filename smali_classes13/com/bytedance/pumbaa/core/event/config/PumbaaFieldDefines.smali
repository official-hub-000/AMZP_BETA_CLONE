.class public final Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;

    new-instance v2, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines$pipelineFieldDefineProvider$1;

    invoke-direct {v2}, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines$pipelineFieldDefineProvider$1;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;->b:Ljava/util/Map;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/config/FieldDefine;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;->b:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_0
    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;->query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;->query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    monitor-enter v5

    :try_start_0
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_0

    :cond_5
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;

    sget-object v2, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;->b:Ljava/util/Map;

    invoke-interface {v3}, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;->triggerBiz()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HostApp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;->c:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
